.class public final Lcom/novaeditor/model/shatter/SimSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/shatter/SimSh$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/shatter/SimSh$Companion;

.field private static final EIXOS:[I

.field private static final UM_D:D = 1.52587890625E-5

.field private static final UM_F:F = 1.5258789E-5f


# instance fields
.field private aleat:F

.field private final alt88:D

.field private final asp90:D

.field private centro:I

.field private final dq:[F

.field private eixo:I

.field private final eixoZ:[F

.field private final est:[F

.field private ext:F

.field private final fIntens:[F

.field private final fPos:[F

.field private final fRaio:[F

.field private final fVel:[F

.field private final flags:[I

.field private final giro:[F

.field private final grav:[F

.field private inverter:Z

.field private final larg80:D

.field private limiarAnt:F

.field private final lista:[F

.field private final livres:[B

.field private final mA:[F

.field private final mB:[F

.field private final mR:[F

.field private massaVar:F

.field private final n:I

.field private nLista:I

.field private final novaPos:[F

.field private final novoRaio:[F

.field private final pc:Lcom/novaeditor/model/shatter/PecasSh;

.field private final q:Lcom/novaeditor/model/shatter/QuadroSh;

.field private quadro:I

.field private rotacao:F

.field private semente:I

.field private sobra:F

.field private temSobra:Z

.field private ultimos:Lcom/novaeditor/model/carddance/ValoresCd;

.field private visc:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/SimSh$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/SimSh;->Companion:Lcom/novaeditor/model/shatter/SimSh$Companion;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/novaeditor/model/shatter/SimSh;->EIXOS:[I

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x0
        0x7
        0x0
        0x1
        0x2
        0x4
        0x3
        0x5
        0x6
        0x0
    .end array-data
.end method

.method public constructor <init>(Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/QuadroSh;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/shatter/SimSh;->q:Lcom/novaeditor/model/shatter/QuadroSh;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/PecasSh;->getNPecas()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/novaeditor/model/shatter/SimSh;->n:I

    .line 19
    .line 20
    mul-int/lit8 v1, v0, 0xe

    .line 21
    .line 22
    new-array v1, v1, [F

    .line 23
    .line 24
    iput-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 25
    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/PecasSh;->getLivres()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v1, v0

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/novaeditor/model/shatter/SimSh;->livres:[B

    .line 40
    .line 41
    const/16 v0, 0x64

    .line 42
    .line 43
    iput v0, p0, Lcom/novaeditor/model/shatter/SimSh;->semente:I

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    new-array v1, v0, [F

    .line 47
    .line 48
    iput-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->grav:[F

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    new-array v2, v1, [F

    .line 52
    .line 53
    iput-object v2, p0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    new-array v3, v2, [F

    .line 57
    .line 58
    iput-object v3, p0, Lcom/novaeditor/model/shatter/SimSh;->fRaio:[F

    .line 59
    .line 60
    new-array v3, v2, [F

    .line 61
    .line 62
    iput-object v3, p0, Lcom/novaeditor/model/shatter/SimSh;->fIntens:[F

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getDsxN()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-double v3, v3

    .line 69
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getDsxD()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-double v5, v5

    .line 74
    div-double/2addr v3, v5

    .line 75
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getLargura()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    int-to-double v5, v5

    .line 80
    mul-double/2addr v3, v5

    .line 81
    iput-wide v3, p0, Lcom/novaeditor/model/shatter/SimSh;->larg80:D

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getDsyN()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-double v3, v3

    .line 88
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getDsyD()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-double v5, v5

    .line 93
    div-double/2addr v3, v5

    .line 94
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getAltura()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    int-to-double v5, v5

    .line 99
    mul-double/2addr v3, v5

    .line 100
    iput-wide v3, p0, Lcom/novaeditor/model/shatter/SimSh;->alt88:D

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getAltura()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-double v3, v3

    .line 107
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getParN()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getLargura()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    mul-int/2addr v6, v5

    .line 116
    int-to-double v5, v6

    .line 117
    invoke-virtual {p2}, Lcom/novaeditor/model/shatter/QuadroSh;->getParD()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-double v7, p2

    .line 122
    div-double/2addr v5, v7

    .line 123
    div-double/2addr v3, v5

    .line 124
    iput-wide v3, p0, Lcom/novaeditor/model/shatter/SimSh;->asp90:D

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/model/shatter/PecasSh;->getMaxCont()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    mul-int/2addr p1, v2

    .line 131
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    const/16 p2, 0x9

    .line 134
    .line 135
    mul-int/2addr p1, p2

    .line 136
    add-int/2addr p1, p2

    .line 137
    new-array p1, p1, [F

    .line 138
    .line 139
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->lista:[F

    .line 140
    .line 141
    new-array p1, p2, [F

    .line 142
    .line 143
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->mR:[F

    .line 144
    .line 145
    new-array p1, p2, [F

    .line 146
    .line 147
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->mA:[F

    .line 148
    .line 149
    new-array p1, p2, [F

    .line 150
    .line 151
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->mB:[F

    .line 152
    .line 153
    const/4 p1, 0x4

    .line 154
    new-array p1, p1, [F

    .line 155
    .line 156
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->dq:[F

    .line 157
    .line 158
    new-array p1, v0, [F

    .line 159
    .line 160
    fill-array-data p1, :array_0

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->eixoZ:[F

    .line 164
    .line 165
    new-array p1, v0, [F

    .line 166
    .line 167
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->giro:[F

    .line 168
    .line 169
    new-array p1, v1, [F

    .line 170
    .line 171
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->novaPos:[F

    .line 172
    .line 173
    new-array p1, v2, [F

    .line 174
    .line 175
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->novoRaio:[F

    .line 176
    .line 177
    new-array p1, v1, [F

    .line 178
    .line 179
    iput-object p1, p0, Lcom/novaeditor/model/shatter/SimSh;->fVel:[F

    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final derivada(II)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 4
    .line 5
    add-int/lit8 v6, p2, 0x6

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    aget v1, v2, v6

    .line 9
    .line 10
    add-int/lit8 v7, p2, 0x7

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    aget v2, v3, v7

    .line 14
    .line 15
    add-int/lit8 v8, p2, 0x8

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    aget v3, v4, v8

    .line 19
    .line 20
    add-int/lit8 v9, p2, 0x9

    .line 21
    .line 22
    aget v4, v4, v9

    .line 23
    .line 24
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->mR:[F

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/shatter/SimSh;->matriz(FFFF[F)V

    .line 27
    .line 28
    .line 29
    iget v1, v0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 30
    .line 31
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/novaeditor/model/shatter/PecasSh;->getM7()[F

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aget v2, v2, p1

    .line 38
    .line 39
    neg-float v2, v2

    .line 40
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/PecasSh;->getM5()[F

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aget v3, v3, p1

    .line 47
    .line 48
    mul-float/2addr v3, v1

    .line 49
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/PecasSh;->getM6()[F

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aget v4, v4, p1

    .line 56
    .line 57
    mul-float/2addr v4, v1

    .line 58
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/PecasSh;->getArea()[F

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aget v5, v5, p1

    .line 65
    .line 66
    mul-float/2addr v5, v1

    .line 67
    mul-float/2addr v5, v1

    .line 68
    mul-float/2addr v5, v1

    .line 69
    const/high16 v1, 0x41400000    # 12.0f

    .line 70
    .line 71
    div-float/2addr v5, v1

    .line 72
    add-float v1, v5, v3

    .line 73
    .line 74
    add-float/2addr v5, v4

    .line 75
    add-float/2addr v4, v3

    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    div-float v4, v3, v4

    .line 79
    .line 80
    mul-float v10, v1, v5

    .line 81
    .line 82
    mul-float v11, v2, v2

    .line 83
    .line 84
    sub-float/2addr v10, v11

    .line 85
    div-float/2addr v3, v10

    .line 86
    mul-float/2addr v1, v3

    .line 87
    mul-float/2addr v5, v3

    .line 88
    neg-float v3, v3

    .line 89
    mul-float/2addr v3, v2

    .line 90
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->mA:[F

    .line 91
    .line 92
    iget-object v10, v0, Lcom/novaeditor/model/shatter/SimSh;->mR:[F

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    aget v12, v10, v11

    .line 96
    .line 97
    aput v12, v2, v11

    .line 98
    .line 99
    const/4 v12, 0x3

    .line 100
    aget v13, v10, v12

    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    aput v13, v2, v14

    .line 104
    .line 105
    const/4 v13, 0x6

    .line 106
    aget v15, v10, v13

    .line 107
    .line 108
    const/16 v16, 0x2

    .line 109
    .line 110
    aput v15, v2, v16

    .line 111
    .line 112
    aget v15, v10, v14

    .line 113
    .line 114
    aput v15, v2, v12

    .line 115
    .line 116
    const/4 v15, 0x4

    .line 117
    aget v17, v10, v15

    .line 118
    .line 119
    aput v17, v2, v15

    .line 120
    .line 121
    const/16 v17, 0x7

    .line 122
    .line 123
    aget v18, v10, v17

    .line 124
    .line 125
    const/16 v19, 0x5

    .line 126
    .line 127
    aput v18, v2, v19

    .line 128
    .line 129
    aget v18, v10, v16

    .line 130
    .line 131
    aput v18, v2, v13

    .line 132
    .line 133
    aget v18, v10, v19

    .line 134
    .line 135
    aput v18, v2, v17

    .line 136
    .line 137
    const/16 v18, 0x8

    .line 138
    .line 139
    aget v10, v10, v18

    .line 140
    .line 141
    aput v10, v2, v18

    .line 142
    .line 143
    iget-object v10, v0, Lcom/novaeditor/model/shatter/SimSh;->mB:[F

    .line 144
    .line 145
    aput v1, v10, v11

    .line 146
    .line 147
    aput v3, v10, v14

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    aput v1, v10, v16

    .line 151
    .line 152
    aput v3, v10, v12

    .line 153
    .line 154
    aput v5, v10, v15

    .line 155
    .line 156
    aput v1, v10, v19

    .line 157
    .line 158
    aput v1, v10, v13

    .line 159
    .line 160
    aput v1, v10, v17

    .line 161
    .line 162
    aput v4, v10, v18

    .line 163
    .line 164
    invoke-direct {v0, v2, v10}, Lcom/novaeditor/model/shatter/SimSh;->mul3([F[F)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->mA:[F

    .line 168
    .line 169
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->mR:[F

    .line 170
    .line 171
    invoke-direct {v0, v2, v3}, Lcom/novaeditor/model/shatter/SimSh;->mul3([F[F)V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 175
    .line 176
    add-int/lit8 v3, p2, 0xa

    .line 177
    .line 178
    aget v3, v2, v3

    .line 179
    .line 180
    add-int/lit8 v4, p2, 0xb

    .line 181
    .line 182
    aget v4, v2, v4

    .line 183
    .line 184
    add-int/lit8 v5, p2, 0xc

    .line 185
    .line 186
    aget v5, v2, v5

    .line 187
    .line 188
    iget-object v10, v0, Lcom/novaeditor/model/shatter/SimSh;->mA:[F

    .line 189
    .line 190
    aget v20, v10, v11

    .line 191
    .line 192
    mul-float v20, v20, v3

    .line 193
    .line 194
    aget v21, v10, v14

    .line 195
    .line 196
    mul-float v21, v21, v4

    .line 197
    .line 198
    move/from16 p1, v1

    .line 199
    .line 200
    add-float v1, v21, v20

    .line 201
    .line 202
    move/from16 v20, v11

    .line 203
    .line 204
    aget v11, v10, v16

    .line 205
    .line 206
    move/from16 v21, v12

    .line 207
    .line 208
    const/high16 v12, 0x3f000000    # 0.5f

    .line 209
    .line 210
    invoke-static {v5, v11, v1, v12}, Ldv;->z(FFFF)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    aget v11, v10, v21

    .line 215
    .line 216
    mul-float/2addr v11, v3

    .line 217
    aget v15, v10, v15

    .line 218
    .line 219
    mul-float/2addr v15, v4

    .line 220
    add-float/2addr v15, v11

    .line 221
    aget v11, v10, v19

    .line 222
    .line 223
    invoke-static {v5, v11, v15, v12}, Ldv;->z(FFFF)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    aget v13, v10, v13

    .line 228
    .line 229
    mul-float/2addr v3, v13

    .line 230
    aget v13, v10, v17

    .line 231
    .line 232
    mul-float/2addr v4, v13

    .line 233
    add-float/2addr v4, v3

    .line 234
    aget v3, v10, v18

    .line 235
    .line 236
    invoke-static {v5, v3, v4, v12}, Ldv;->z(FFFF)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    aget v4, v2, v6

    .line 241
    .line 242
    aget v5, v2, v7

    .line 243
    .line 244
    aget v6, v2, v8

    .line 245
    .line 246
    aget v2, v2, v9

    .line 247
    .line 248
    iget-object v0, v0, Lcom/novaeditor/model/shatter/SimSh;->dq:[F

    .line 249
    .line 250
    mul-float v7, v4, p1

    .line 251
    .line 252
    mul-float v8, v6, v11

    .line 253
    .line 254
    mul-float v9, v5, v1

    .line 255
    .line 256
    add-float/2addr v9, v8

    .line 257
    invoke-static {v2, v3, v9, v7}, Lc62;->b(FFFF)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    aput v7, v0, v20

    .line 262
    .line 263
    mul-float v7, v4, v1

    .line 264
    .line 265
    mul-float v8, v5, p1

    .line 266
    .line 267
    add-float/2addr v8, v7

    .line 268
    mul-float v7, v2, v11

    .line 269
    .line 270
    add-float/2addr v7, v8

    .line 271
    mul-float v8, v6, v3

    .line 272
    .line 273
    sub-float/2addr v7, v8

    .line 274
    aput v7, v0, v14

    .line 275
    .line 276
    mul-float v7, v4, v11

    .line 277
    .line 278
    mul-float v8, v6, p1

    .line 279
    .line 280
    add-float/2addr v8, v7

    .line 281
    mul-float v7, v5, v3

    .line 282
    .line 283
    add-float/2addr v7, v8

    .line 284
    mul-float v8, v2, v1

    .line 285
    .line 286
    sub-float/2addr v7, v8

    .line 287
    aput v7, v0, v16

    .line 288
    .line 289
    mul-float/2addr v4, v3

    .line 290
    mul-float v2, v2, p1

    .line 291
    .line 292
    add-float/2addr v2, v4

    .line 293
    mul-float/2addr v6, v1

    .line 294
    add-float/2addr v6, v2

    .line 295
    mul-float/2addr v5, v11

    .line 296
    sub-float/2addr v6, v5

    .line 297
    aput v6, v0, v21

    .line 298
    .line 299
    return-void
.end method

.method private final forcas(Lcom/novaeditor/model/carddance/ValoresCd;[F[F)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/shatter/IdxSh;->INSTANCE:Lcom/novaeditor/model/shatter/IdxSh;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/shatter/IdxSh;->forcaPos(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    aget v4, v4, v3

    .line 16
    .line 17
    int-to-double v4, v4

    .line 18
    const-wide/high16 v6, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 19
    .line 20
    mul-double/2addr v4, v6

    .line 21
    double-to-float v4, v4

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aget v3, v5, v3

    .line 27
    .line 28
    int-to-double v8, v3

    .line 29
    mul-double/2addr v8, v6

    .line 30
    double-to-float v3, v8

    .line 31
    mul-int/lit8 v5, v0, 0x3

    .line 32
    .line 33
    float-to-double v6, v4

    .line 34
    iget-wide v8, p0, Lcom/novaeditor/model/shatter/SimSh;->larg80:D

    .line 35
    .line 36
    div-double/2addr v6, v8

    .line 37
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 38
    .line 39
    sub-double/2addr v6, v8

    .line 40
    double-to-float v4, v6

    .line 41
    aput v4, p2, v5

    .line 42
    .line 43
    float-to-double v3, v3

    .line 44
    iget-wide v6, p0, Lcom/novaeditor/model/shatter/SimSh;->alt88:D

    .line 45
    .line 46
    div-double/2addr v3, v6

    .line 47
    sub-double/2addr v3, v8

    .line 48
    add-int/lit8 v6, v5, 0x1

    .line 49
    .line 50
    neg-double v3, v3

    .line 51
    iget-wide v7, p0, Lcom/novaeditor/model/shatter/SimSh;->asp90:D

    .line 52
    .line 53
    mul-double/2addr v3, v7

    .line 54
    double-to-float v3, v3

    .line 55
    aput v3, p2, v6

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/shatter/IdxSh;->forcaProf(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    float-to-double v3, v3

    .line 66
    add-int/2addr v5, v1

    .line 67
    neg-double v3, v3

    .line 68
    double-to-float v1, v3

    .line 69
    aput v1, p2, v5

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/shatter/IdxSh;->forcaRaio(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aput v1, p3, v0

    .line 80
    .line 81
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-void
.end method

.method private final fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    const/high16 p1, 0x37800000

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0
.end method

.method private final gauss(FF)F
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/shatter/SimSh;->temSobra:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/novaeditor/model/shatter/SimSh;->semente:I

    .line 6
    .line 7
    :goto_0
    const v1, 0x19660d

    .line 8
    .line 9
    .line 10
    mul-int/2addr v0, v1

    .line 11
    const v2, 0x3c6ef35f

    .line 12
    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v1, v0

    .line 16
    add-int/2addr v1, v2

    .line 17
    int-to-long v2, v0

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    long-to-float v0, v2

    .line 25
    const/high16 v2, 0x30000000

    .line 26
    .line 27
    mul-float/2addr v0, v2

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr v0, v3

    .line 31
    int-to-long v6, v1

    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-float v4, v4

    .line 34
    mul-float/2addr v4, v2

    .line 35
    sub-float/2addr v4, v3

    .line 36
    mul-float v2, v4, v4

    .line 37
    .line 38
    mul-float v5, v0, v0

    .line 39
    .line 40
    add-float/2addr v5, v2

    .line 41
    cmpg-float v2, v3, v5

    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    cmpg-float v2, v5, v2

    .line 47
    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iput v1, p0, Lcom/novaeditor/model/shatter/SimSh;->semente:I

    .line 52
    .line 53
    sget-object v1, Lcom/novaeditor/model/shatter/MatCrtSh;->INSTANCE:Lcom/novaeditor/model/shatter/MatCrtSh;

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/shatter/MatCrtSh;->logf(F)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, -0x40000000    # -2.0f

    .line 60
    .line 61
    mul-float/2addr v1, v2

    .line 62
    div-float/2addr v1, v5

    .line 63
    float-to-double v1, v1

    .line 64
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    double-to-float v1, v1

    .line 69
    mul-float/2addr v4, v1

    .line 70
    mul-float/2addr v1, v0

    .line 71
    iput v1, p0, Lcom/novaeditor/model/shatter/SimSh;->sobra:F

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/novaeditor/model/shatter/SimSh;->temSobra:Z

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :goto_1
    move v0, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget v4, p0, Lcom/novaeditor/model/shatter/SimSh;->sobra:F

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p0, Lcom/novaeditor/model/shatter/SimSh;->temSobra:Z

    .line 83
    .line 84
    :goto_2
    mul-float/2addr v4, p2

    .line 85
    add-float/2addr v4, p1

    .line 86
    return v4
.end method

.method private final girar(FFFF[F[F)V
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p5, p0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    aget v2, p5, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aget p5, p5, v3

    .line 9
    .line 10
    add-float v4, p1, p1

    .line 11
    .line 12
    mul-float/2addr p1, p1

    .line 13
    mul-float v5, p2, p2

    .line 14
    .line 15
    mul-float v6, p3, p3

    .line 16
    .line 17
    add-float/2addr v6, v5

    .line 18
    invoke-static {p4, p4, v6, p1}, Lc62;->b(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    mul-float v5, v0, p2

    .line 23
    .line 24
    mul-float v6, p5, p3

    .line 25
    .line 26
    add-float/2addr v6, v5

    .line 27
    mul-float v5, v2, p4

    .line 28
    .line 29
    add-float/2addr v5, v6

    .line 30
    add-float/2addr v5, v5

    .line 31
    mul-float v6, v2, p3

    .line 32
    .line 33
    invoke-static {p5, p4, v6, v4}, Lrt8;->b(FFFF)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    mul-float v7, v0, p1

    .line 38
    .line 39
    add-float/2addr v7, v6

    .line 40
    mul-float v6, p2, v5

    .line 41
    .line 42
    add-float/2addr v6, v7

    .line 43
    aput v6, p6, p0

    .line 44
    .line 45
    mul-float p0, p5, p2

    .line 46
    .line 47
    invoke-static {v0, p3, p0, v4}, Lrt8;->b(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    mul-float v6, v2, p1

    .line 52
    .line 53
    add-float/2addr v6, p0

    .line 54
    mul-float p0, p4, v5

    .line 55
    .line 56
    add-float/2addr p0, v6

    .line 57
    aput p0, p6, v1

    .line 58
    .line 59
    mul-float/2addr v0, p4

    .line 60
    invoke-static {v2, p2, v0, v4}, Lrt8;->b(FFFF)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    mul-float/2addr p5, p1

    .line 65
    add-float/2addr p5, p0

    .line 66
    mul-float/2addr p3, v5

    .line 67
    add-float/2addr p3, p5

    .line 68
    aput p3, p6, v3

    .line 69
    .line 70
    return-void
.end method

.method private final igual(Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/carddance/ValoresCd;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([I[I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private final impulso(IIFIFI[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    iget v2, v0, Lcom/novaeditor/model/shatter/SimSh;->centro:I

    .line 8
    .line 9
    mul-int/lit8 v2, v2, 0x9

    .line 10
    .line 11
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->lista:[F

    .line 12
    .line 13
    add-int/lit8 v4, v2, 0x3

    .line 14
    .line 15
    aget v4, v3, v4

    .line 16
    .line 17
    add-int/lit8 v5, v2, 0x4

    .line 18
    .line 19
    aget v5, v3, v5

    .line 20
    .line 21
    add-int/lit8 v6, v2, 0x5

    .line 22
    .line 23
    aget v6, v3, v6

    .line 24
    .line 25
    aget v8, v3, v2

    .line 26
    .line 27
    add-int/lit8 v9, v2, 0x1

    .line 28
    .line 29
    aget v9, v3, v9

    .line 30
    .line 31
    const/4 v10, 0x2

    .line 32
    add-int/2addr v2, v10

    .line 33
    aget v2, v3, v2

    .line 34
    .line 35
    mul-int/lit8 v3, p6, 0x3

    .line 36
    .line 37
    aget v11, p7, v3

    .line 38
    .line 39
    add-int/lit8 v12, v3, 0x1

    .line 40
    .line 41
    aget v13, p7, v12

    .line 42
    .line 43
    iget-object v14, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 44
    .line 45
    aget v15, v14, v3

    .line 46
    .line 47
    aget v12, v14, v12

    .line 48
    .line 49
    add-int/2addr v3, v10

    .line 50
    aget v16, p7, v3

    .line 51
    .line 52
    mul-float v16, v16, v1

    .line 53
    .line 54
    aget v3, v14, v3

    .line 55
    .line 56
    add-float v16, v16, v3

    .line 57
    .line 58
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 59
    .line 60
    aget v3, v3, p1

    .line 61
    .line 62
    const/16 v17, 0x1

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/PecasSh;->getPCont()[I

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    aget v3, v3, p1

    .line 73
    .line 74
    move/from16 p4, v10

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    :goto_0
    if-ge v10, v3, :cond_0

    .line 78
    .line 79
    const/16 p7, 0x0

    .line 80
    .line 81
    iget-object v14, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 82
    .line 83
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/PecasSh;->getFeA()[I

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    move/from16 v18, v2

    .line 88
    .line 89
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/novaeditor/model/shatter/PecasSh;->getPIni()[I

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    aget v2, v2, p1

    .line 96
    .line 97
    add-int/2addr v2, v10

    .line 98
    aget v2, v14, v2

    .line 99
    .line 100
    ushr-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    iget-object v14, v0, Lcom/novaeditor/model/shatter/SimSh;->livres:[B

    .line 103
    .line 104
    aget-byte v19, v14, v2

    .line 105
    .line 106
    move/from16 v20, v2

    .line 107
    .line 108
    add-int/lit8 v2, v19, 0x1

    .line 109
    .line 110
    int-to-byte v2, v2

    .line 111
    aput-byte v2, v14, v20

    .line 112
    .line 113
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    move/from16 v2, v18

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    :goto_1
    move/from16 v18, v2

    .line 119
    .line 120
    const/16 p7, 0x0

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    move/from16 p4, v10

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :goto_2
    mul-float v2, v1, v4

    .line 127
    .line 128
    add-float/2addr v2, v8

    .line 129
    invoke-static {v1, v11, v15, v2}, Lc62;->b(FFFF)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    mul-float v3, v1, v5

    .line 134
    .line 135
    add-float/2addr v3, v9

    .line 136
    invoke-static {v1, v13, v12, v3}, Lc62;->b(FFFF)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    mul-float/2addr v1, v6

    .line 141
    add-float v1, v1, v18

    .line 142
    .line 143
    sub-float v1, v1, v16

    .line 144
    .line 145
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 146
    .line 147
    aget v5, v4, p1

    .line 148
    .line 149
    and-int/lit8 v6, p6, 0x1f

    .line 150
    .line 151
    shl-int v6, v17, v6

    .line 152
    .line 153
    or-int/2addr v5, v6

    .line 154
    aput v5, v4, p1

    .line 155
    .line 156
    mul-float v4, v3, v3

    .line 157
    .line 158
    mul-float v5, v2, v2

    .line 159
    .line 160
    add-float/2addr v5, v4

    .line 161
    mul-float v4, v1, v1

    .line 162
    .line 163
    add-float/2addr v4, v5

    .line 164
    float-to-double v4, v4

    .line 165
    const-wide v8, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    cmpg-double v6, v8, v4

    .line 171
    .line 172
    if-gez v6, :cond_6

    .line 173
    .line 174
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->fIntens:[F

    .line 175
    .line 176
    aget v6, v6, p6

    .line 177
    .line 178
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    double-to-float v4, v4

    .line 183
    const/high16 v10, 0x3f800000    # 1.0f

    .line 184
    .line 185
    div-float v4, v10, v4

    .line 186
    .line 187
    mul-float v11, v2, v4

    .line 188
    .line 189
    mul-float v12, v1, v4

    .line 190
    .line 191
    mul-float v13, v3, v4

    .line 192
    .line 193
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 194
    .line 195
    add-int/lit8 v2, p2, 0x3

    .line 196
    .line 197
    mul-float v3, v11, v7

    .line 198
    .line 199
    mul-float/2addr v3, v6

    .line 200
    aget v4, v1, v2

    .line 201
    .line 202
    add-float/2addr v3, v4

    .line 203
    aput v3, v1, v2

    .line 204
    .line 205
    add-int/lit8 v3, p2, 0x4

    .line 206
    .line 207
    mul-float v4, v13, v7

    .line 208
    .line 209
    mul-float/2addr v4, v6

    .line 210
    aget v5, v1, v3

    .line 211
    .line 212
    add-float/2addr v4, v5

    .line 213
    aput v4, v1, v3

    .line 214
    .line 215
    add-int/lit8 v4, p2, 0x5

    .line 216
    .line 217
    mul-float v5, v12, v7

    .line 218
    .line 219
    mul-float/2addr v5, v6

    .line 220
    aget v6, v1, v4

    .line 221
    .line 222
    add-float/2addr v5, v6

    .line 223
    aput v5, v1, v4

    .line 224
    .line 225
    iget v1, v0, Lcom/novaeditor/model/shatter/SimSh;->aleat:F

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    invoke-direct {v0, v14, v1}, Lcom/novaeditor/model/shatter/SimSh;->gauss(FF)F

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 233
    .line 234
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->fIntens:[F

    .line 235
    .line 236
    aget v6, v6, p6

    .line 237
    .line 238
    mul-float/2addr v6, v7

    .line 239
    mul-float/2addr v6, v1

    .line 240
    aget v1, v5, v2

    .line 241
    .line 242
    add-float/2addr v6, v1

    .line 243
    aput v6, v5, v2

    .line 244
    .line 245
    iget v1, v0, Lcom/novaeditor/model/shatter/SimSh;->aleat:F

    .line 246
    .line 247
    invoke-direct {v0, v14, v1}, Lcom/novaeditor/model/shatter/SimSh;->gauss(FF)F

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 252
    .line 253
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->fIntens:[F

    .line 254
    .line 255
    aget v5, v5, p6

    .line 256
    .line 257
    mul-float/2addr v5, v7

    .line 258
    mul-float/2addr v5, v1

    .line 259
    aget v1, v2, v3

    .line 260
    .line 261
    add-float/2addr v5, v1

    .line 262
    aput v5, v2, v3

    .line 263
    .line 264
    iget v1, v0, Lcom/novaeditor/model/shatter/SimSh;->aleat:F

    .line 265
    .line 266
    invoke-direct {v0, v14, v1}, Lcom/novaeditor/model/shatter/SimSh;->gauss(FF)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 271
    .line 272
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->fIntens:[F

    .line 273
    .line 274
    aget v3, v3, p6

    .line 275
    .line 276
    mul-float/2addr v3, v7

    .line 277
    mul-float/2addr v3, v1

    .line 278
    aget v1, v2, v4

    .line 279
    .line 280
    add-float/2addr v3, v1

    .line 281
    aput v3, v2, v4

    .line 282
    .line 283
    add-int/lit8 v15, p2, 0x6

    .line 284
    .line 285
    aget v1, v2, v15

    .line 286
    .line 287
    add-int/lit8 v18, p2, 0x7

    .line 288
    .line 289
    move-object v3, v2

    .line 290
    aget v2, v3, v18

    .line 291
    .line 292
    add-int/lit8 v19, p2, 0x8

    .line 293
    .line 294
    move-object v4, v3

    .line 295
    aget v3, v4, v19

    .line 296
    .line 297
    add-int/lit8 v20, p2, 0x9

    .line 298
    .line 299
    aget v4, v4, v20

    .line 300
    .line 301
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->eixoZ:[F

    .line 302
    .line 303
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->giro:[F

    .line 304
    .line 305
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/shatter/SimSh;->girar(FFFF[F[F)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->giro:[F

    .line 309
    .line 310
    aget v2, v1, p7

    .line 311
    .line 312
    aget v3, v1, v17

    .line 313
    .line 314
    aget v1, v1, p4

    .line 315
    .line 316
    mul-float v4, v3, v12

    .line 317
    .line 318
    mul-float v5, v1, v13

    .line 319
    .line 320
    sub-float/2addr v4, v5

    .line 321
    mul-float/2addr v1, v11

    .line 322
    mul-float/2addr v12, v2

    .line 323
    sub-float/2addr v1, v12

    .line 324
    mul-float/2addr v2, v13

    .line 325
    mul-float/2addr v3, v11

    .line 326
    sub-float/2addr v2, v3

    .line 327
    mul-float v3, v1, v1

    .line 328
    .line 329
    mul-float v5, v4, v4

    .line 330
    .line 331
    add-float/2addr v5, v3

    .line 332
    mul-float v3, v2, v2

    .line 333
    .line 334
    add-float/2addr v3, v5

    .line 335
    float-to-double v5, v3

    .line 336
    cmpg-double v3, v8, v5

    .line 337
    .line 338
    if-gez v3, :cond_6

    .line 339
    .line 340
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 341
    .line 342
    .line 343
    move-result-wide v5

    .line 344
    double-to-float v3, v5

    .line 345
    div-float v3, v10, v3

    .line 346
    .line 347
    iget v5, v0, Lcom/novaeditor/model/shatter/SimSh;->rotacao:F

    .line 348
    .line 349
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->fIntens:[F

    .line 350
    .line 351
    aget v6, v6, p6

    .line 352
    .line 353
    const/high16 v8, 0x42480000    # 50.0f

    .line 354
    .line 355
    invoke-static {v5, v6, v8, v7}, Lc62;->A(FFFF)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    iget v6, v0, Lcom/novaeditor/model/shatter/SimSh;->aleat:F

    .line 360
    .line 361
    invoke-direct {v0, v10, v6}, Lcom/novaeditor/model/shatter/SimSh;->gauss(FF)F

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    invoke-static {v4, v3, v5, v6}, Lc62;->A(FFFF)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-static {v1, v3, v5, v6}, Lc62;->A(FFFF)F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-static {v2, v3, v5, v6}, Lc62;->A(FFFF)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    cmpg-float v3, v14, v16

    .line 378
    .line 379
    if-gez v3, :cond_2

    .line 380
    .line 381
    neg-float v4, v4

    .line 382
    neg-float v1, v1

    .line 383
    neg-float v2, v2

    .line 384
    :cond_2
    iget v3, v0, Lcom/novaeditor/model/shatter/SimSh;->eixo:I

    .line 385
    .line 386
    and-int/lit8 v5, v3, 0x1

    .line 387
    .line 388
    if-nez v5, :cond_3

    .line 389
    .line 390
    move v6, v14

    .line 391
    goto :goto_3

    .line 392
    :cond_3
    move v6, v4

    .line 393
    :goto_3
    and-int/lit8 v4, v3, 0x2

    .line 394
    .line 395
    if-nez v4, :cond_4

    .line 396
    .line 397
    move v7, v14

    .line 398
    goto :goto_4

    .line 399
    :cond_4
    move v7, v1

    .line 400
    :goto_4
    const/4 v8, 0x4

    .line 401
    and-int/lit8 v1, v3, 0x4

    .line 402
    .line 403
    if-nez v1, :cond_5

    .line 404
    .line 405
    move v9, v14

    .line 406
    goto :goto_5

    .line 407
    :cond_5
    move v9, v2

    .line 408
    :goto_5
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 409
    .line 410
    aget v2, v1, v15

    .line 411
    .line 412
    aget v3, v1, v18

    .line 413
    .line 414
    aget v4, v1, v19

    .line 415
    .line 416
    aget v1, v1, v20

    .line 417
    .line 418
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->mR:[F

    .line 419
    .line 420
    move/from16 v21, v4

    .line 421
    .line 422
    move v4, v1

    .line 423
    move v1, v2

    .line 424
    move v2, v3

    .line 425
    move/from16 v3, v21

    .line 426
    .line 427
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/shatter/SimSh;->matriz(FFFF[F)V

    .line 428
    .line 429
    .line 430
    iget v1, v0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 431
    .line 432
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/novaeditor/model/shatter/PecasSh;->getArea()[F

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    aget v2, v2, p1

    .line 439
    .line 440
    mul-float/2addr v2, v1

    .line 441
    mul-float/2addr v2, v1

    .line 442
    mul-float/2addr v2, v1

    .line 443
    const/high16 v3, 0x41400000    # 12.0f

    .line 444
    .line 445
    div-float/2addr v2, v3

    .line 446
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->mA:[F

    .line 447
    .line 448
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->mR:[F

    .line 449
    .line 450
    aget v5, v4, p7

    .line 451
    .line 452
    aput v5, v3, p7

    .line 453
    .line 454
    aget v5, v4, v17

    .line 455
    .line 456
    aput v5, v3, v17

    .line 457
    .line 458
    aget v5, v4, p4

    .line 459
    .line 460
    aput v5, v3, p4

    .line 461
    .line 462
    const/4 v5, 0x3

    .line 463
    aget v10, v4, v5

    .line 464
    .line 465
    aput v10, v3, v5

    .line 466
    .line 467
    aget v10, v4, v8

    .line 468
    .line 469
    aput v10, v3, v8

    .line 470
    .line 471
    const/4 v10, 0x5

    .line 472
    aget v11, v4, v10

    .line 473
    .line 474
    aput v11, v3, v10

    .line 475
    .line 476
    const/4 v11, 0x6

    .line 477
    aget v12, v4, v11

    .line 478
    .line 479
    aput v12, v3, v11

    .line 480
    .line 481
    const/4 v12, 0x7

    .line 482
    aget v13, v4, v12

    .line 483
    .line 484
    aput v13, v3, v12

    .line 485
    .line 486
    const/16 v13, 0x8

    .line 487
    .line 488
    aget v4, v4, v13

    .line 489
    .line 490
    aput v4, v3, v13

    .line 491
    .line 492
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/PecasSh;->getM7()[F

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    aget v3, v3, p1

    .line 499
    .line 500
    neg-float v3, v3

    .line 501
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->mB:[F

    .line 502
    .line 503
    iget-object v15, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 504
    .line 505
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getM6()[F

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    aget v15, v15, p1

    .line 510
    .line 511
    mul-float/2addr v15, v1

    .line 512
    add-float/2addr v15, v2

    .line 513
    aput v15, v4, p7

    .line 514
    .line 515
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->mB:[F

    .line 516
    .line 517
    aput v3, v4, v17

    .line 518
    .line 519
    aput v14, v4, p4

    .line 520
    .line 521
    aput v3, v4, v5

    .line 522
    .line 523
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 524
    .line 525
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/PecasSh;->getM5()[F

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    aget v3, v3, p1

    .line 530
    .line 531
    mul-float/2addr v3, v1

    .line 532
    add-float/2addr v3, v2

    .line 533
    aput v3, v4, v8

    .line 534
    .line 535
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->mB:[F

    .line 536
    .line 537
    aput v14, v2, v10

    .line 538
    .line 539
    aput v14, v2, v11

    .line 540
    .line 541
    aput v14, v2, v12

    .line 542
    .line 543
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 544
    .line 545
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/PecasSh;->getM6()[F

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    aget v3, v3, p1

    .line 550
    .line 551
    mul-float/2addr v3, v1

    .line 552
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 553
    .line 554
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/PecasSh;->getM5()[F

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    aget v4, v4, p1

    .line 559
    .line 560
    mul-float/2addr v1, v4

    .line 561
    add-float/2addr v1, v3

    .line 562
    aput v1, v2, v13

    .line 563
    .line 564
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->mA:[F

    .line 565
    .line 566
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->mB:[F

    .line 567
    .line 568
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/shatter/SimSh;->mul3([F[F)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->mB:[F

    .line 572
    .line 573
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->mR:[F

    .line 574
    .line 575
    aget v3, v2, p7

    .line 576
    .line 577
    aput v3, v1, p7

    .line 578
    .line 579
    aget v3, v2, v5

    .line 580
    .line 581
    aput v3, v1, v17

    .line 582
    .line 583
    aget v3, v2, v11

    .line 584
    .line 585
    aput v3, v1, p4

    .line 586
    .line 587
    aget v3, v2, v17

    .line 588
    .line 589
    aput v3, v1, v5

    .line 590
    .line 591
    aget v3, v2, v8

    .line 592
    .line 593
    aput v3, v1, v8

    .line 594
    .line 595
    aget v3, v2, v12

    .line 596
    .line 597
    aput v3, v1, v10

    .line 598
    .line 599
    aget v3, v2, p4

    .line 600
    .line 601
    aput v3, v1, v11

    .line 602
    .line 603
    aget v3, v2, v10

    .line 604
    .line 605
    aput v3, v1, v12

    .line 606
    .line 607
    aget v2, v2, v13

    .line 608
    .line 609
    aput v2, v1, v13

    .line 610
    .line 611
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->mA:[F

    .line 612
    .line 613
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/shatter/SimSh;->mul3([F[F)V

    .line 614
    .line 615
    .line 616
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 617
    .line 618
    add-int/lit8 v2, p2, 0xa

    .line 619
    .line 620
    iget-object v0, v0, Lcom/novaeditor/model/shatter/SimSh;->mA:[F

    .line 621
    .line 622
    aget v3, v0, p7

    .line 623
    .line 624
    mul-float/2addr v3, v6

    .line 625
    aget v4, v0, v17

    .line 626
    .line 627
    mul-float/2addr v4, v7

    .line 628
    add-float/2addr v4, v3

    .line 629
    aget v3, v0, p4

    .line 630
    .line 631
    mul-float/2addr v3, v9

    .line 632
    add-float/2addr v3, v4

    .line 633
    aget v4, v1, v2

    .line 634
    .line 635
    add-float/2addr v3, v4

    .line 636
    aput v3, v1, v2

    .line 637
    .line 638
    add-int/lit8 v2, p2, 0xb

    .line 639
    .line 640
    aget v3, v0, v5

    .line 641
    .line 642
    mul-float/2addr v3, v6

    .line 643
    aget v4, v0, v8

    .line 644
    .line 645
    mul-float/2addr v4, v7

    .line 646
    add-float/2addr v4, v3

    .line 647
    aget v3, v0, v10

    .line 648
    .line 649
    mul-float/2addr v3, v9

    .line 650
    add-float/2addr v3, v4

    .line 651
    aget v4, v1, v2

    .line 652
    .line 653
    add-float/2addr v3, v4

    .line 654
    aput v3, v1, v2

    .line 655
    .line 656
    add-int/lit8 v2, p2, 0xc

    .line 657
    .line 658
    aget v3, v0, v11

    .line 659
    .line 660
    mul-float/2addr v3, v6

    .line 661
    aget v4, v0, v12

    .line 662
    .line 663
    mul-float/2addr v4, v7

    .line 664
    add-float/2addr v4, v3

    .line 665
    aget v0, v0, v13

    .line 666
    .line 667
    mul-float/2addr v0, v9

    .line 668
    add-float/2addr v0, v4

    .line 669
    aget v3, v1, v2

    .line 670
    .line 671
    add-float/2addr v0, v3

    .line 672
    aput v0, v1, v2

    .line 673
    .line 674
    :cond_6
    return-void
.end method

.method private final integrar(IF)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x3

    .line 4
    .line 5
    aget v2, v0, v1

    .line 6
    .line 7
    mul-float/2addr v2, p2

    .line 8
    aget v3, v0, p1

    .line 9
    .line 10
    add-float/2addr v2, v3

    .line 11
    aput v2, v0, p1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/shatter/SimSh;->dq:[F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aget v4, v2, v3

    .line 17
    .line 18
    mul-float/2addr v4, p2

    .line 19
    add-int/lit8 v5, p1, 0x6

    .line 20
    .line 21
    aget v6, v0, v5

    .line 22
    .line 23
    add-float/2addr v4, v6

    .line 24
    add-int/lit8 v6, p1, 0x2

    .line 25
    .line 26
    add-int/lit8 v7, p1, 0x5

    .line 27
    .line 28
    aget v8, v0, v7

    .line 29
    .line 30
    mul-float/2addr v8, p2

    .line 31
    aget v9, v0, v6

    .line 32
    .line 33
    add-float/2addr v8, v9

    .line 34
    aput v8, v0, v6

    .line 35
    .line 36
    add-int/lit8 v6, p1, 0x1

    .line 37
    .line 38
    add-int/lit8 v8, p1, 0x4

    .line 39
    .line 40
    aget v9, v0, v8

    .line 41
    .line 42
    mul-float/2addr v9, p2

    .line 43
    aget v10, v0, v6

    .line 44
    .line 45
    add-float/2addr v9, v10

    .line 46
    aput v9, v0, v6

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    aget v9, v2, v6

    .line 50
    .line 51
    mul-float/2addr v9, p2

    .line 52
    add-int/lit8 v10, p1, 0x7

    .line 53
    .line 54
    aget v11, v0, v10

    .line 55
    .line 56
    add-float/2addr v9, v11

    .line 57
    iget-object v11, p0, Lcom/novaeditor/model/shatter/SimSh;->grav:[F

    .line 58
    .line 59
    aget v3, v11, v3

    .line 60
    .line 61
    mul-float/2addr v3, p2

    .line 62
    aget v12, v0, v1

    .line 63
    .line 64
    add-float/2addr v3, v12

    .line 65
    aput v3, v0, v1

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aget v3, v11, v1

    .line 69
    .line 70
    mul-float/2addr v3, p2

    .line 71
    aget v12, v0, v7

    .line 72
    .line 73
    add-float/2addr v3, v12

    .line 74
    aput v3, v0, v7

    .line 75
    .line 76
    aget v1, v2, v1

    .line 77
    .line 78
    mul-float/2addr v1, p2

    .line 79
    add-int/lit8 v3, p1, 0x8

    .line 80
    .line 81
    aget v7, v0, v3

    .line 82
    .line 83
    add-float/2addr v1, v7

    .line 84
    aget v6, v11, v6

    .line 85
    .line 86
    mul-float/2addr v6, p2

    .line 87
    aget v7, v0, v8

    .line 88
    .line 89
    add-float/2addr v6, v7

    .line 90
    aput v6, v0, v8

    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    aget v2, v2, v6

    .line 94
    .line 95
    mul-float/2addr v2, p2

    .line 96
    add-int/lit8 p1, p1, 0x9

    .line 97
    .line 98
    aget p2, v0, p1

    .line 99
    .line 100
    add-float/2addr v2, p2

    .line 101
    aput v4, v0, v5

    .line 102
    .line 103
    mul-float p2, v9, v9

    .line 104
    .line 105
    mul-float v0, v4, v4

    .line 106
    .line 107
    add-float/2addr v0, p2

    .line 108
    mul-float p2, v1, v1

    .line 109
    .line 110
    add-float/2addr p2, v0

    .line 111
    mul-float v0, v2, v2

    .line 112
    .line 113
    add-float/2addr v0, p2

    .line 114
    float-to-double v6, v0

    .line 115
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    double-to-float p2, v6

    .line 120
    const/high16 v0, 0x3f800000    # 1.0f

    .line 121
    .line 122
    div-float/2addr v0, p2

    .line 123
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 124
    .line 125
    mul-float/2addr v4, v0

    .line 126
    aput v4, p0, v5

    .line 127
    .line 128
    mul-float/2addr v1, v0

    .line 129
    aput v1, p0, v3

    .line 130
    .line 131
    mul-float/2addr v9, v0

    .line 132
    aput v9, p0, v10

    .line 133
    .line 134
    mul-float/2addr v0, v2

    .line 135
    aput v0, p0, p1

    .line 136
    .line 137
    return-void
.end method

.method private final matriz(FFFF[F)V
    .locals 8

    .line 1
    add-float p0, p3, p3

    .line 2
    .line 3
    mul-float/2addr p0, p3

    .line 4
    add-float v0, p4, p4

    .line 5
    .line 6
    mul-float/2addr v0, p4

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float v2, v1, p0

    .line 10
    .line 11
    sub-float/2addr v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    aput v2, p5, v3

    .line 14
    .line 15
    mul-float v2, p2, p3

    .line 16
    .line 17
    mul-float v3, p4, p1

    .line 18
    .line 19
    sub-float v4, v2, v3

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    add-float/2addr v4, v4

    .line 23
    aput v4, p5, v5

    .line 24
    .line 25
    mul-float v4, p1, p3

    .line 26
    .line 27
    mul-float v5, p2, p4

    .line 28
    .line 29
    add-float v6, v4, v5

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    add-float/2addr v6, v6

    .line 33
    aput v6, p5, v7

    .line 34
    .line 35
    add-float/2addr v3, v2

    .line 36
    const/4 v2, 0x3

    .line 37
    add-float/2addr v3, v3

    .line 38
    aput v3, p5, v2

    .line 39
    .line 40
    add-float v2, p2, p2

    .line 41
    .line 42
    mul-float/2addr v2, p2

    .line 43
    sub-float/2addr v1, v2

    .line 44
    const/4 v2, 0x4

    .line 45
    sub-float v0, v1, v0

    .line 46
    .line 47
    aput v0, p5, v2

    .line 48
    .line 49
    mul-float/2addr p4, p3

    .line 50
    mul-float/2addr p2, p1

    .line 51
    sub-float p1, p4, p2

    .line 52
    .line 53
    const/4 p3, 0x5

    .line 54
    add-float/2addr p1, p1

    .line 55
    aput p1, p5, p3

    .line 56
    .line 57
    sub-float/2addr v5, v4

    .line 58
    const/4 p1, 0x6

    .line 59
    add-float/2addr v5, v5

    .line 60
    aput v5, p5, p1

    .line 61
    .line 62
    const/16 p1, 0x8

    .line 63
    .line 64
    sub-float/2addr v1, p0

    .line 65
    aput v1, p5, p1

    .line 66
    .line 67
    add-float/2addr p2, p4

    .line 68
    const/4 p0, 0x7

    .line 69
    add-float/2addr p2, p2

    .line 70
    aput p2, p5, p0

    .line 71
    .line 72
    return-void
.end method

.method private final mul3([F[F)V
    .locals 29

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p1, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p1, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p1, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p1, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p1, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p1, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p1, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    aget v17, p1, v16

    .line 28
    .line 29
    aget v18, p2, v0

    .line 30
    .line 31
    aget v19, p2, v2

    .line 32
    .line 33
    aget v20, p2, v4

    .line 34
    .line 35
    aget v21, p2, v6

    .line 36
    .line 37
    aget v22, p2, v8

    .line 38
    .line 39
    aget v23, p2, v10

    .line 40
    .line 41
    aget v24, p2, v12

    .line 42
    .line 43
    aget v25, p2, v14

    .line 44
    .line 45
    aget v26, p2, v16

    .line 46
    .line 47
    mul-float v27, v1, v18

    .line 48
    .line 49
    mul-float v28, v7, v19

    .line 50
    .line 51
    add-float v28, v28, v27

    .line 52
    .line 53
    mul-float v27, v13, v20

    .line 54
    .line 55
    add-float v27, v27, v28

    .line 56
    .line 57
    aput v27, p1, v0

    .line 58
    .line 59
    mul-float v0, v9, v19

    .line 60
    .line 61
    mul-float v27, v3, v18

    .line 62
    .line 63
    add-float v27, v27, v0

    .line 64
    .line 65
    mul-float v0, v15, v20

    .line 66
    .line 67
    add-float v0, v0, v27

    .line 68
    .line 69
    aput v0, p1, v2

    .line 70
    .line 71
    mul-float v18, v18, v5

    .line 72
    .line 73
    mul-float v19, v19, v11

    .line 74
    .line 75
    add-float v19, v19, v18

    .line 76
    .line 77
    mul-float v20, v20, v17

    .line 78
    .line 79
    add-float v20, v20, v19

    .line 80
    .line 81
    aput v20, p1, v4

    .line 82
    .line 83
    mul-float v0, v21, v1

    .line 84
    .line 85
    mul-float v2, v22, v7

    .line 86
    .line 87
    add-float/2addr v2, v0

    .line 88
    mul-float v0, v23, v13

    .line 89
    .line 90
    add-float/2addr v0, v2

    .line 91
    aput v0, p1, v6

    .line 92
    .line 93
    mul-float v0, v21, v3

    .line 94
    .line 95
    mul-float v2, v22, v9

    .line 96
    .line 97
    add-float/2addr v2, v0

    .line 98
    mul-float v0, v23, v15

    .line 99
    .line 100
    add-float/2addr v0, v2

    .line 101
    aput v0, p1, v8

    .line 102
    .line 103
    mul-float v21, v21, v5

    .line 104
    .line 105
    mul-float v22, v22, v11

    .line 106
    .line 107
    add-float v22, v22, v21

    .line 108
    .line 109
    mul-float v23, v23, v17

    .line 110
    .line 111
    add-float v23, v23, v22

    .line 112
    .line 113
    aput v23, p1, v10

    .line 114
    .line 115
    mul-float v1, v1, v24

    .line 116
    .line 117
    mul-float v7, v7, v25

    .line 118
    .line 119
    add-float/2addr v7, v1

    .line 120
    mul-float v13, v13, v26

    .line 121
    .line 122
    add-float/2addr v13, v7

    .line 123
    aput v13, p1, v12

    .line 124
    .line 125
    mul-float v3, v3, v24

    .line 126
    .line 127
    mul-float v9, v9, v25

    .line 128
    .line 129
    add-float/2addr v9, v3

    .line 130
    mul-float v15, v15, v26

    .line 131
    .line 132
    add-float/2addr v15, v9

    .line 133
    aput v15, p1, v14

    .line 134
    .line 135
    mul-float v24, v24, v5

    .line 136
    .line 137
    mul-float v25, v25, v11

    .line 138
    .line 139
    add-float v25, v25, v24

    .line 140
    .line 141
    mul-float v26, v26, v17

    .line 142
    .line 143
    add-float v26, v26, v25

    .line 144
    .line 145
    aput v26, p1, v16

    .line 146
    .line 147
    return-void
.end method

.method private final pontos(IIFF)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 4
    .line 5
    add-int/lit8 v2, p2, 0x2

    .line 6
    .line 7
    aget v2, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    add-float/2addr v2, v3

    .line 11
    aget v1, v1, p2

    .line 12
    .line 13
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/PecasSh;->getCx()[F

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    aget v4, v4, p1

    .line 20
    .line 21
    add-float/2addr v1, v4

    .line 22
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 23
    .line 24
    add-int/lit8 v5, p2, 0x1

    .line 25
    .line 26
    aget v4, v4, v5

    .line 27
    .line 28
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/PecasSh;->getCy()[F

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aget v5, v5, p1

    .line 35
    .line 36
    add-float/2addr v4, v5

    .line 37
    const/4 v5, 0x0

    .line 38
    iput v5, v0, Lcom/novaeditor/model/shatter/SimSh;->nLista:I

    .line 39
    .line 40
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/novaeditor/model/shatter/PecasSh;->getPCont()[I

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    aget v6, v6, p1

    .line 47
    .line 48
    add-int/lit8 v7, v6, 0x18

    .line 49
    .line 50
    div-int/lit8 v7, v7, 0x19

    .line 51
    .line 52
    iget-object v8, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 53
    .line 54
    invoke-virtual {v8}, Lcom/novaeditor/model/shatter/PecasSh;->getPIni()[I

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    aget v8, v8, p1

    .line 59
    .line 60
    if-lez v6, :cond_1

    .line 61
    .line 62
    move v10, v5

    .line 63
    :goto_0
    iget v11, v0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 64
    .line 65
    const/high16 v12, 0x3f000000    # 0.5f

    .line 66
    .line 67
    mul-float/2addr v11, v12

    .line 68
    iget-object v13, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 69
    .line 70
    invoke-virtual {v13}, Lcom/novaeditor/model/shatter/PecasSh;->getFeP()[I

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    aget v13, v13, v8

    .line 75
    .line 76
    iget-object v14, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 77
    .line 78
    invoke-virtual {v14}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    aget v14, v14, v13

    .line 83
    .line 84
    mul-float v14, v14, p4

    .line 85
    .line 86
    iget-object v15, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 87
    .line 88
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getCx()[F

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    aget v15, v15, p1

    .line 93
    .line 94
    sub-float/2addr v14, v15

    .line 95
    iget-object v15, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 96
    .line 97
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    aget v13, v15, v13

    .line 102
    .line 103
    mul-float v13, v13, p4

    .line 104
    .line 105
    iget-object v15, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 106
    .line 107
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getCy()[F

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    aget v15, v15, p1

    .line 112
    .line 113
    sub-float/2addr v13, v15

    .line 114
    iget v15, v0, Lcom/novaeditor/model/shatter/SimSh;->nLista:I

    .line 115
    .line 116
    mul-int/lit8 v16, v15, 0x9

    .line 117
    .line 118
    move/from16 v17, v3

    .line 119
    .line 120
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->lista:[F

    .line 121
    .line 122
    add-int/lit8 v18, v16, 0x6

    .line 123
    .line 124
    aput v14, v3, v18

    .line 125
    .line 126
    add-int/lit8 v18, v16, 0x7

    .line 127
    .line 128
    aput v13, v3, v18

    .line 129
    .line 130
    add-int/lit8 v18, v16, 0x8

    .line 131
    .line 132
    aput v11, v3, v18

    .line 133
    .line 134
    move/from16 v18, v5

    .line 135
    .line 136
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 137
    .line 138
    add-int/lit8 v19, p2, 0x8

    .line 139
    .line 140
    const/16 v20, 0x1

    .line 141
    .line 142
    aget v9, v5, v19

    .line 143
    .line 144
    add-int/lit8 v21, p2, 0x7

    .line 145
    .line 146
    move/from16 v22, v12

    .line 147
    .line 148
    aget v12, v5, v21

    .line 149
    .line 150
    add-int/lit8 v23, p2, 0x9

    .line 151
    .line 152
    move-object/from16 v24, v3

    .line 153
    .line 154
    aget v3, v5, v23

    .line 155
    .line 156
    add-int/lit8 v25, p2, 0x6

    .line 157
    .line 158
    aget v26, v5, v25

    .line 159
    .line 160
    move-object/from16 v27, v5

    .line 161
    .line 162
    add-float v5, v26, v26

    .line 163
    .line 164
    move/from16 v28, v7

    .line 165
    .line 166
    mul-float v7, v26, v26

    .line 167
    .line 168
    mul-float v26, v12, v12

    .line 169
    .line 170
    mul-float v29, v9, v9

    .line 171
    .line 172
    move/from16 v30, v8

    .line 173
    .line 174
    add-float v8, v29, v26

    .line 175
    .line 176
    invoke-static {v3, v3, v8, v7}, Lc62;->b(FFFF)F

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    mul-float v8, v13, v9

    .line 181
    .line 182
    mul-float v26, v14, v12

    .line 183
    .line 184
    add-float v26, v26, v8

    .line 185
    .line 186
    mul-float v8, v3, v11

    .line 187
    .line 188
    add-float v8, v8, v26

    .line 189
    .line 190
    add-float/2addr v8, v8

    .line 191
    move/from16 v26, v10

    .line 192
    .line 193
    mul-float v10, v9, v11

    .line 194
    .line 195
    invoke-static {v3, v13, v10, v5}, Lrt8;->b(FFFF)F

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    mul-float v29, v12, v8

    .line 200
    .line 201
    add-float v10, v29, v10

    .line 202
    .line 203
    invoke-static {v14, v7, v10, v1}, Ld65;->a(FFFF)F

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    aput v10, v24, v16

    .line 208
    .line 209
    add-int/lit8 v10, v16, 0x1

    .line 210
    .line 211
    move/from16 v29, v10

    .line 212
    .line 213
    mul-float v10, v3, v14

    .line 214
    .line 215
    invoke-static {v11, v12, v10, v5}, Lrt8;->b(FFFF)F

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    mul-float v31, v9, v8

    .line 220
    .line 221
    add-float v10, v31, v10

    .line 222
    .line 223
    invoke-static {v13, v7, v10, v4}, Ld65;->a(FFFF)F

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    aput v10, v24, v29

    .line 228
    .line 229
    add-int/lit8 v10, v16, 0x2

    .line 230
    .line 231
    mul-float/2addr v12, v13

    .line 232
    invoke-static {v14, v9, v12, v5}, Lrt8;->b(FFFF)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    mul-float/2addr v7, v11

    .line 237
    add-float/2addr v7, v5

    .line 238
    invoke-static {v3, v8, v7, v2}, Ld65;->a(FFFF)F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    aput v3, v24, v10

    .line 243
    .line 244
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->dq:[F

    .line 245
    .line 246
    const/4 v5, 0x2

    .line 247
    aget v7, v3, v5

    .line 248
    .line 249
    aget v8, v3, v20

    .line 250
    .line 251
    const/4 v9, 0x3

    .line 252
    aget v10, v3, v9

    .line 253
    .line 254
    aget v12, v3, v18

    .line 255
    .line 256
    move/from16 v29, v5

    .line 257
    .line 258
    add-float v5, v12, v12

    .line 259
    .line 260
    mul-float/2addr v12, v12

    .line 261
    mul-float v31, v8, v8

    .line 262
    .line 263
    mul-float v32, v7, v7

    .line 264
    .line 265
    move/from16 v33, v9

    .line 266
    .line 267
    add-float v9, v32, v31

    .line 268
    .line 269
    invoke-static {v10, v10, v9, v12}, Lc62;->b(FFFF)F

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    mul-float v12, v13, v7

    .line 274
    .line 275
    mul-float v31, v14, v8

    .line 276
    .line 277
    add-float v31, v31, v12

    .line 278
    .line 279
    mul-float v12, v10, v11

    .line 280
    .line 281
    add-float v12, v12, v31

    .line 282
    .line 283
    add-float/2addr v12, v12

    .line 284
    add-int/lit8 v31, v16, 0x3

    .line 285
    .line 286
    move-object/from16 v32, v3

    .line 287
    .line 288
    mul-float v3, v11, v7

    .line 289
    .line 290
    invoke-static {v13, v10, v3, v5}, Lrt8;->b(FFFF)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    mul-float v34, v14, v9

    .line 295
    .line 296
    add-float v34, v34, v3

    .line 297
    .line 298
    mul-float v3, v8, v12

    .line 299
    .line 300
    add-float v3, v3, v34

    .line 301
    .line 302
    add-int/lit8 v34, p2, 0x3

    .line 303
    .line 304
    aget v35, v27, v34

    .line 305
    .line 306
    add-float v3, v3, v35

    .line 307
    .line 308
    aput v3, v24, v31

    .line 309
    .line 310
    add-int/lit8 v3, v16, 0x4

    .line 311
    .line 312
    move/from16 v35, v3

    .line 313
    .line 314
    mul-float v3, v14, v10

    .line 315
    .line 316
    invoke-static {v11, v8, v3, v5}, Lrt8;->b(FFFF)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    mul-float v36, v13, v9

    .line 321
    .line 322
    add-float v36, v36, v3

    .line 323
    .line 324
    mul-float v3, v7, v12

    .line 325
    .line 326
    add-float v3, v3, v36

    .line 327
    .line 328
    add-int/lit8 v36, p2, 0x4

    .line 329
    .line 330
    aget v37, v27, v36

    .line 331
    .line 332
    add-float v3, v3, v37

    .line 333
    .line 334
    aput v3, v24, v35

    .line 335
    .line 336
    add-int/lit8 v16, v16, 0x5

    .line 337
    .line 338
    mul-float/2addr v8, v13

    .line 339
    invoke-static {v14, v7, v8, v5}, Lrt8;->b(FFFF)F

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    mul-float/2addr v9, v11

    .line 344
    add-float/2addr v9, v3

    .line 345
    mul-float/2addr v10, v12

    .line 346
    add-float/2addr v10, v9

    .line 347
    add-int/lit8 v3, p2, 0x5

    .line 348
    .line 349
    aget v5, v27, v3

    .line 350
    .line 351
    add-float/2addr v10, v5

    .line 352
    aput v10, v24, v16

    .line 353
    .line 354
    aget v5, v24, v31

    .line 355
    .line 356
    mul-float v5, v5, p3

    .line 357
    .line 358
    aput v5, v24, v31

    .line 359
    .line 360
    aget v5, v24, v16

    .line 361
    .line 362
    mul-float v5, v5, p3

    .line 363
    .line 364
    aput v5, v24, v16

    .line 365
    .line 366
    aget v5, v24, v35

    .line 367
    .line 368
    mul-float v5, v5, p3

    .line 369
    .line 370
    aput v5, v24, v35

    .line 371
    .line 372
    add-int/lit8 v5, v15, 0x1

    .line 373
    .line 374
    iput v5, v0, Lcom/novaeditor/model/shatter/SimSh;->nLista:I

    .line 375
    .line 376
    iget v7, v0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 377
    .line 378
    neg-float v7, v7

    .line 379
    mul-float v7, v7, v22

    .line 380
    .line 381
    mul-int/lit8 v5, v5, 0x9

    .line 382
    .line 383
    add-int/lit8 v8, v5, 0x6

    .line 384
    .line 385
    aput v14, v24, v8

    .line 386
    .line 387
    add-int/lit8 v8, v5, 0x7

    .line 388
    .line 389
    aput v13, v24, v8

    .line 390
    .line 391
    add-int/lit8 v8, v5, 0x8

    .line 392
    .line 393
    aput v7, v24, v8

    .line 394
    .line 395
    aget v8, v27, v19

    .line 396
    .line 397
    aget v9, v27, v21

    .line 398
    .line 399
    aget v10, v27, v23

    .line 400
    .line 401
    aget v11, v27, v25

    .line 402
    .line 403
    add-float v12, v11, v11

    .line 404
    .line 405
    mul-float/2addr v11, v11

    .line 406
    mul-float v16, v9, v9

    .line 407
    .line 408
    mul-float v19, v8, v8

    .line 409
    .line 410
    move/from16 v21, v3

    .line 411
    .line 412
    add-float v3, v19, v16

    .line 413
    .line 414
    invoke-static {v10, v10, v3, v11}, Lc62;->b(FFFF)F

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    mul-float v11, v14, v9

    .line 419
    .line 420
    mul-float v16, v13, v8

    .line 421
    .line 422
    add-float v16, v16, v11

    .line 423
    .line 424
    mul-float v11, v10, v7

    .line 425
    .line 426
    add-float v11, v11, v16

    .line 427
    .line 428
    add-float/2addr v11, v11

    .line 429
    move/from16 v16, v5

    .line 430
    .line 431
    mul-float v5, v8, v7

    .line 432
    .line 433
    invoke-static {v13, v10, v5, v12}, Lrt8;->b(FFFF)F

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    mul-float v19, v9, v11

    .line 438
    .line 439
    add-float v5, v19, v5

    .line 440
    .line 441
    invoke-static {v14, v3, v5, v1}, Ld65;->a(FFFF)F

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    aput v5, v24, v16

    .line 446
    .line 447
    add-int/lit8 v5, v16, 0x1

    .line 448
    .line 449
    move/from16 v19, v1

    .line 450
    .line 451
    mul-float v1, v14, v10

    .line 452
    .line 453
    invoke-static {v9, v7, v1, v12}, Lrt8;->b(FFFF)F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    mul-float v22, v8, v11

    .line 458
    .line 459
    add-float v1, v22, v1

    .line 460
    .line 461
    invoke-static {v13, v3, v1, v4}, Ld65;->a(FFFF)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    aput v1, v24, v5

    .line 466
    .line 467
    add-int/lit8 v5, v16, 0x2

    .line 468
    .line 469
    mul-float/2addr v9, v13

    .line 470
    invoke-static {v14, v8, v9, v12}, Lrt8;->b(FFFF)F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    mul-float/2addr v10, v11

    .line 475
    add-float/2addr v10, v1

    .line 476
    invoke-static {v7, v3, v10, v2}, Ld65;->a(FFFF)F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    aput v1, v24, v5

    .line 481
    .line 482
    aget v1, v32, v29

    .line 483
    .line 484
    aget v3, v32, v20

    .line 485
    .line 486
    aget v5, v32, v33

    .line 487
    .line 488
    aget v8, v32, v18

    .line 489
    .line 490
    add-float v9, v8, v8

    .line 491
    .line 492
    mul-float/2addr v8, v8

    .line 493
    mul-float v10, v3, v3

    .line 494
    .line 495
    mul-float v11, v1, v1

    .line 496
    .line 497
    add-float/2addr v11, v10

    .line 498
    invoke-static {v5, v5, v11, v8}, Lc62;->b(FFFF)F

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    mul-float v10, v13, v1

    .line 503
    .line 504
    mul-float v11, v14, v3

    .line 505
    .line 506
    add-float/2addr v11, v10

    .line 507
    mul-float v10, v5, v7

    .line 508
    .line 509
    add-float/2addr v10, v11

    .line 510
    add-float/2addr v10, v10

    .line 511
    add-int/lit8 v11, v16, 0x3

    .line 512
    .line 513
    mul-float v12, v1, v7

    .line 514
    .line 515
    invoke-static {v13, v5, v12, v9}, Lrt8;->b(FFFF)F

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    mul-float v22, v14, v8

    .line 520
    .line 521
    add-float v22, v22, v12

    .line 522
    .line 523
    mul-float v12, v3, v10

    .line 524
    .line 525
    add-float v12, v12, v22

    .line 526
    .line 527
    aget v22, v27, v34

    .line 528
    .line 529
    add-float v12, v12, v22

    .line 530
    .line 531
    aput v12, v24, v11

    .line 532
    .line 533
    add-int/lit8 v12, v16, 0x4

    .line 534
    .line 535
    move/from16 v22, v2

    .line 536
    .line 537
    mul-float v2, v14, v5

    .line 538
    .line 539
    invoke-static {v3, v7, v2, v9}, Lrt8;->b(FFFF)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    mul-float v23, v13, v8

    .line 544
    .line 545
    add-float v23, v23, v2

    .line 546
    .line 547
    mul-float v2, v1, v10

    .line 548
    .line 549
    add-float v2, v2, v23

    .line 550
    .line 551
    aget v23, v27, v36

    .line 552
    .line 553
    add-float v2, v2, v23

    .line 554
    .line 555
    aput v2, v24, v12

    .line 556
    .line 557
    add-int/lit8 v2, v16, 0x5

    .line 558
    .line 559
    mul-float/2addr v13, v3

    .line 560
    invoke-static {v14, v1, v13, v9}, Lrt8;->b(FFFF)F

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    mul-float/2addr v5, v10

    .line 565
    add-float/2addr v5, v1

    .line 566
    mul-float/2addr v7, v8

    .line 567
    add-float/2addr v7, v5

    .line 568
    aget v1, v27, v21

    .line 569
    .line 570
    add-float/2addr v7, v1

    .line 571
    aput v7, v24, v2

    .line 572
    .line 573
    aget v1, v24, v11

    .line 574
    .line 575
    mul-float v1, v1, p3

    .line 576
    .line 577
    aput v1, v24, v11

    .line 578
    .line 579
    aget v1, v24, v12

    .line 580
    .line 581
    mul-float v1, v1, p3

    .line 582
    .line 583
    aput v1, v24, v12

    .line 584
    .line 585
    aget v1, v24, v2

    .line 586
    .line 587
    mul-float v1, v1, p3

    .line 588
    .line 589
    aput v1, v24, v2

    .line 590
    .line 591
    add-int/lit8 v15, v15, 0x2

    .line 592
    .line 593
    iput v15, v0, Lcom/novaeditor/model/shatter/SimSh;->nLista:I

    .line 594
    .line 595
    add-int v10, v26, v28

    .line 596
    .line 597
    add-int v8, v30, v28

    .line 598
    .line 599
    if-lt v10, v6, :cond_0

    .line 600
    .line 601
    goto :goto_1

    .line 602
    :cond_0
    move/from16 v3, v17

    .line 603
    .line 604
    move/from16 v5, v18

    .line 605
    .line 606
    move/from16 v1, v19

    .line 607
    .line 608
    move/from16 v2, v22

    .line 609
    .line 610
    move/from16 v7, v28

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_1
    move/from16 v19, v1

    .line 615
    .line 616
    move/from16 v22, v2

    .line 617
    .line 618
    move/from16 v17, v3

    .line 619
    .line 620
    const/16 v20, 0x1

    .line 621
    .line 622
    :goto_1
    iget v1, v0, Lcom/novaeditor/model/shatter/SimSh;->nLista:I

    .line 623
    .line 624
    mul-int/lit8 v2, v1, 0x9

    .line 625
    .line 626
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->lista:[F

    .line 627
    .line 628
    add-int/lit8 v5, v2, 0x6

    .line 629
    .line 630
    aput v17, v3, v5

    .line 631
    .line 632
    add-int/lit8 v5, v2, 0x7

    .line 633
    .line 634
    aput v17, v3, v5

    .line 635
    .line 636
    add-int/lit8 v5, v2, 0x8

    .line 637
    .line 638
    aput v17, v3, v5

    .line 639
    .line 640
    aput v19, v3, v2

    .line 641
    .line 642
    add-int/lit8 v5, v2, 0x1

    .line 643
    .line 644
    aput v4, v3, v5

    .line 645
    .line 646
    add-int/lit8 v4, v2, 0x2

    .line 647
    .line 648
    aput v22, v3, v4

    .line 649
    .line 650
    add-int/lit8 v4, v2, 0x3

    .line 651
    .line 652
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 653
    .line 654
    add-int/lit8 v6, p2, 0x3

    .line 655
    .line 656
    aget v6, v5, v6

    .line 657
    .line 658
    mul-float v6, v6, p3

    .line 659
    .line 660
    aput v6, v3, v4

    .line 661
    .line 662
    add-int/lit8 v4, v2, 0x4

    .line 663
    .line 664
    add-int/lit8 v6, p2, 0x4

    .line 665
    .line 666
    aget v6, v5, v6

    .line 667
    .line 668
    mul-float v6, v6, p3

    .line 669
    .line 670
    aput v6, v3, v4

    .line 671
    .line 672
    add-int/lit8 v2, v2, 0x5

    .line 673
    .line 674
    add-int/lit8 v4, p2, 0x5

    .line 675
    .line 676
    aget v4, v5, v4

    .line 677
    .line 678
    mul-float v4, v4, p3

    .line 679
    .line 680
    aput v4, v3, v2

    .line 681
    .line 682
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->centro:I

    .line 683
    .line 684
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 685
    .line 686
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/PecasSh;->getDentro()[I

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    aget v1, v1, p1

    .line 691
    .line 692
    if-eqz v1, :cond_2

    .line 693
    .line 694
    iget v1, v0, Lcom/novaeditor/model/shatter/SimSh;->nLista:I

    .line 695
    .line 696
    add-int/lit8 v1, v1, 0x1

    .line 697
    .line 698
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->nLista:I

    .line 699
    .line 700
    :cond_2
    return-void
.end method


# virtual methods
.method public final avancar(ILy95;Ly95;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ly95;",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :goto_0
    iget v0, p0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 8
    .line 9
    if-ge v0, p1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->ultimos:Lcom/novaeditor/model/carddance/ValoresCd;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/shatter/SimSh;->igual(Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/carddance/ValoresCd;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/shatter/SimSh;->configurar(Lcom/novaeditor/model/carddance/ValoresCd;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object v0, p0, Lcom/novaeditor/model/shatter/SimSh;->ultimos:Lcom/novaeditor/model/carddance/ValoresCd;

    .line 35
    .line 36
    iget v0, p0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 37
    .line 38
    int-to-double v1, v0

    .line 39
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 40
    .line 41
    div-double v6, v1, v3

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v10, v0

    .line 54
    check-cast v10, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 55
    .line 56
    iget v0, p0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v11, v0

    .line 69
    check-cast v11, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 70
    .line 71
    const-wide v8, 0x3fa1111111111111L    # 0.03333333333333333

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-object v5, p0

    .line 77
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/shatter/SimSh;->passo(DDLcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 78
    .line 79
    .line 80
    iget p0, v5, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    iput p0, v5, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 85
    .line 86
    move-object p0, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-void
.end method

.method public final comResto(DLy95;Ly95;)Lcom/novaeditor/model/shatter/SimSh;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ly95;",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/shatter/SimSh;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 8
    .line 9
    int-to-double v0, v0

    .line 10
    sub-double/2addr p1, v0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmpg-double v0, p1, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/SimSh;->copia()Lcom/novaeditor/model/shatter/SimSh;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v0, p0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/novaeditor/model/shatter/SimSh;->ultimos:Lcom/novaeditor/model/carddance/ValoresCd;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v2, v0}, Lcom/novaeditor/model/shatter/SimSh;->igual(Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/carddance/ValoresCd;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/shatter/SimSh;->configurar(Lcom/novaeditor/model/carddance/ValoresCd;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v0, p0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 48
    .line 49
    int-to-double v2, v0

    .line 50
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 51
    .line 52
    div-double/2addr v2, v4

    .line 53
    div-double v4, p1, v4

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p3, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 67
    .line 68
    iget p0, p0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p4, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move-object v7, p0

    .line 81
    check-cast v7, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 82
    .line 83
    invoke-virtual/range {v1 .. v7}, Lcom/novaeditor/model/shatter/SimSh;->passo(DDLcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public final configurar(Lcom/novaeditor/model/carddance/ValoresCd;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x23

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x24

    .line 11
    .line 12
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-double v1, v1

    .line 17
    const-wide v3, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v1, v3

    .line 23
    const/16 v5, 0x25

    .line 24
    .line 25
    invoke-direct {p0, p1, v5}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    float-to-double v5, v5

    .line 30
    mul-double/2addr v5, v3

    .line 31
    double-to-float v3, v5

    .line 32
    iget-object v4, p0, Lcom/novaeditor/model/shatter/SimSh;->grav:[F

    .line 33
    .line 34
    sget-object v5, Lcom/novaeditor/model/shatter/MatCrtSh;->INSTANCE:Lcom/novaeditor/model/shatter/MatCrtSh;

    .line 35
    .line 36
    double-to-float v1, v1

    .line 37
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/shatter/MatCrtSh;->sinf(F)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    mul-float/2addr v2, v0

    .line 42
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/shatter/MatCrtSh;->cosf(F)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    mul-float/2addr v6, v2

    .line 47
    const/4 v2, 0x0

    .line 48
    aput v6, v4, v2

    .line 49
    .line 50
    iget-object v4, p0, Lcom/novaeditor/model/shatter/SimSh;->grav:[F

    .line 51
    .line 52
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/shatter/MatCrtSh;->cosf(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    mul-float/2addr v1, v0

    .line 57
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/shatter/MatCrtSh;->cosf(F)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    mul-float/2addr v6, v1

    .line 62
    const/4 v1, 0x1

    .line 63
    aput v6, v4, v1

    .line 64
    .line 65
    iget-object v4, p0, Lcom/novaeditor/model/shatter/SimSh;->grav:[F

    .line 66
    .line 67
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/shatter/MatCrtSh;->sinf(F)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    mul-float/2addr v3, v0

    .line 72
    const/4 v0, 0x2

    .line 73
    aput v3, v4, v0

    .line 74
    .line 75
    iget-object v3, p0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 76
    .line 77
    iget-object v4, p0, Lcom/novaeditor/model/shatter/SimSh;->fRaio:[F

    .line 78
    .line 79
    invoke-direct {p0, p1, v3, v4}, Lcom/novaeditor/model/shatter/SimSh;->forcas(Lcom/novaeditor/model/carddance/ValoresCd;[F[F)V

    .line 80
    .line 81
    .line 82
    move v3, v2

    .line 83
    :goto_0
    if-ge v3, v0, :cond_0

    .line 84
    .line 85
    iget-object v4, p0, Lcom/novaeditor/model/shatter/SimSh;->fIntens:[F

    .line 86
    .line 87
    sget-object v5, Lcom/novaeditor/model/shatter/IdxSh;->INSTANCE:Lcom/novaeditor/model/shatter/IdxSh;

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/shatter/IdxSh;->forcaIntens(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {p0, p1, v5}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    float-to-double v5, v5

    .line 98
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    .line 99
    .line 100
    div-double/2addr v5, v7

    .line 101
    double-to-float v5, v5

    .line 102
    aput v5, v4, v3

    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/16 v0, 0x19

    .line 108
    .line 109
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    float-to-double v3, v0

    .line 114
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 115
    .line 116
    div-double/2addr v3, v5

    .line 117
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 118
    .line 119
    sub-double/2addr v5, v3

    .line 120
    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    .line 121
    .line 122
    mul-double/2addr v5, v3

    .line 123
    double-to-float v0, v5

    .line 124
    iput v0, p0, Lcom/novaeditor/model/shatter/SimSh;->limiarAnt:F

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v3, 0x1b

    .line 131
    .line 132
    aget v0, v0, v3

    .line 133
    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    move v1, v2

    .line 138
    :goto_1
    iput-boolean v1, p0, Lcom/novaeditor/model/shatter/SimSh;->inverter:Z

    .line 139
    .line 140
    const/16 v0, 0x21

    .line 141
    .line 142
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    float-to-double v0, v0

    .line 147
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 148
    .line 149
    mul-double/2addr v3, v0

    .line 150
    mul-double/2addr v3, v0

    .line 151
    double-to-float v0, v3

    .line 152
    iput v0, p0, Lcom/novaeditor/model/shatter/SimSh;->visc:F

    .line 153
    .line 154
    const/16 v0, 0x1e

    .line 155
    .line 156
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/novaeditor/model/shatter/SimSh;->rotacao:F

    .line 161
    .line 162
    sget-object v0, Lcom/novaeditor/model/shatter/SimSh;->EIXOS:[I

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/16 v3, 0x1f

    .line 169
    .line 170
    aget v1, v1, v3

    .line 171
    .line 172
    if-ltz v1, :cond_2

    .line 173
    .line 174
    array-length v3, v0

    .line 175
    if-ge v1, v3, :cond_2

    .line 176
    .line 177
    aget v2, v0, v1

    .line 178
    .line 179
    :cond_2
    iput v2, p0, Lcom/novaeditor/model/shatter/SimSh;->eixo:I

    .line 180
    .line 181
    const/16 v0, 0x20

    .line 182
    .line 183
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iput v0, p0, Lcom/novaeditor/model/shatter/SimSh;->aleat:F

    .line 188
    .line 189
    const/16 v0, 0xa

    .line 190
    .line 191
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    float-to-double v0, v0

    .line 196
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 197
    .line 198
    div-double/2addr v0, v2

    .line 199
    double-to-float v0, v0

    .line 200
    iput v0, p0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 201
    .line 202
    const/16 v0, 0x22

    .line 203
    .line 204
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    const/high16 v0, 0x42c80000    # 100.0f

    .line 209
    .line 210
    div-float/2addr p1, v0

    .line 211
    mul-float/2addr p1, p1

    .line 212
    const/high16 v0, 0x40a00000    # 5.0f

    .line 213
    .line 214
    mul-float/2addr p1, v0

    .line 215
    iput p1, p0, Lcom/novaeditor/model/shatter/SimSh;->massaVar:F

    .line 216
    .line 217
    iget p1, p0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 218
    .line 219
    const v0, 0x3c23d70a    # 0.01f

    .line 220
    .line 221
    .line 222
    cmpg-float p1, p1, v0

    .line 223
    .line 224
    if-gez p1, :cond_3

    .line 225
    .line 226
    iput v0, p0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 227
    .line 228
    :cond_3
    return-void
.end method

.method public final copia()Lcom/novaeditor/model/shatter/SimSh;
    .locals 11

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/SimSh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/shatter/SimSh;->q:Lcom/novaeditor/model/shatter/QuadroSh;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/shatter/SimSh;-><init>(Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/QuadroSh;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 11
    .line 12
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0xe

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v2}, Lpd0;->V(II[F[F)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 21
    .line 22
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 23
    .line 24
    invoke-static {v3, v3, v4, v1, v2}, Lpd0;->T(III[I[I)V

    .line 25
    .line 26
    .line 27
    iget-object v5, p0, Lcom/novaeditor/model/shatter/SimSh;->livres:[B

    .line 28
    .line 29
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->livres:[B

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0xe

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v5 .. v10}, Lpd0;->W([B[BIIII)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->semente:I

    .line 40
    .line 41
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->semente:I

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/novaeditor/model/shatter/SimSh;->temSobra:Z

    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/novaeditor/model/shatter/SimSh;->temSobra:Z

    .line 46
    .line 47
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->sobra:F

    .line 48
    .line 49
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->sobra:F

    .line 50
    .line 51
    iget-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->grav:[F

    .line 52
    .line 53
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->grav:[F

    .line 54
    .line 55
    invoke-static {v3, v4, v1, v2}, Lpd0;->V(II[F[F)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 59
    .line 60
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 61
    .line 62
    invoke-static {v3, v4, v1, v2}, Lpd0;->V(II[F[F)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->fRaio:[F

    .line 66
    .line 67
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->fRaio:[F

    .line 68
    .line 69
    invoke-static {v3, v4, v1, v2}, Lpd0;->V(II[F[F)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/novaeditor/model/shatter/SimSh;->fIntens:[F

    .line 73
    .line 74
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->fIntens:[F

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2}, Lpd0;->V(II[F[F)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->limiarAnt:F

    .line 80
    .line 81
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->limiarAnt:F

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/novaeditor/model/shatter/SimSh;->inverter:Z

    .line 84
    .line 85
    iput-boolean v1, v0, Lcom/novaeditor/model/shatter/SimSh;->inverter:Z

    .line 86
    .line 87
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 88
    .line 89
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 90
    .line 91
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->visc:F

    .line 92
    .line 93
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->visc:F

    .line 94
    .line 95
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->rotacao:F

    .line 96
    .line 97
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->rotacao:F

    .line 98
    .line 99
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->aleat:F

    .line 100
    .line 101
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->aleat:F

    .line 102
    .line 103
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->massaVar:F

    .line 104
    .line 105
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->massaVar:F

    .line 106
    .line 107
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->eixo:I

    .line 108
    .line 109
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->eixo:I

    .line 110
    .line 111
    iget v1, p0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 112
    .line 113
    iput v1, v0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 114
    .line 115
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SimSh;->ultimos:Lcom/novaeditor/model/carddance/ValoresCd;

    .line 116
    .line 117
    iput-object p0, v0, Lcom/novaeditor/model/shatter/SimSh;->ultimos:Lcom/novaeditor/model/carddance/ValoresCd;

    .line 118
    .line 119
    return-object v0
.end method

.method public final getEst()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExt()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFlags()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLivres()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SimSh;->livres:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/SimSh;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPc()Lcom/novaeditor/model/shatter/PecasSh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQ()Lcom/novaeditor/model/shatter/QuadroSh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/shatter/SimSh;->q:Lcom/novaeditor/model/shatter/QuadroSh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuadro()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/SimSh;->quadro:I

    .line 2
    .line 3
    return p0
.end method

.method public final iniciar(Lcom/novaeditor/model/carddance/ValoresCd;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    aget p1, p1, v0

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 v0, 0x37800000

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    float-to-double v0, p1

    .line 17
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 18
    .line 19
    div-double/2addr v0, v2

    .line 20
    double-to-float p1, v0

    .line 21
    neg-float p1, p1

    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    mul-float/2addr p1, v0

    .line 25
    iget v0, p0, Lcom/novaeditor/model/shatter/SimSh;->n:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    const/4 v3, 0x0

    .line 30
    if-ge v2, v0, :cond_1

    .line 31
    .line 32
    mul-int/lit8 v4, v2, 0xe

    .line 33
    .line 34
    move v5, v1

    .line 35
    :goto_1
    iget-object v6, p0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 36
    .line 37
    const/16 v7, 0xe

    .line 38
    .line 39
    if-ge v5, v7, :cond_0

    .line 40
    .line 41
    add-int v7, v4, v5

    .line 42
    .line 43
    aput v3, v6, v7

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v3, v4, 0x2

    .line 49
    .line 50
    aput p1, v6, v3

    .line 51
    .line 52
    add-int/lit8 v4, v4, 0x6

    .line 53
    .line 54
    const/high16 v3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    aput v3, v6, v4

    .line 57
    .line 58
    iget-object v3, p0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 59
    .line 60
    aput v1, v3, v2

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/16 p1, 0x64

    .line 66
    .line 67
    iput p1, p0, Lcom/novaeditor/model/shatter/SimSh;->semente:I

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/novaeditor/model/shatter/SimSh;->temSobra:Z

    .line 70
    .line 71
    iput v3, p0, Lcom/novaeditor/model/shatter/SimSh;->sobra:F

    .line 72
    .line 73
    return-void
.end method

.method public final passo(DDLcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 11
    .line 12
    const/high16 v9, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-static {v2, v9, v2, v9}, Lc62;->A(FFFF)F

    .line 15
    .line 16
    .line 17
    move-result v10

    .line 18
    move-wide/from16 v2, p3

    .line 19
    .line 20
    double-to-float v2, v2

    .line 21
    mul-float v11, v2, v9

    .line 22
    .line 23
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->q:Lcom/novaeditor/model/shatter/QuadroSh;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/novaeditor/model/shatter/QuadroSh;->getParN()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->q:Lcom/novaeditor/model/shatter/QuadroSh;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/QuadroSh;->getLargura()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    mul-int/2addr v3, v2

    .line 36
    int-to-double v2, v3

    .line 37
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->q:Lcom/novaeditor/model/shatter/QuadroSh;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/QuadroSh;->getParD()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-double v4, v4

    .line 44
    div-double/2addr v2, v4

    .line 45
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    div-double v2, v4, v2

    .line 48
    .line 49
    double-to-float v12, v2

    .line 50
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/novaeditor/model/shatter/PecasSh;->getAreaMedia()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, v0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 57
    .line 58
    mul-float v13, v2, v3

    .line 59
    .line 60
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->novaPos:[F

    .line 61
    .line 62
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->novoRaio:[F

    .line 63
    .line 64
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/shatter/SimSh;->forcas(Lcom/novaeditor/model/carddance/ValoresCd;[F[F)V

    .line 65
    .line 66
    .line 67
    move-wide/from16 v2, p1

    .line 68
    .line 69
    double-to-float v2, v2

    .line 70
    const/4 v14, 0x0

    .line 71
    cmpg-float v2, v2, v14

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x1

    .line 75
    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    move/from16 v2, v16

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move v2, v15

    .line 82
    :goto_0
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->novaPos:[F

    .line 83
    .line 84
    aget v6, v3, v16

    .line 85
    .line 86
    iget-object v7, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 87
    .line 88
    aget v17, v7, v16

    .line 89
    .line 90
    sub-float v6, v6, v17

    .line 91
    .line 92
    const/16 v17, 0x2

    .line 93
    .line 94
    aget v18, v3, v17

    .line 95
    .line 96
    aget v19, v7, v17

    .line 97
    .line 98
    sub-float v18, v18, v19

    .line 99
    .line 100
    aget v3, v3, v15

    .line 101
    .line 102
    aget v7, v7, v15

    .line 103
    .line 104
    sub-float/2addr v3, v7

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    move/from16 v19, v14

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget-object v7, v0, Lcom/novaeditor/model/shatter/SimSh;->fRaio:[F

    .line 111
    .line 112
    aget v7, v7, v15

    .line 113
    .line 114
    move/from16 v19, v7

    .line 115
    .line 116
    :goto_1
    mul-float v7, v6, v6

    .line 117
    .line 118
    mul-float v20, v3, v3

    .line 119
    .line 120
    add-float v20, v20, v7

    .line 121
    .line 122
    mul-float v7, v18, v18

    .line 123
    .line 124
    add-float v7, v7, v20

    .line 125
    .line 126
    move-wide/from16 p3, v4

    .line 127
    .line 128
    float-to-double v4, v7

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    double-to-float v4, v4

    .line 134
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->novoRaio:[F

    .line 135
    .line 136
    aget v5, v5, v15

    .line 137
    .line 138
    add-float v7, v4, v5

    .line 139
    .line 140
    add-float/2addr v4, v5

    .line 141
    cmpg-float v4, v4, v19

    .line 142
    .line 143
    if-gtz v4, :cond_2

    .line 144
    .line 145
    move/from16 v20, v19

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move/from16 v20, v7

    .line 149
    .line 150
    :goto_2
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->novaPos:[F

    .line 151
    .line 152
    const/16 v21, 0x5

    .line 153
    .line 154
    aget v7, v4, v21

    .line 155
    .line 156
    move/from16 v22, v9

    .line 157
    .line 158
    iget-object v9, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 159
    .line 160
    aget v23, v9, v21

    .line 161
    .line 162
    sub-float v7, v7, v23

    .line 163
    .line 164
    const/high16 v23, 0x42700000    # 60.0f

    .line 165
    .line 166
    mul-float v24, v6, v23

    .line 167
    .line 168
    mul-float v18, v18, v23

    .line 169
    .line 170
    const/16 v25, 0x3

    .line 171
    .line 172
    aget v6, v4, v25

    .line 173
    .line 174
    aget v26, v9, v25

    .line 175
    .line 176
    sub-float v6, v6, v26

    .line 177
    .line 178
    const/16 v26, 0x4

    .line 179
    .line 180
    aget v4, v4, v26

    .line 181
    .line 182
    aget v9, v9, v26

    .line 183
    .line 184
    sub-float/2addr v4, v9

    .line 185
    mul-float v9, v3, v23

    .line 186
    .line 187
    sub-float v5, v5, v19

    .line 188
    .line 189
    move/from16 p1, v14

    .line 190
    .line 191
    move/from16 p2, v15

    .line 192
    .line 193
    float-to-double v14, v5

    .line 194
    const-wide/high16 v27, 0x404e000000000000L    # 60.0

    .line 195
    .line 196
    mul-double v14, v14, v27

    .line 197
    .line 198
    double-to-float v14, v14

    .line 199
    if-eqz v2, :cond_3

    .line 200
    .line 201
    move/from16 v15, p1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    iget-object v2, v0, Lcom/novaeditor/model/shatter/SimSh;->fRaio:[F

    .line 205
    .line 206
    aget v2, v2, v16

    .line 207
    .line 208
    move v15, v2

    .line 209
    :goto_3
    mul-float v2, v6, v6

    .line 210
    .line 211
    mul-float v3, v4, v4

    .line 212
    .line 213
    add-float/2addr v3, v2

    .line 214
    mul-float v2, v7, v7

    .line 215
    .line 216
    add-float/2addr v2, v3

    .line 217
    float-to-double v2, v2

    .line 218
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    double-to-float v2, v2

    .line 223
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->novoRaio:[F

    .line 224
    .line 225
    aget v3, v3, v16

    .line 226
    .line 227
    add-float v5, v2, v3

    .line 228
    .line 229
    add-float/2addr v2, v3

    .line 230
    cmpg-float v2, v2, v15

    .line 231
    .line 232
    if-gtz v2, :cond_4

    .line 233
    .line 234
    move/from16 v29, v15

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_4
    move/from16 v29, v5

    .line 238
    .line 239
    :goto_4
    mul-float v30, v6, v23

    .line 240
    .line 241
    mul-float v31, v4, v23

    .line 242
    .line 243
    mul-float v23, v23, v7

    .line 244
    .line 245
    sub-float/2addr v3, v15

    .line 246
    float-to-double v2, v3

    .line 247
    mul-double v2, v2, v27

    .line 248
    .line 249
    double-to-float v2, v2

    .line 250
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->fVel:[F

    .line 251
    .line 252
    aput v9, v3, p2

    .line 253
    .line 254
    aput v24, v3, v16

    .line 255
    .line 256
    aput v18, v3, v17

    .line 257
    .line 258
    aput v30, v3, v25

    .line 259
    .line 260
    aput v31, v3, v26

    .line 261
    .line 262
    aput v23, v3, v21

    .line 263
    .line 264
    const/16 v3, 0x19

    .line 265
    .line 266
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/shatter/SimSh;->fx(Lcom/novaeditor/model/carddance/ValoresCd;I)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    float-to-double v3, v1

    .line 271
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 272
    .line 273
    div-double/2addr v3, v5

    .line 274
    sub-double v4, p3, v3

    .line 275
    .line 276
    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    .line 277
    .line 278
    mul-double/2addr v4, v6

    .line 279
    double-to-float v1, v4

    .line 280
    iget v3, v0, Lcom/novaeditor/model/shatter/SimSh;->limiarAnt:F

    .line 281
    .line 282
    sub-float/2addr v1, v3

    .line 283
    add-float/2addr v1, v1

    .line 284
    float-to-double v4, v1

    .line 285
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 286
    .line 287
    mul-double/2addr v4, v6

    .line 288
    double-to-float v1, v4

    .line 289
    mul-float v4, v1, v11

    .line 290
    .line 291
    add-float v27, v4, v3

    .line 292
    .line 293
    if-eqz v8, :cond_5

    .line 294
    .line 295
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    int-to-double v3, v3

    .line 300
    neg-double v3, v3

    .line 301
    iget-wide v5, v0, Lcom/novaeditor/model/shatter/SimSh;->asp90:D

    .line 302
    .line 303
    div-double/2addr v3, v5

    .line 304
    double-to-float v3, v3

    .line 305
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    int-to-float v4, v4

    .line 310
    mul-float v4, v4, v22

    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    int-to-float v5, v5

    .line 317
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    int-to-float v6, v6

    .line 322
    mul-float v6, v6, v22

    .line 323
    .line 324
    move/from16 v28, v3

    .line 325
    .line 326
    move/from16 v32, v4

    .line 327
    .line 328
    move/from16 v33, v5

    .line 329
    .line 330
    move/from16 v34, v6

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    move/from16 v28, v27

    .line 334
    .line 335
    move/from16 v32, v28

    .line 336
    .line 337
    move/from16 v33, v32

    .line 338
    .line 339
    move/from16 v34, v33

    .line 340
    .line 341
    :goto_5
    iget v3, v0, Lcom/novaeditor/model/shatter/SimSh;->n:I

    .line 342
    .line 343
    move v4, v1

    .line 344
    move/from16 v1, p2

    .line 345
    .line 346
    :goto_6
    if-ge v1, v3, :cond_2e

    .line 347
    .line 348
    iget-object v5, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 349
    .line 350
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/PecasSh;->getPFlag()[I

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    aget v5, v5, v1

    .line 355
    .line 356
    if-eqz v5, :cond_2d

    .line 357
    .line 358
    move v5, v2

    .line 359
    mul-int/lit8 v2, v1, 0xe

    .line 360
    .line 361
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 362
    .line 363
    add-int/lit8 v35, v2, 0x3

    .line 364
    .line 365
    aget v7, v6, v35

    .line 366
    .line 367
    mul-float/2addr v7, v7

    .line 368
    add-int/lit8 v36, v2, 0x4

    .line 369
    .line 370
    aget v37, v6, v36

    .line 371
    .line 372
    mul-float v37, v37, v37

    .line 373
    .line 374
    add-float v37, v37, v7

    .line 375
    .line 376
    add-int/lit8 v38, v2, 0x5

    .line 377
    .line 378
    aget v6, v6, v38

    .line 379
    .line 380
    mul-float/2addr v6, v6

    .line 381
    add-float v6, v6, v37

    .line 382
    .line 383
    float-to-double v6, v6

    .line 384
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    double-to-float v6, v6

    .line 389
    iget-object v7, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 390
    .line 391
    invoke-virtual {v7}, Lcom/novaeditor/model/shatter/PecasSh;->getR2()[F

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    aget v7, v7, v1

    .line 396
    .line 397
    add-float/2addr v7, v10

    .line 398
    move/from16 v37, v3

    .line 399
    .line 400
    move/from16 p3, v4

    .line 401
    .line 402
    float-to-double v3, v7

    .line 403
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 404
    .line 405
    .line 406
    move-result-wide v3

    .line 407
    double-to-float v3, v3

    .line 408
    mul-float v6, v6, v22

    .line 409
    .line 410
    add-float/2addr v6, v3

    .line 411
    if-eqz v8, :cond_10

    .line 412
    .line 413
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 414
    .line 415
    aget v3, v3, v1

    .line 416
    .line 417
    if-eqz v3, :cond_6

    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :cond_6
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 422
    .line 423
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/PecasSh;->getCx()[F

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    aget v3, v3, v1

    .line 428
    .line 429
    mul-float v3, v3, v33

    .line 430
    .line 431
    add-float v3, v3, v34

    .line 432
    .line 433
    float-to-int v3, v3

    .line 434
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/PecasSh;->getCy()[F

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    aget v4, v4, v1

    .line 441
    .line 442
    mul-float v4, v4, v28

    .line 443
    .line 444
    add-float v4, v4, v32

    .line 445
    .line 446
    float-to-int v4, v4

    .line 447
    if-gez v3, :cond_7

    .line 448
    .line 449
    move/from16 v3, p2

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_7
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-gt v7, v3, :cond_8

    .line 457
    .line 458
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    add-int/lit8 v3, v3, -0x1

    .line 463
    .line 464
    :cond_8
    :goto_7
    if-gez v4, :cond_9

    .line 465
    .line 466
    move/from16 v4, p2

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_9
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-gt v7, v4, :cond_a

    .line 474
    .line 475
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    add-int/lit8 v4, v4, -0x1

    .line 480
    .line 481
    :cond_a
    :goto_8
    invoke-virtual {v8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    mul-int/2addr v7, v4

    .line 486
    mul-int/lit8 v3, v3, 0x4

    .line 487
    .line 488
    add-int/2addr v3, v7

    .line 489
    invoke-virtual {v8, v3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(I)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    and-int/lit16 v4, v3, 0xff

    .line 494
    .line 495
    ushr-int/lit8 v7, v3, 0x8

    .line 496
    .line 497
    and-int/lit16 v7, v7, 0xff

    .line 498
    .line 499
    mul-int/2addr v7, v4

    .line 500
    move/from16 p4, v3

    .line 501
    .line 502
    ushr-int/lit8 v3, p4, 0x10

    .line 503
    .line 504
    and-int/lit16 v3, v3, 0xff

    .line 505
    .line 506
    mul-int/2addr v3, v4

    .line 507
    ushr-int/lit8 v39, p4, 0x18

    .line 508
    .line 509
    mul-int v39, v39, v4

    .line 510
    .line 511
    ushr-int/lit8 v4, v39, 0x8

    .line 512
    .line 513
    add-int/lit16 v4, v4, 0x81

    .line 514
    .line 515
    add-int v4, v4, v39

    .line 516
    .line 517
    ushr-int/lit8 v4, v4, 0x8

    .line 518
    .line 519
    and-int/lit16 v4, v4, 0xff

    .line 520
    .line 521
    ushr-int/lit8 v39, v3, 0x8

    .line 522
    .line 523
    add-int v3, v39, v3

    .line 524
    .line 525
    add-int/lit16 v3, v3, 0x81

    .line 526
    .line 527
    ushr-int/lit8 v3, v3, 0x8

    .line 528
    .line 529
    and-int/lit16 v3, v3, 0xff

    .line 530
    .line 531
    add-int/2addr v4, v3

    .line 532
    ushr-int/lit8 v3, v7, 0x8

    .line 533
    .line 534
    add-int/lit16 v3, v3, 0x81

    .line 535
    .line 536
    add-int/2addr v3, v7

    .line 537
    ushr-int/lit8 v3, v3, 0x8

    .line 538
    .line 539
    and-int/lit16 v3, v3, 0xff

    .line 540
    .line 541
    add-int/2addr v4, v3

    .line 542
    div-int/lit8 v4, v4, 0x3

    .line 543
    .line 544
    and-int/lit16 v3, v4, 0xff

    .line 545
    .line 546
    iget-boolean v4, v0, Lcom/novaeditor/model/shatter/SimSh;->inverter:Z

    .line 547
    .line 548
    if-eqz v4, :cond_b

    .line 549
    .line 550
    not-int v3, v3

    .line 551
    and-int/lit16 v3, v3, 0xff

    .line 552
    .line 553
    :cond_b
    int-to-float v3, v3

    .line 554
    iget v4, v0, Lcom/novaeditor/model/shatter/SimSh;->limiarAnt:F

    .line 555
    .line 556
    cmpg-float v7, v3, v4

    .line 557
    .line 558
    if-gez v7, :cond_d

    .line 559
    .line 560
    cmpg-float v7, v3, v27

    .line 561
    .line 562
    if-ltz v7, :cond_c

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_c
    move/from16 v42, p3

    .line 566
    .line 567
    move/from16 v43, v37

    .line 568
    .line 569
    move/from16 v37, v5

    .line 570
    .line 571
    goto/16 :goto_1e

    .line 572
    .line 573
    :cond_d
    :goto_9
    cmpg-float v7, p3, p1

    .line 574
    .line 575
    if-nez v7, :cond_e

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_e
    cmpg-float v7, v4, v3

    .line 579
    .line 580
    if-gtz v7, :cond_f

    .line 581
    .line 582
    :goto_a
    move/from16 v3, p1

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_f
    sub-float/2addr v3, v4

    .line 586
    div-float v3, v3, p3

    .line 587
    .line 588
    :goto_b
    move/from16 v39, v3

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_10
    :goto_c
    move/from16 v39, p1

    .line 592
    .line 593
    :goto_d
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 594
    .line 595
    aget v3, v3, v1

    .line 596
    .line 597
    and-int/lit8 v4, v3, 0x1

    .line 598
    .line 599
    if-nez v4, :cond_11

    .line 600
    .line 601
    add-float v4, v20, v6

    .line 602
    .line 603
    iget-object v7, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 604
    .line 605
    aget v7, v7, v2

    .line 606
    .line 607
    move/from16 p4, v3

    .line 608
    .line 609
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 610
    .line 611
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/PecasSh;->getCx()[F

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    aget v3, v3, v1

    .line 616
    .line 617
    add-float/2addr v7, v3

    .line 618
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 619
    .line 620
    aget v3, v3, p2

    .line 621
    .line 622
    sub-float/2addr v7, v3

    .line 623
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 624
    .line 625
    add-int/lit8 v40, v2, 0x1

    .line 626
    .line 627
    aget v3, v3, v40

    .line 628
    .line 629
    move/from16 p5, v3

    .line 630
    .line 631
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 632
    .line 633
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/PecasSh;->getCy()[F

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    aget v3, v3, v1

    .line 638
    .line 639
    add-float v3, p5, v3

    .line 640
    .line 641
    move/from16 p5, v3

    .line 642
    .line 643
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 644
    .line 645
    aget v40, v3, v16

    .line 646
    .line 647
    sub-float v40, p5, v40

    .line 648
    .line 649
    move-object/from16 p5, v3

    .line 650
    .line 651
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 652
    .line 653
    add-int/lit8 v41, v2, 0x2

    .line 654
    .line 655
    aget v3, v3, v41

    .line 656
    .line 657
    aget v41, p5, v17

    .line 658
    .line 659
    sub-float v3, v3, v41

    .line 660
    .line 661
    mul-float v40, v40, v40

    .line 662
    .line 663
    mul-float/2addr v7, v7

    .line 664
    add-float v7, v7, v40

    .line 665
    .line 666
    mul-float/2addr v3, v3

    .line 667
    add-float/2addr v3, v7

    .line 668
    mul-float/2addr v4, v4

    .line 669
    cmpg-float v3, v3, v4

    .line 670
    .line 671
    if-gez v3, :cond_12

    .line 672
    .line 673
    move/from16 v3, v16

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_11
    move/from16 p4, v3

    .line 677
    .line 678
    :cond_12
    move/from16 v3, p2

    .line 679
    .line 680
    :goto_e
    and-int/lit8 v4, p4, 0x2

    .line 681
    .line 682
    if-nez v4, :cond_13

    .line 683
    .line 684
    add-float v6, v29, v6

    .line 685
    .line 686
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 687
    .line 688
    add-int/lit8 v7, v2, 0x2

    .line 689
    .line 690
    aget v7, v4, v7

    .line 691
    .line 692
    move/from16 p5, v3

    .line 693
    .line 694
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 695
    .line 696
    aget v3, v3, v21

    .line 697
    .line 698
    sub-float/2addr v7, v3

    .line 699
    aget v3, v4, v2

    .line 700
    .line 701
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 702
    .line 703
    invoke-virtual {v4}, Lcom/novaeditor/model/shatter/PecasSh;->getCx()[F

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    aget v4, v4, v1

    .line 708
    .line 709
    add-float/2addr v3, v4

    .line 710
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 711
    .line 712
    aget v4, v4, v25

    .line 713
    .line 714
    sub-float/2addr v3, v4

    .line 715
    iget-object v4, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 716
    .line 717
    add-int/lit8 v40, v2, 0x1

    .line 718
    .line 719
    aget v4, v4, v40

    .line 720
    .line 721
    move/from16 v40, v3

    .line 722
    .line 723
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 724
    .line 725
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/PecasSh;->getCy()[F

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    aget v3, v3, v1

    .line 730
    .line 731
    add-float/2addr v4, v3

    .line 732
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 733
    .line 734
    aget v3, v3, v26

    .line 735
    .line 736
    sub-float/2addr v4, v3

    .line 737
    mul-float/2addr v4, v4

    .line 738
    mul-float v3, v40, v40

    .line 739
    .line 740
    add-float/2addr v3, v4

    .line 741
    mul-float/2addr v7, v7

    .line 742
    add-float/2addr v7, v3

    .line 743
    mul-float/2addr v6, v6

    .line 744
    cmpg-float v3, v7, v6

    .line 745
    .line 746
    if-gez v3, :cond_14

    .line 747
    .line 748
    move/from16 v3, v16

    .line 749
    .line 750
    goto :goto_f

    .line 751
    :cond_13
    move/from16 p5, v3

    .line 752
    .line 753
    :cond_14
    move/from16 v3, p5

    .line 754
    .line 755
    :goto_f
    if-nez p4, :cond_15

    .line 756
    .line 757
    if-eqz v3, :cond_c

    .line 758
    .line 759
    :cond_15
    sget-object v4, Lcom/novaeditor/model/shatter/MatCrtSh;->INSTANCE:Lcom/novaeditor/model/shatter/MatCrtSh;

    .line 760
    .line 761
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->pc:Lcom/novaeditor/model/shatter/PecasSh;

    .line 762
    .line 763
    invoke-virtual {v6}, Lcom/novaeditor/model/shatter/PecasSh;->getArea()[F

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    aget v6, v6, v1

    .line 768
    .line 769
    iget v7, v0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 770
    .line 771
    mul-float/2addr v6, v7

    .line 772
    div-float/2addr v6, v13

    .line 773
    iget v7, v0, Lcom/novaeditor/model/shatter/SimSh;->massaVar:F

    .line 774
    .line 775
    invoke-virtual {v4, v6, v7}, Lcom/novaeditor/model/shatter/MatCrtSh;->powf(FF)F

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    const/high16 v40, 0x3f800000    # 1.0f

    .line 780
    .line 781
    div-float v4, v40, v4

    .line 782
    .line 783
    const/high16 v6, 0x42480000    # 50.0f

    .line 784
    .line 785
    cmpg-float v7, v4, v6

    .line 786
    .line 787
    if-gtz v7, :cond_16

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_16
    move v4, v6

    .line 791
    :goto_10
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/shatter/SimSh;->derivada(II)V

    .line 792
    .line 793
    .line 794
    if-eqz v3, :cond_2b

    .line 795
    .line 796
    move/from16 v3, p1

    .line 797
    .line 798
    :goto_11
    const/high16 v6, 0x40000000    # 2.0f

    .line 799
    .line 800
    invoke-direct {v0, v1, v2, v6, v12}, Lcom/novaeditor/model/shatter/SimSh;->pontos(IIFF)V

    .line 801
    .line 802
    .line 803
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 804
    .line 805
    aget v6, v6, v1

    .line 806
    .line 807
    and-int/lit8 v7, v6, 0x1

    .line 808
    .line 809
    const/high16 v41, 0x40800000    # 4.0f

    .line 810
    .line 811
    const-wide v42, 0x3e112e0be826d695L    # 1.0E-9

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    const-wide v44, -0x41eed1f417d9296bL    # -1.0E-9

    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    const v46, 0x7f7fffff    # Float.MAX_VALUE

    .line 822
    .line 823
    .line 824
    move/from16 p4, v1

    .line 825
    .line 826
    if-nez v7, :cond_1f

    .line 827
    .line 828
    iget v7, v0, Lcom/novaeditor/model/shatter/SimSh;->nLista:I

    .line 829
    .line 830
    move/from16 v1, p2

    .line 831
    .line 832
    move/from16 v49, v1

    .line 833
    .line 834
    move/from16 v47, v11

    .line 835
    .line 836
    const/16 v48, -0x1

    .line 837
    .line 838
    :goto_12
    if-ge v1, v7, :cond_1e

    .line 839
    .line 840
    mul-int/lit8 v50, v1, 0x9

    .line 841
    .line 842
    move/from16 v51, v1

    .line 843
    .line 844
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->lista:[F

    .line 845
    .line 846
    aget v52, v1, v50

    .line 847
    .line 848
    move-object/from16 v53, v1

    .line 849
    .line 850
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 851
    .line 852
    aget v54, v1, p2

    .line 853
    .line 854
    sub-float v52, v52, v54

    .line 855
    .line 856
    add-int/lit8 v54, v50, 0x1

    .line 857
    .line 858
    aget v54, v53, v54

    .line 859
    .line 860
    aget v55, v1, v16

    .line 861
    .line 862
    sub-float v54, v54, v55

    .line 863
    .line 864
    add-int/lit8 v55, v50, 0x2

    .line 865
    .line 866
    aget v55, v53, v55

    .line 867
    .line 868
    aget v1, v1, v17

    .line 869
    .line 870
    sub-float v55, v55, v1

    .line 871
    .line 872
    cmpg-float v1, v3, p1

    .line 873
    .line 874
    if-nez v1, :cond_18

    .line 875
    .line 876
    mul-float v1, v19, v19

    .line 877
    .line 878
    mul-float v56, v52, v52

    .line 879
    .line 880
    mul-float v57, v54, v54

    .line 881
    .line 882
    add-float v57, v57, v56

    .line 883
    .line 884
    mul-float v56, v55, v55

    .line 885
    .line 886
    add-float v56, v56, v57

    .line 887
    .line 888
    cmpg-float v1, v1, v56

    .line 889
    .line 890
    if-gez v1, :cond_17

    .line 891
    .line 892
    goto :goto_13

    .line 893
    :cond_17
    move/from16 v1, p1

    .line 894
    .line 895
    move/from16 v56, v3

    .line 896
    .line 897
    move/from16 v53, v4

    .line 898
    .line 899
    goto/16 :goto_15

    .line 900
    .line 901
    :cond_18
    :goto_13
    add-int/lit8 v1, v50, 0x3

    .line 902
    .line 903
    aget v1, v53, v1

    .line 904
    .line 905
    sub-float/2addr v1, v9

    .line 906
    add-int/lit8 v56, v50, 0x4

    .line 907
    .line 908
    aget v56, v53, v56

    .line 909
    .line 910
    sub-float v56, v56, v24

    .line 911
    .line 912
    add-int/lit8 v50, v50, 0x5

    .line 913
    .line 914
    aget v50, v53, v50

    .line 915
    .line 916
    sub-float v50, v50, v18

    .line 917
    .line 918
    mul-float v53, v56, v56

    .line 919
    .line 920
    mul-float v57, v1, v1

    .line 921
    .line 922
    add-float v57, v57, v53

    .line 923
    .line 924
    mul-float v53, v50, v50

    .line 925
    .line 926
    add-float v53, v53, v57

    .line 927
    .line 928
    mul-float v57, v14, v14

    .line 929
    .line 930
    move/from16 v58, v1

    .line 931
    .line 932
    sub-float v1, v53, v57

    .line 933
    .line 934
    mul-float v56, v56, v54

    .line 935
    .line 936
    mul-float v53, v58, v52

    .line 937
    .line 938
    add-float v53, v53, v56

    .line 939
    .line 940
    mul-float v50, v50, v55

    .line 941
    .line 942
    add-float v50, v50, v53

    .line 943
    .line 944
    mul-float v53, v14, v19

    .line 945
    .line 946
    sub-float v50, v50, v53

    .line 947
    .line 948
    add-float v50, v50, v50

    .line 949
    .line 950
    move/from16 v56, v3

    .line 951
    .line 952
    move/from16 v53, v4

    .line 953
    .line 954
    float-to-double v3, v1

    .line 955
    cmpg-double v57, v3, v44

    .line 956
    .line 957
    if-lez v57, :cond_19

    .line 958
    .line 959
    cmpg-double v3, v42, v3

    .line 960
    .line 961
    if-gtz v3, :cond_1c

    .line 962
    .line 963
    :cond_19
    mul-float v3, v50, v50

    .line 964
    .line 965
    mul-float v4, v1, v41

    .line 966
    .line 967
    mul-float v54, v54, v54

    .line 968
    .line 969
    mul-float v52, v52, v52

    .line 970
    .line 971
    add-float v52, v52, v54

    .line 972
    .line 973
    mul-float v55, v55, v55

    .line 974
    .line 975
    add-float v55, v55, v52

    .line 976
    .line 977
    mul-float v52, v19, v19

    .line 978
    .line 979
    sub-float v55, v55, v52

    .line 980
    .line 981
    mul-float v55, v55, v4

    .line 982
    .line 983
    sub-float v3, v3, v55

    .line 984
    .line 985
    cmpg-float v4, p1, v3

    .line 986
    .line 987
    if-gtz v4, :cond_1c

    .line 988
    .line 989
    add-float/2addr v1, v1

    .line 990
    div-float v1, v40, v1

    .line 991
    .line 992
    neg-float v4, v1

    .line 993
    mul-float v50, v50, v4

    .line 994
    .line 995
    float-to-double v3, v3

    .line 996
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 997
    .line 998
    .line 999
    move-result-wide v3

    .line 1000
    double-to-float v3, v3

    .line 1001
    mul-float/2addr v3, v1

    .line 1002
    add-float v1, v3, v50

    .line 1003
    .line 1004
    sub-float v50, v50, v3

    .line 1005
    .line 1006
    cmpg-float v3, v1, v50

    .line 1007
    .line 1008
    if-gez v3, :cond_1a

    .line 1009
    .line 1010
    goto :goto_14

    .line 1011
    :cond_1a
    move/from16 v59, v50

    .line 1012
    .line 1013
    move/from16 v50, v1

    .line 1014
    .line 1015
    move/from16 v1, v59

    .line 1016
    .line 1017
    :goto_14
    cmpg-float v3, v56, v1

    .line 1018
    .line 1019
    if-gtz v3, :cond_1b

    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_1b
    cmpg-float v1, v56, v50

    .line 1023
    .line 1024
    if-gtz v1, :cond_1c

    .line 1025
    .line 1026
    move/from16 v1, v50

    .line 1027
    .line 1028
    goto :goto_15

    .line 1029
    :cond_1c
    move/from16 v1, v46

    .line 1030
    .line 1031
    :goto_15
    cmpg-float v3, v1, v47

    .line 1032
    .line 1033
    if-gez v3, :cond_1d

    .line 1034
    .line 1035
    cmpg-float v3, v39, v1

    .line 1036
    .line 1037
    if-gtz v3, :cond_1d

    .line 1038
    .line 1039
    move/from16 v48, p2

    .line 1040
    .line 1041
    move/from16 v47, v1

    .line 1042
    .line 1043
    move/from16 v49, v51

    .line 1044
    .line 1045
    :cond_1d
    add-int/lit8 v1, v51, 0x1

    .line 1046
    .line 1047
    move/from16 v4, v53

    .line 1048
    .line 1049
    move/from16 v3, v56

    .line 1050
    .line 1051
    goto/16 :goto_12

    .line 1052
    .line 1053
    :cond_1e
    :goto_16
    move/from16 v56, v3

    .line 1054
    .line 1055
    move/from16 v53, v4

    .line 1056
    .line 1057
    goto :goto_17

    .line 1058
    :cond_1f
    move/from16 v49, p2

    .line 1059
    .line 1060
    move/from16 v47, v11

    .line 1061
    .line 1062
    const/16 v48, -0x1

    .line 1063
    .line 1064
    goto :goto_16

    .line 1065
    :goto_17
    and-int/lit8 v1, v6, 0x2

    .line 1066
    .line 1067
    if-nez v1, :cond_27

    .line 1068
    .line 1069
    iget v1, v0, Lcom/novaeditor/model/shatter/SimSh;->nLista:I

    .line 1070
    .line 1071
    move/from16 v3, p2

    .line 1072
    .line 1073
    :goto_18
    if-ge v3, v1, :cond_27

    .line 1074
    .line 1075
    mul-int/lit8 v4, v3, 0x9

    .line 1076
    .line 1077
    iget-object v6, v0, Lcom/novaeditor/model/shatter/SimSh;->lista:[F

    .line 1078
    .line 1079
    aget v7, v6, v4

    .line 1080
    .line 1081
    move/from16 v50, v1

    .line 1082
    .line 1083
    iget-object v1, v0, Lcom/novaeditor/model/shatter/SimSh;->fPos:[F

    .line 1084
    .line 1085
    aget v51, v1, v25

    .line 1086
    .line 1087
    sub-float v7, v7, v51

    .line 1088
    .line 1089
    add-int/lit8 v51, v4, 0x1

    .line 1090
    .line 1091
    aget v51, v6, v51

    .line 1092
    .line 1093
    aget v52, v1, v26

    .line 1094
    .line 1095
    sub-float v51, v51, v52

    .line 1096
    .line 1097
    add-int/lit8 v52, v4, 0x2

    .line 1098
    .line 1099
    aget v52, v6, v52

    .line 1100
    .line 1101
    aget v1, v1, v21

    .line 1102
    .line 1103
    sub-float v52, v52, v1

    .line 1104
    .line 1105
    cmpg-float v1, v56, p1

    .line 1106
    .line 1107
    if-nez v1, :cond_21

    .line 1108
    .line 1109
    mul-float v1, v15, v15

    .line 1110
    .line 1111
    mul-float v54, v51, v51

    .line 1112
    .line 1113
    mul-float v55, v7, v7

    .line 1114
    .line 1115
    add-float v55, v55, v54

    .line 1116
    .line 1117
    mul-float v54, v52, v52

    .line 1118
    .line 1119
    add-float v54, v54, v55

    .line 1120
    .line 1121
    cmpg-float v1, v1, v54

    .line 1122
    .line 1123
    if-gez v1, :cond_20

    .line 1124
    .line 1125
    goto :goto_19

    .line 1126
    :cond_20
    move/from16 v4, p1

    .line 1127
    .line 1128
    move v1, v3

    .line 1129
    goto/16 :goto_1b

    .line 1130
    .line 1131
    :cond_21
    :goto_19
    add-int/lit8 v1, v4, 0x3

    .line 1132
    .line 1133
    aget v1, v6, v1

    .line 1134
    .line 1135
    sub-float v1, v1, v30

    .line 1136
    .line 1137
    add-int/lit8 v54, v4, 0x4

    .line 1138
    .line 1139
    aget v54, v6, v54

    .line 1140
    .line 1141
    sub-float v54, v54, v31

    .line 1142
    .line 1143
    add-int/lit8 v4, v4, 0x5

    .line 1144
    .line 1145
    aget v4, v6, v4

    .line 1146
    .line 1147
    sub-float v4, v4, v23

    .line 1148
    .line 1149
    mul-float v6, v54, v54

    .line 1150
    .line 1151
    mul-float v55, v1, v1

    .line 1152
    .line 1153
    add-float v55, v55, v6

    .line 1154
    .line 1155
    mul-float v6, v4, v4

    .line 1156
    .line 1157
    add-float v6, v6, v55

    .line 1158
    .line 1159
    mul-float v55, v5, v5

    .line 1160
    .line 1161
    sub-float v6, v6, v55

    .line 1162
    .line 1163
    mul-float v54, v54, v51

    .line 1164
    .line 1165
    mul-float/2addr v1, v7

    .line 1166
    add-float v1, v1, v54

    .line 1167
    .line 1168
    mul-float v4, v4, v52

    .line 1169
    .line 1170
    add-float/2addr v4, v1

    .line 1171
    mul-float v1, v15, v5

    .line 1172
    .line 1173
    sub-float/2addr v4, v1

    .line 1174
    add-float/2addr v4, v4

    .line 1175
    move v1, v3

    .line 1176
    move/from16 v54, v4

    .line 1177
    .line 1178
    float-to-double v3, v6

    .line 1179
    cmpg-double v55, v3, v44

    .line 1180
    .line 1181
    if-lez v55, :cond_22

    .line 1182
    .line 1183
    cmpg-double v3, v42, v3

    .line 1184
    .line 1185
    if-gtz v3, :cond_25

    .line 1186
    .line 1187
    :cond_22
    mul-float v4, v54, v54

    .line 1188
    .line 1189
    mul-float v3, v6, v41

    .line 1190
    .line 1191
    mul-float v51, v51, v51

    .line 1192
    .line 1193
    mul-float/2addr v7, v7

    .line 1194
    add-float v7, v7, v51

    .line 1195
    .line 1196
    mul-float v52, v52, v52

    .line 1197
    .line 1198
    add-float v52, v52, v7

    .line 1199
    .line 1200
    mul-float v7, v15, v15

    .line 1201
    .line 1202
    sub-float v52, v52, v7

    .line 1203
    .line 1204
    mul-float v52, v52, v3

    .line 1205
    .line 1206
    sub-float v4, v4, v52

    .line 1207
    .line 1208
    cmpg-float v3, p1, v4

    .line 1209
    .line 1210
    if-gtz v3, :cond_25

    .line 1211
    .line 1212
    add-float/2addr v6, v6

    .line 1213
    div-float v3, v40, v6

    .line 1214
    .line 1215
    neg-float v6, v3

    .line 1216
    mul-float v6, v6, v54

    .line 1217
    .line 1218
    move v7, v3

    .line 1219
    float-to-double v3, v4

    .line 1220
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v3

    .line 1224
    double-to-float v3, v3

    .line 1225
    mul-float/2addr v3, v7

    .line 1226
    add-float v4, v3, v6

    .line 1227
    .line 1228
    sub-float/2addr v6, v3

    .line 1229
    cmpg-float v3, v4, v6

    .line 1230
    .line 1231
    if-gez v3, :cond_23

    .line 1232
    .line 1233
    goto :goto_1a

    .line 1234
    :cond_23
    move/from16 v59, v6

    .line 1235
    .line 1236
    move v6, v4

    .line 1237
    move/from16 v4, v59

    .line 1238
    .line 1239
    :goto_1a
    cmpg-float v3, v56, v4

    .line 1240
    .line 1241
    if-gtz v3, :cond_24

    .line 1242
    .line 1243
    goto :goto_1b

    .line 1244
    :cond_24
    cmpg-float v3, v56, v6

    .line 1245
    .line 1246
    if-gtz v3, :cond_25

    .line 1247
    .line 1248
    move v4, v6

    .line 1249
    goto :goto_1b

    .line 1250
    :cond_25
    move/from16 v4, v46

    .line 1251
    .line 1252
    :goto_1b
    cmpg-float v3, v4, v47

    .line 1253
    .line 1254
    if-gez v3, :cond_26

    .line 1255
    .line 1256
    cmpg-float v3, v39, v4

    .line 1257
    .line 1258
    if-gtz v3, :cond_26

    .line 1259
    .line 1260
    move/from16 v49, v1

    .line 1261
    .line 1262
    move/from16 v47, v4

    .line 1263
    .line 1264
    move/from16 v48, v16

    .line 1265
    .line 1266
    :cond_26
    add-int/lit8 v3, v1, 0x1

    .line 1267
    .line 1268
    move/from16 v1, v50

    .line 1269
    .line 1270
    goto/16 :goto_18

    .line 1271
    .line 1272
    :cond_27
    move/from16 v6, v48

    .line 1273
    .line 1274
    move/from16 v4, v49

    .line 1275
    .line 1276
    sub-float v1, v47, v56

    .line 1277
    .line 1278
    add-float v41, v56, v1

    .line 1279
    .line 1280
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->flags:[I

    .line 1281
    .line 1282
    aget v3, v3, p4

    .line 1283
    .line 1284
    if-eqz v3, :cond_28

    .line 1285
    .line 1286
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/shatter/SimSh;->integrar(IF)V

    .line 1287
    .line 1288
    .line 1289
    :cond_28
    const/4 v1, -0x1

    .line 1290
    if-eq v6, v1, :cond_29

    .line 1291
    .line 1292
    iget-object v7, v0, Lcom/novaeditor/model/shatter/SimSh;->fVel:[F

    .line 1293
    .line 1294
    move/from16 v42, p3

    .line 1295
    .line 1296
    move/from16 v1, p4

    .line 1297
    .line 1298
    move/from16 v43, v37

    .line 1299
    .line 1300
    move/from16 v3, v53

    .line 1301
    .line 1302
    move/from16 v37, v5

    .line 1303
    .line 1304
    move/from16 v5, v47

    .line 1305
    .line 1306
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/shatter/SimSh;->impulso(IIFIFI[F)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1c

    .line 1310
    :cond_29
    move/from16 v42, p3

    .line 1311
    .line 1312
    move/from16 v1, p4

    .line 1313
    .line 1314
    move/from16 v43, v37

    .line 1315
    .line 1316
    move/from16 v3, v53

    .line 1317
    .line 1318
    move/from16 v37, v5

    .line 1319
    .line 1320
    :goto_1c
    cmpg-float v4, v41, v11

    .line 1321
    .line 1322
    if-nez v4, :cond_2a

    .line 1323
    .line 1324
    goto :goto_1d

    .line 1325
    :cond_2a
    move v4, v3

    .line 1326
    move/from16 v5, v37

    .line 1327
    .line 1328
    move/from16 v3, v41

    .line 1329
    .line 1330
    move/from16 p3, v42

    .line 1331
    .line 1332
    move/from16 v37, v43

    .line 1333
    .line 1334
    goto/16 :goto_11

    .line 1335
    .line 1336
    :cond_2b
    move/from16 v42, p3

    .line 1337
    .line 1338
    move v3, v4

    .line 1339
    move/from16 v43, v37

    .line 1340
    .line 1341
    move/from16 v37, v5

    .line 1342
    .line 1343
    invoke-direct {v0, v2, v11}, Lcom/novaeditor/model/shatter/SimSh;->integrar(IF)V

    .line 1344
    .line 1345
    .line 1346
    :goto_1d
    iget v4, v0, Lcom/novaeditor/model/shatter/SimSh;->visc:F

    .line 1347
    .line 1348
    mul-float/2addr v4, v3

    .line 1349
    sub-float v40, v40, v4

    .line 1350
    .line 1351
    cmpg-float v3, p1, v40

    .line 1352
    .line 1353
    if-lez v3, :cond_2c

    .line 1354
    .line 1355
    move/from16 v40, p1

    .line 1356
    .line 1357
    :cond_2c
    iget-object v3, v0, Lcom/novaeditor/model/shatter/SimSh;->est:[F

    .line 1358
    .line 1359
    aget v4, v3, v35

    .line 1360
    .line 1361
    mul-float v4, v4, v40

    .line 1362
    .line 1363
    aput v4, v3, v35

    .line 1364
    .line 1365
    aget v4, v3, v36

    .line 1366
    .line 1367
    mul-float v4, v4, v40

    .line 1368
    .line 1369
    aput v4, v3, v36

    .line 1370
    .line 1371
    aget v4, v3, v38

    .line 1372
    .line 1373
    mul-float v4, v4, v40

    .line 1374
    .line 1375
    aput v4, v3, v38

    .line 1376
    .line 1377
    add-int/lit8 v4, v2, 0xb

    .line 1378
    .line 1379
    aget v5, v3, v4

    .line 1380
    .line 1381
    mul-float v5, v5, v40

    .line 1382
    .line 1383
    aput v5, v3, v4

    .line 1384
    .line 1385
    add-int/lit8 v4, v2, 0xa

    .line 1386
    .line 1387
    aget v5, v3, v4

    .line 1388
    .line 1389
    mul-float v5, v5, v40

    .line 1390
    .line 1391
    aput v5, v3, v4

    .line 1392
    .line 1393
    add-int/lit8 v2, v2, 0xc

    .line 1394
    .line 1395
    aget v4, v3, v2

    .line 1396
    .line 1397
    mul-float v40, v40, v4

    .line 1398
    .line 1399
    aput v40, v3, v2

    .line 1400
    .line 1401
    goto :goto_1e

    .line 1402
    :cond_2d
    move/from16 v37, v2

    .line 1403
    .line 1404
    move/from16 v43, v3

    .line 1405
    .line 1406
    move/from16 v42, v4

    .line 1407
    .line 1408
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    .line 1409
    .line 1410
    move/from16 v2, v37

    .line 1411
    .line 1412
    move/from16 v4, v42

    .line 1413
    .line 1414
    move/from16 v3, v43

    .line 1415
    .line 1416
    goto/16 :goto_6

    .line 1417
    .line 1418
    :cond_2e
    return-void
.end method

.method public final setExt(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/shatter/SimSh;->ext:F

    .line 2
    .line 3
    return-void
.end method
