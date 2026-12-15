.class public final Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Simulacao"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amort:F

.field private final anterior:[F

.field private final area:[F

.field private final celulaDoVertice:[I

.field private final enchimento:[I

.field private final forca:[F

.field private final fotos:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcr8;",
            ">;"
        }
    .end annotation
.end field

.field private final inicioDaCelula:[I

.field private final itensDasCelulas:[I

.field private final lambda:[F

.field private final malha:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

.field private final nv:I

.field private final p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

.field private passo:I

.field private pos:[F

.field private final tabCelula:[I

.field private final tabChave:[J

.field private final tabTam:I

.field private vel:[F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->malha:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getVertices()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->nv:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getRepouso()[F

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v2, v1

    .line 25
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 30
    .line 31
    mul-int/lit8 v1, v0, 0x3

    .line 32
    .line 33
    new-array v1, v1, [F

    .line 34
    .line 35
    iput-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 36
    .line 37
    mul-int/lit8 v1, v0, 0x3

    .line 38
    .line 39
    new-array v1, v1, [F

    .line 40
    .line 41
    iput-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->anterior:[F

    .line 42
    .line 43
    mul-int/lit8 v1, v0, 0x3

    .line 44
    .line 45
    new-array v1, v1, [F

    .line 46
    .line 47
    iput-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->forca:[F

    .line 48
    .line 49
    new-array v1, v0, [F

    .line 50
    .line 51
    iput-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->area:[F

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getRestricaoA()[I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    array-length p1, p1

    .line 58
    new-array p1, p1, [F

    .line 59
    .line 60
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->lambda:[F

    .line 61
    .line 62
    sget-object p1, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/LibmDoCapeWind;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getAmortecimento()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    neg-float p2, p2

    .line 74
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT$p()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    mul-float/2addr v1, p2

    .line 79
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->expf(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->amort:F

    .line 84
    .line 85
    new-instance p1, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->fotos:Ljava/util/HashMap;

    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 98
    .line 99
    array-length v2, v1

    .line 100
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 105
    .line 106
    array-length v3, v2

    .line 107
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lcr8;

    .line 112
    .line 113
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    mul-int/lit8 p1, v0, 0x4

    .line 120
    .line 121
    const/16 p2, 0x10

    .line 122
    .line 123
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    add-int/lit8 p1, p1, -0x1

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    shl-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabTam:I

    .line 136
    .line 137
    new-array p2, p1, [J

    .line 138
    .line 139
    iput-object p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabChave:[J

    .line 140
    .line 141
    new-array p1, p1, [I

    .line 142
    .line 143
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabCelula:[I

    .line 144
    .line 145
    new-array p1, v0, [I

    .line 146
    .line 147
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->celulaDoVertice:[I

    .line 148
    .line 149
    add-int/lit8 p1, v0, 0x1

    .line 150
    .line 151
    new-array p1, p1, [I

    .line 152
    .line 153
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->inicioDaCelula:[I

    .line 154
    .line 155
    new-array p1, v0, [I

    .line 156
    .line 157
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->itensDasCelulas:[I

    .line 158
    .line 159
    new-array p1, v0, [I

    .line 160
    .line 161
    iput-object p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->enchimento:[I

    .line 162
    .line 163
    return-void
.end method

.method private final avanca()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->malha:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getRepouso()[F

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->forca:[F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->area:[F

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getSemente()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    const v5, 0x3f3b22d1    # 0.731f

    .line 28
    .line 29
    .line 30
    mul-float/2addr v3, v5

    .line 31
    iget v5, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->passo:I

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    int-to-float v5, v5

    .line 36
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT$p()F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    mul-float/2addr v6, v5

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getTriangulos()[I

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v8, 0x0

    .line 46
    :goto_0
    array-length v9, v5

    .line 47
    if-ge v8, v9, :cond_6

    .line 48
    .line 49
    aget v9, v5, v8

    .line 50
    .line 51
    add-int/lit8 v14, v8, 0x1

    .line 52
    .line 53
    aget v14, v5, v14

    .line 54
    .line 55
    add-int/lit8 v15, v8, 0x2

    .line 56
    .line 57
    aget v15, v5, v15

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x3

    .line 60
    .line 61
    iget-object v7, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 62
    .line 63
    mul-int/lit8 v16, v15, 0x3

    .line 64
    .line 65
    aget v17, v7, v16

    .line 66
    .line 67
    mul-int/lit8 v18, v9, 0x3

    .line 68
    .line 69
    aget v19, v7, v18

    .line 70
    .line 71
    sub-float v17, v17, v19

    .line 72
    .line 73
    add-int/lit8 v20, v16, 0x1

    .line 74
    .line 75
    aget v21, v7, v20

    .line 76
    .line 77
    add-int/lit8 v22, v18, 0x1

    .line 78
    .line 79
    aget v23, v7, v22

    .line 80
    .line 81
    sub-float v21, v21, v23

    .line 82
    .line 83
    add-int/lit8 v24, v16, 0x2

    .line 84
    .line 85
    aget v25, v7, v24

    .line 86
    .line 87
    add-int/lit8 v26, v18, 0x2

    .line 88
    .line 89
    aget v27, v7, v26

    .line 90
    .line 91
    sub-float v25, v25, v27

    .line 92
    .line 93
    mul-int/lit8 v28, v14, 0x3

    .line 94
    .line 95
    aget v29, v7, v28

    .line 96
    .line 97
    sub-float v29, v29, v19

    .line 98
    .line 99
    add-int/lit8 v19, v28, 0x1

    .line 100
    .line 101
    aget v30, v7, v19

    .line 102
    .line 103
    sub-float v30, v30, v23

    .line 104
    .line 105
    add-int/lit8 v23, v28, 0x2

    .line 106
    .line 107
    aget v7, v7, v23

    .line 108
    .line 109
    sub-float v7, v7, v27

    .line 110
    .line 111
    mul-float v27, v30, v25

    .line 112
    .line 113
    mul-float v31, v7, v21

    .line 114
    .line 115
    sub-float v27, v27, v31

    .line 116
    .line 117
    mul-float v7, v7, v17

    .line 118
    .line 119
    mul-float v25, v25, v29

    .line 120
    .line 121
    sub-float v7, v7, v25

    .line 122
    .line 123
    mul-float v29, v29, v21

    .line 124
    .line 125
    mul-float v30, v30, v17

    .line 126
    .line 127
    sub-float v29, v29, v30

    .line 128
    .line 129
    mul-float v17, v7, v7

    .line 130
    .line 131
    mul-float v21, v27, v27

    .line 132
    .line 133
    add-float v21, v21, v17

    .line 134
    .line 135
    mul-float v17, v29, v29

    .line 136
    .line 137
    const v25, 0x2edbe6ff    # 1.0E-10f

    .line 138
    .line 139
    .line 140
    add-float v10, v17, v21

    .line 141
    .line 142
    const/high16 v17, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/16 v21, 0x2

    .line 145
    .line 146
    float-to-double v11, v10

    .line 147
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    double-to-float v10, v10

    .line 152
    cmpg-float v11, v25, v10

    .line 153
    .line 154
    if-gtz v11, :cond_4

    .line 155
    .line 156
    div-float v11, v17, v10

    .line 157
    .line 158
    mul-float v12, v11, v27

    .line 159
    .line 160
    mul-float/2addr v7, v11

    .line 161
    mul-float v11, v11, v29

    .line 162
    .line 163
    move/from16 v27, v4

    .line 164
    .line 165
    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 166
    .line 167
    aget v25, v4, v28

    .line 168
    .line 169
    aget v29, v4, v18

    .line 170
    .line 171
    add-float v25, v25, v29

    .line 172
    .line 173
    aget v4, v4, v16

    .line 174
    .line 175
    add-float v25, v25, v4

    .line 176
    .line 177
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getUM_TERCO$p()F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    mul-float v4, v4, v25

    .line 182
    .line 183
    const/high16 v25, 0x41400000    # 12.0f

    .line 184
    .line 185
    mul-float v4, v4, v25

    .line 186
    .line 187
    iget-object v13, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 188
    .line 189
    invoke-virtual {v13}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getSustentacao()F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    mul-float/2addr v13, v6

    .line 194
    const v25, 0x4089999a    # 4.3f

    .line 195
    .line 196
    .line 197
    mul-float v13, v13, v25

    .line 198
    .line 199
    add-float/2addr v13, v4

    .line 200
    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 201
    .line 202
    aget v25, v4, v19

    .line 203
    .line 204
    aget v30, v4, v22

    .line 205
    .line 206
    add-float v25, v25, v30

    .line 207
    .line 208
    aget v4, v4, v20

    .line 209
    .line 210
    add-float v25, v25, v4

    .line 211
    .line 212
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getUM_TERCO$p()F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    mul-float v4, v4, v25

    .line 217
    .line 218
    const/high16 v25, 0x40a00000    # 5.0f

    .line 219
    .line 220
    mul-float v4, v4, v25

    .line 221
    .line 222
    add-float/2addr v4, v13

    .line 223
    add-float/2addr v4, v3

    .line 224
    sget-object v13, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/LibmDoCapeWind;

    .line 225
    .line 226
    invoke-virtual {v13, v4}, Lcom/novaeditor/model/capewind/LibmDoCapeWind;->sinf(F)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    iget-object v13, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 231
    .line 232
    invoke-virtual {v13}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getRajada()F

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    mul-float/2addr v13, v4

    .line 237
    add-float v4, v13, v17

    .line 238
    .line 239
    cmpg-float v13, v4, v27

    .line 240
    .line 241
    if-gtz v13, :cond_0

    .line 242
    .line 243
    move/from16 v4, v27

    .line 244
    .line 245
    :cond_0
    iget-object v13, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 246
    .line 247
    invoke-virtual {v13}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getVentoX()F

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    mul-float/2addr v13, v4

    .line 252
    move-object/from16 v30, v1

    .line 253
    .line 254
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 255
    .line 256
    aget v17, v1, v28

    .line 257
    .line 258
    aget v18, v1, v18

    .line 259
    .line 260
    add-float v17, v17, v18

    .line 261
    .line 262
    aget v1, v1, v16

    .line 263
    .line 264
    add-float v17, v17, v1

    .line 265
    .line 266
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getUM_TERCO$p()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    mul-float v1, v1, v17

    .line 271
    .line 272
    sub-float/2addr v13, v1

    .line 273
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getVentoY()F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    mul-float/2addr v1, v4

    .line 280
    move/from16 v16, v1

    .line 281
    .line 282
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 283
    .line 284
    aget v17, v1, v19

    .line 285
    .line 286
    aget v18, v1, v22

    .line 287
    .line 288
    add-float v17, v17, v18

    .line 289
    .line 290
    aget v1, v1, v20

    .line 291
    .line 292
    add-float v17, v17, v1

    .line 293
    .line 294
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getUM_TERCO$p()F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    mul-float v1, v1, v17

    .line 299
    .line 300
    sub-float v1, v16, v1

    .line 301
    .line 302
    move-object/from16 v16, v2

    .line 303
    .line 304
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getVentoZ()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    mul-float/2addr v2, v4

    .line 311
    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 312
    .line 313
    aget v17, v4, v23

    .line 314
    .line 315
    aget v18, v4, v26

    .line 316
    .line 317
    add-float v17, v17, v18

    .line 318
    .line 319
    aget v4, v4, v24

    .line 320
    .line 321
    add-float v17, v17, v4

    .line 322
    .line 323
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getUM_TERCO$p()F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    mul-float v4, v4, v17

    .line 328
    .line 329
    sub-float/2addr v2, v4

    .line 330
    mul-float v4, v1, v7

    .line 331
    .line 332
    mul-float v17, v13, v12

    .line 333
    .line 334
    add-float v17, v17, v4

    .line 335
    .line 336
    mul-float v4, v2, v11

    .line 337
    .line 338
    add-float v4, v4, v17

    .line 339
    .line 340
    const/high16 v17, 0x41a00000    # 20.0f

    .line 341
    .line 342
    cmpg-float v18, v4, v17

    .line 343
    .line 344
    if-lez v18, :cond_1

    .line 345
    .line 346
    move/from16 v4, v17

    .line 347
    .line 348
    :cond_1
    const/high16 v17, -0x3e600000    # -20.0f

    .line 349
    .line 350
    cmpg-float v18, v4, v17

    .line 351
    .line 352
    if-gtz v18, :cond_2

    .line 353
    .line 354
    move/from16 v4, v17

    .line 355
    .line 356
    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 357
    .line 358
    .line 359
    move-result v17

    .line 360
    mul-float v17, v17, v4

    .line 361
    .line 362
    move/from16 v18, v3

    .line 363
    .line 364
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getPressao()F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    mul-float v3, v3, v17

    .line 371
    .line 372
    move-object/from16 v19, v5

    .line 373
    .line 374
    iget-object v5, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 375
    .line 376
    invoke-virtual {v5}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getPressao()F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getARRASTO$p()F

    .line 381
    .line 382
    .line 383
    move-result v17

    .line 384
    mul-float v5, v5, v17

    .line 385
    .line 386
    const/high16 v17, 0x40c00000    # 6.0f

    .line 387
    .line 388
    div-float v10, v10, v17

    .line 389
    .line 390
    invoke-static {v12, v4, v13, v5}, Lrt8;->b(FFFF)F

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    invoke-static {v3, v12, v13, v10}, Ldv;->z(FFFF)F

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-static {v7, v4, v1, v5}, Lrt8;->b(FFFF)F

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-static {v3, v7, v1, v10}, Ldv;->z(FFFF)F

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-static {v11, v4, v2, v5}, Lrt8;->b(FFFF)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-static {v3, v11, v2, v10}, Ldv;->z(FFFF)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const/4 v3, 0x0

    .line 415
    :goto_1
    const/4 v4, 0x3

    .line 416
    if-ge v3, v4, :cond_5

    .line 417
    .line 418
    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->forca:[F

    .line 419
    .line 420
    mul-int/lit8 v5, v9, 0x3

    .line 421
    .line 422
    aget v7, v4, v5

    .line 423
    .line 424
    add-float/2addr v7, v12

    .line 425
    aput v7, v4, v5

    .line 426
    .line 427
    add-int/lit8 v7, v5, 0x1

    .line 428
    .line 429
    aget v11, v4, v7

    .line 430
    .line 431
    add-float/2addr v11, v1

    .line 432
    aput v11, v4, v7

    .line 433
    .line 434
    add-int/lit8 v5, v5, 0x2

    .line 435
    .line 436
    aget v7, v4, v5

    .line 437
    .line 438
    add-float/2addr v7, v2

    .line 439
    aput v7, v4, v5

    .line 440
    .line 441
    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->area:[F

    .line 442
    .line 443
    aget v5, v4, v9

    .line 444
    .line 445
    add-float/2addr v5, v10

    .line 446
    aput v5, v4, v9

    .line 447
    .line 448
    if-nez v3, :cond_3

    .line 449
    .line 450
    move v9, v14

    .line 451
    goto :goto_2

    .line 452
    :cond_3
    move v9, v15

    .line 453
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 454
    .line 455
    goto :goto_1

    .line 456
    :cond_4
    move-object/from16 v30, v1

    .line 457
    .line 458
    move-object/from16 v16, v2

    .line 459
    .line 460
    move/from16 v18, v3

    .line 461
    .line 462
    move/from16 v27, v4

    .line 463
    .line 464
    move-object/from16 v19, v5

    .line 465
    .line 466
    :cond_5
    move-object/from16 v2, v16

    .line 467
    .line 468
    move/from16 v3, v18

    .line 469
    .line 470
    move-object/from16 v5, v19

    .line 471
    .line 472
    move/from16 v4, v27

    .line 473
    .line 474
    move-object/from16 v1, v30

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_6
    move-object/from16 v30, v1

    .line 479
    .line 480
    move-object/from16 v16, v2

    .line 481
    .line 482
    move/from16 v27, v4

    .line 483
    .line 484
    const/high16 v17, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/16 v21, 0x2

    .line 487
    .line 488
    const v25, 0x2edbe6ff    # 1.0E-10f

    .line 489
    .line 490
    .line 491
    iget v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->nv:I

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    :goto_3
    if-ge v2, v1, :cond_a

    .line 495
    .line 496
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->anterior:[F

    .line 497
    .line 498
    mul-int/lit8 v4, v2, 0x3

    .line 499
    .line 500
    iget-object v5, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 501
    .line 502
    aget v6, v5, v4

    .line 503
    .line 504
    aput v6, v3, v4

    .line 505
    .line 506
    add-int/lit8 v6, v4, 0x1

    .line 507
    .line 508
    aget v7, v5, v6

    .line 509
    .line 510
    aput v7, v3, v6

    .line 511
    .line 512
    add-int/lit8 v7, v4, 0x2

    .line 513
    .line 514
    aget v5, v5, v7

    .line 515
    .line 516
    aput v5, v3, v7

    .line 517
    .line 518
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getMassaInversa()[F

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    aget v3, v3, v2

    .line 523
    .line 524
    cmpg-float v3, v3, v27

    .line 525
    .line 526
    if-nez v3, :cond_7

    .line 527
    .line 528
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 529
    .line 530
    aget v5, v16, v4

    .line 531
    .line 532
    aput v5, v3, v4

    .line 533
    .line 534
    aget v5, v16, v6

    .line 535
    .line 536
    aput v5, v3, v6

    .line 537
    .line 538
    aget v5, v16, v7

    .line 539
    .line 540
    aput v5, v3, v7

    .line 541
    .line 542
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 543
    .line 544
    aput v27, v3, v4

    .line 545
    .line 546
    aput v27, v3, v6

    .line 547
    .line 548
    aput v27, v3, v7

    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    .line 552
    :cond_7
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->area:[F

    .line 553
    .line 554
    aget v3, v3, v2

    .line 555
    .line 556
    const v5, 0x322bcc77    # 1.0E-8f

    .line 557
    .line 558
    .line 559
    cmpg-float v8, v5, v3

    .line 560
    .line 561
    if-gtz v8, :cond_8

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_8
    move v3, v5

    .line 565
    :goto_4
    div-float v11, v17, v3

    .line 566
    .line 567
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->forca:[F

    .line 568
    .line 569
    aget v5, v3, v4

    .line 570
    .line 571
    mul-float/2addr v5, v11

    .line 572
    add-float v5, v5, v27

    .line 573
    .line 574
    aget v3, v3, v6

    .line 575
    .line 576
    mul-float/2addr v3, v11

    .line 577
    iget-object v8, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 578
    .line 579
    invoke-virtual {v8}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getGravidade()F

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    add-float/2addr v8, v3

    .line 584
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->forca:[F

    .line 585
    .line 586
    aget v3, v3, v7

    .line 587
    .line 588
    mul-float/2addr v11, v3

    .line 589
    add-float v11, v11, v27

    .line 590
    .line 591
    mul-float v3, v8, v8

    .line 592
    .line 593
    mul-float v9, v5, v5

    .line 594
    .line 595
    add-float/2addr v9, v3

    .line 596
    mul-float v3, v11, v11

    .line 597
    .line 598
    add-float/2addr v3, v9

    .line 599
    float-to-double v9, v3

    .line 600
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 601
    .line 602
    .line 603
    move-result-wide v9

    .line 604
    double-to-float v3, v9

    .line 605
    const/high16 v9, 0x43480000    # 200.0f

    .line 606
    .line 607
    cmpg-float v10, v9, v3

    .line 608
    .line 609
    if-gez v10, :cond_9

    .line 610
    .line 611
    div-float/2addr v9, v3

    .line 612
    mul-float/2addr v5, v9

    .line 613
    mul-float/2addr v8, v9

    .line 614
    mul-float/2addr v11, v9

    .line 615
    :cond_9
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 616
    .line 617
    iget v9, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->amort:F

    .line 618
    .line 619
    aget v10, v3, v4

    .line 620
    .line 621
    mul-float/2addr v9, v10

    .line 622
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT$p()F

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    mul-float/2addr v10, v5

    .line 627
    add-float/2addr v10, v9

    .line 628
    aput v10, v3, v4

    .line 629
    .line 630
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 631
    .line 632
    iget v5, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->amort:F

    .line 633
    .line 634
    aget v9, v3, v6

    .line 635
    .line 636
    mul-float/2addr v5, v9

    .line 637
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT$p()F

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    mul-float/2addr v9, v8

    .line 642
    add-float/2addr v9, v5

    .line 643
    aput v9, v3, v6

    .line 644
    .line 645
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 646
    .line 647
    iget v5, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->amort:F

    .line 648
    .line 649
    aget v8, v3, v7

    .line 650
    .line 651
    mul-float/2addr v5, v8

    .line 652
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT$p()F

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    mul-float/2addr v8, v11

    .line 657
    add-float/2addr v8, v5

    .line 658
    aput v8, v3, v7

    .line 659
    .line 660
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 661
    .line 662
    iget-object v5, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 663
    .line 664
    aget v5, v5, v4

    .line 665
    .line 666
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT$p()F

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    mul-float/2addr v8, v5

    .line 671
    iget-object v5, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 672
    .line 673
    aget v9, v5, v4

    .line 674
    .line 675
    add-float/2addr v8, v9

    .line 676
    aput v8, v3, v4

    .line 677
    .line 678
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 679
    .line 680
    aget v3, v3, v6

    .line 681
    .line 682
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT$p()F

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    mul-float/2addr v4, v3

    .line 687
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 688
    .line 689
    aget v8, v3, v6

    .line 690
    .line 691
    add-float/2addr v4, v8

    .line 692
    aput v4, v5, v6

    .line 693
    .line 694
    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 695
    .line 696
    aget v4, v4, v7

    .line 697
    .line 698
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT$p()F

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    mul-float/2addr v5, v4

    .line 703
    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 704
    .line 705
    aget v4, v4, v7

    .line 706
    .line 707
    add-float/2addr v5, v4

    .line 708
    aput v5, v3, v7

    .line 709
    .line 710
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 711
    .line 712
    goto/16 :goto_3

    .line 713
    .line 714
    :cond_a
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->lambda:[F

    .line 715
    .line 716
    move/from16 v2, v27

    .line 717
    .line 718
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([FF)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 722
    .line 723
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getIteracoes()I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    const/16 v2, 0x28

    .line 728
    .line 729
    move/from16 v3, v21

    .line 730
    .line 731
    invoke-static {v1, v3, v2}, Lns2;->E(III)I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getRestricaoA()[I

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getRestricaoB()[I

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getRestricaoRepouso()[F

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getRestricaoDobra()[Z

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    array-length v6, v2

    .line 752
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getMassaInversa()[F

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    const/4 v8, 0x0

    .line 757
    :goto_6
    if-ge v8, v1, :cond_13

    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    :goto_7
    if-ge v9, v6, :cond_10

    .line 761
    .line 762
    and-int/lit8 v10, v8, 0x1

    .line 763
    .line 764
    if-eqz v10, :cond_b

    .line 765
    .line 766
    sub-int v10, v6, v9

    .line 767
    .line 768
    add-int/lit8 v10, v10, -0x1

    .line 769
    .line 770
    goto :goto_8

    .line 771
    :cond_b
    move v10, v9

    .line 772
    :goto_8
    aget v11, v2, v10

    .line 773
    .line 774
    aget v12, v3, v10

    .line 775
    .line 776
    aget v13, v7, v11

    .line 777
    .line 778
    aget v14, v7, v12

    .line 779
    .line 780
    add-float v15, v14, v13

    .line 781
    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    cmpg-float v16, v15, v27

    .line 785
    .line 786
    if-nez v16, :cond_d

    .line 787
    .line 788
    move/from16 v16, v1

    .line 789
    .line 790
    move-object/from16 v24, v2

    .line 791
    .line 792
    :cond_c
    const/16 v27, 0x0

    .line 793
    .line 794
    goto/16 :goto_c

    .line 795
    .line 796
    :cond_d
    move/from16 v16, v1

    .line 797
    .line 798
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 799
    .line 800
    mul-int/lit8 v12, v12, 0x3

    .line 801
    .line 802
    aget v17, v1, v12

    .line 803
    .line 804
    mul-int/lit8 v11, v11, 0x3

    .line 805
    .line 806
    aget v18, v1, v11

    .line 807
    .line 808
    sub-float v17, v17, v18

    .line 809
    .line 810
    add-int/lit8 v18, v12, 0x1

    .line 811
    .line 812
    aget v19, v1, v18

    .line 813
    .line 814
    add-int/lit8 v20, v11, 0x1

    .line 815
    .line 816
    aget v21, v1, v20

    .line 817
    .line 818
    sub-float v19, v19, v21

    .line 819
    .line 820
    add-int/lit8 v21, v12, 0x2

    .line 821
    .line 822
    aget v22, v1, v21

    .line 823
    .line 824
    add-int/lit8 v23, v11, 0x2

    .line 825
    .line 826
    aget v1, v1, v23

    .line 827
    .line 828
    sub-float v22, v22, v1

    .line 829
    .line 830
    mul-float v1, v19, v19

    .line 831
    .line 832
    mul-float v24, v17, v17

    .line 833
    .line 834
    add-float v24, v24, v1

    .line 835
    .line 836
    mul-float v1, v22, v22

    .line 837
    .line 838
    add-float v1, v1, v24

    .line 839
    .line 840
    move-object/from16 v24, v2

    .line 841
    .line 842
    float-to-double v1, v1

    .line 843
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 844
    .line 845
    .line 846
    move-result-wide v1

    .line 847
    double-to-float v1, v1

    .line 848
    cmpg-float v2, v25, v1

    .line 849
    .line 850
    if-gtz v2, :cond_c

    .line 851
    .line 852
    aget-boolean v2, v5, v10

    .line 853
    .line 854
    move/from16 v26, v1

    .line 855
    .line 856
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 857
    .line 858
    if-eqz v2, :cond_e

    .line 859
    .line 860
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getRigidezDaDobra()F

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    :goto_9
    move v2, v1

    .line 865
    const/16 v27, 0x0

    .line 866
    .line 867
    goto :goto_a

    .line 868
    :cond_e
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getRigidezDoTecido()F

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    goto :goto_9

    .line 873
    :goto_a
    cmpg-float v1, v27, v2

    .line 874
    .line 875
    if-gtz v1, :cond_f

    .line 876
    .line 877
    goto :goto_b

    .line 878
    :cond_f
    move/from16 v2, v27

    .line 879
    .line 880
    :goto_b
    aget v1, v4, v10

    .line 881
    .line 882
    sub-float v1, v26, v1

    .line 883
    .line 884
    neg-float v1, v1

    .line 885
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT2$p()F

    .line 886
    .line 887
    .line 888
    move-result v28

    .line 889
    div-float v28, v2, v28

    .line 890
    .line 891
    move/from16 v30, v1

    .line 892
    .line 893
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->lambda:[F

    .line 894
    .line 895
    aget v1, v1, v10

    .line 896
    .line 897
    mul-float v28, v28, v1

    .line 898
    .line 899
    sub-float v1, v30, v28

    .line 900
    .line 901
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getDT2$p()F

    .line 902
    .line 903
    .line 904
    move-result v28

    .line 905
    div-float v2, v2, v28

    .line 906
    .line 907
    add-float/2addr v2, v15

    .line 908
    div-float/2addr v1, v2

    .line 909
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->lambda:[F

    .line 910
    .line 911
    aget v15, v2, v10

    .line 912
    .line 913
    add-float/2addr v15, v1

    .line 914
    aput v15, v2, v10

    .line 915
    .line 916
    div-float v1, v1, v26

    .line 917
    .line 918
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 919
    .line 920
    aget v10, v2, v11

    .line 921
    .line 922
    mul-float/2addr v13, v1

    .line 923
    mul-float v15, v13, v17

    .line 924
    .line 925
    sub-float/2addr v10, v15

    .line 926
    aput v10, v2, v11

    .line 927
    .line 928
    aget v10, v2, v20

    .line 929
    .line 930
    mul-float v11, v13, v19

    .line 931
    .line 932
    sub-float/2addr v10, v11

    .line 933
    aput v10, v2, v20

    .line 934
    .line 935
    aget v10, v2, v23

    .line 936
    .line 937
    mul-float v13, v13, v22

    .line 938
    .line 939
    sub-float/2addr v10, v13

    .line 940
    aput v10, v2, v23

    .line 941
    .line 942
    mul-float/2addr v14, v1

    .line 943
    mul-float v17, v17, v14

    .line 944
    .line 945
    aget v1, v2, v12

    .line 946
    .line 947
    add-float v17, v17, v1

    .line 948
    .line 949
    aput v17, v2, v12

    .line 950
    .line 951
    mul-float v19, v19, v14

    .line 952
    .line 953
    aget v1, v2, v18

    .line 954
    .line 955
    add-float v19, v19, v1

    .line 956
    .line 957
    aput v19, v2, v18

    .line 958
    .line 959
    mul-float v14, v14, v22

    .line 960
    .line 961
    aget v1, v2, v21

    .line 962
    .line 963
    add-float/2addr v14, v1

    .line 964
    aput v14, v2, v21

    .line 965
    .line 966
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 967
    .line 968
    move/from16 v1, v16

    .line 969
    .line 970
    move-object/from16 v2, v24

    .line 971
    .line 972
    goto/16 :goto_7

    .line 973
    .line 974
    :cond_10
    move/from16 v16, v1

    .line 975
    .line 976
    move-object/from16 v24, v2

    .line 977
    .line 978
    const/16 v27, 0x0

    .line 979
    .line 980
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 981
    .line 982
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getColisao()Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_12

    .line 987
    .line 988
    const/4 v1, 0x3

    .line 989
    if-eq v8, v1, :cond_11

    .line 990
    .line 991
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 992
    .line 993
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getIteracoes()I

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    add-int/lit8 v1, v1, -0x1

    .line 998
    .line 999
    if-ne v8, v1, :cond_12

    .line 1000
    .line 1001
    :cond_11
    invoke-direct {v0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->colisao()V

    .line 1002
    .line 1003
    .line 1004
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 1005
    .line 1006
    move/from16 v1, v16

    .line 1007
    .line 1008
    move-object/from16 v2, v24

    .line 1009
    .line 1010
    goto/16 :goto_6

    .line 1011
    .line 1012
    :cond_13
    iget v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->nv:I

    .line 1013
    .line 1014
    const/16 v29, 0x3

    .line 1015
    .line 1016
    mul-int/lit8 v1, v1, 0x3

    .line 1017
    .line 1018
    const/4 v7, 0x0

    .line 1019
    :goto_d
    if-ge v7, v1, :cond_15

    .line 1020
    .line 1021
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 1022
    .line 1023
    aget v2, v2, v7

    .line 1024
    .line 1025
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 1030
    .line 1031
    .line 1032
    cmpg-float v2, v2, v3

    .line 1033
    .line 1034
    if-gtz v2, :cond_14

    .line 1035
    .line 1036
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 1037
    .line 1038
    iget-object v3, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 1039
    .line 1040
    aget v3, v3, v7

    .line 1041
    .line 1042
    iget-object v4, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->anterior:[F

    .line 1043
    .line 1044
    aget v4, v4, v7

    .line 1045
    .line 1046
    sub-float/2addr v3, v4

    .line 1047
    invoke-static {}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$getPARA_VELOCIDADE$p()F

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    mul-float/2addr v4, v3

    .line 1052
    aput v4, v2, v7

    .line 1053
    .line 1054
    add-int/lit8 v7, v7, 0x1

    .line 1055
    .line 1056
    goto :goto_d

    .line 1057
    :cond_14
    const-string v0, "Cape Wind: a simula\u00e7\u00e3o explodiu"

    .line 1058
    .line 1059
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    return-void

    .line 1063
    :cond_15
    iget v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->passo:I

    .line 1064
    .line 1065
    add-int/lit8 v1, v1, 0x1

    .line 1066
    .line 1067
    iput v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->passo:I

    .line 1068
    .line 1069
    return-void
.end method

.method private final celulaDe(J)I
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->espalha(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabCelula:[I

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabChave:[J

    .line 14
    .line 15
    aget-wide v3, v2, v0

    .line 16
    .line 17
    cmp-long v2, v3, p1

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabTam:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    and-int/2addr v0, v1

    .line 29
    goto :goto_0
.end method

.method private final chave(III)J
    .locals 4

    .line 1
    int-to-long p0, p1

    .line 2
    const-wide/32 v0, 0x1fffff

    .line 3
    .line 4
    .line 5
    and-long/2addr p0, v0

    .line 6
    const/16 v2, 0x2a

    .line 7
    .line 8
    shl-long/2addr p0, v2

    .line 9
    int-to-long v2, p2

    .line 10
    and-long/2addr v2, v0

    .line 11
    const/16 p2, 0x15

    .line 12
    .line 13
    shl-long/2addr v2, p2

    .line 14
    or-long/2addr p0, v2

    .line 15
    int-to-long p2, p3

    .line 16
    and-long/2addr p2, v0

    .line 17
    or-long/2addr p0, p2

    .line 18
    return-wide p0
.end method

.method private final colisao()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->malha:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getEspessura()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const v3, 0x3a83126f    # 0.001f

    .line 12
    .line 13
    .line 14
    cmpg-float v2, v3, v2

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;->getEspessura()F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    :cond_0
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabCelula:[I

    .line 25
    .line 26
    const/4 v4, -0x1

    .line 27
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    .line 28
    .line 29
    .line 30
    iget v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->nv:I

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    move v7, v6

    .line 35
    :goto_0
    if-ge v6, v2, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getUsado()[Z

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    aget-boolean v8, v8, v6

    .line 42
    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    iget-object v8, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->celulaDoVertice:[I

    .line 46
    .line 47
    aput v4, v8, v6

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    iget-object v8, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 51
    .line 52
    mul-int/lit8 v9, v6, 0x3

    .line 53
    .line 54
    aget v8, v8, v9

    .line 55
    .line 56
    div-float/2addr v8, v3

    .line 57
    float-to-double v10, v8

    .line 58
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    double-to-float v8, v10

    .line 63
    float-to-int v8, v8

    .line 64
    iget-object v10, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 65
    .line 66
    add-int/lit8 v11, v9, 0x1

    .line 67
    .line 68
    aget v10, v10, v11

    .line 69
    .line 70
    div-float/2addr v10, v3

    .line 71
    float-to-double v10, v10

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    double-to-float v10, v10

    .line 77
    float-to-int v10, v10

    .line 78
    iget-object v11, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 79
    .line 80
    add-int/lit8 v9, v9, 0x2

    .line 81
    .line 82
    aget v9, v11, v9

    .line 83
    .line 84
    div-float/2addr v9, v3

    .line 85
    float-to-double v11, v9

    .line 86
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    double-to-float v9, v11

    .line 91
    float-to-int v9, v9

    .line 92
    invoke-direct {v0, v8, v10, v9}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->chave(III)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-direct {v0, v8, v9}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->espalha(J)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    :goto_1
    iget-object v11, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabCelula:[I

    .line 101
    .line 102
    aget v12, v11, v10

    .line 103
    .line 104
    if-gez v12, :cond_2

    .line 105
    .line 106
    add-int/lit8 v12, v7, 0x1

    .line 107
    .line 108
    aput v7, v11, v10

    .line 109
    .line 110
    iget-object v11, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabChave:[J

    .line 111
    .line 112
    aput-wide v8, v11, v10

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    iget-object v11, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabChave:[J

    .line 116
    .line 117
    aget-wide v13, v11, v10

    .line 118
    .line 119
    cmp-long v11, v13, v8

    .line 120
    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    iget v11, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabTam:I

    .line 126
    .line 127
    add-int/lit8 v11, v11, -0x1

    .line 128
    .line 129
    and-int/2addr v10, v11

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move/from16 v39, v12

    .line 132
    .line 133
    move v12, v7

    .line 134
    move/from16 v7, v39

    .line 135
    .line 136
    :goto_2
    iget-object v8, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->celulaDoVertice:[I

    .line 137
    .line 138
    aput v7, v8, v6

    .line 139
    .line 140
    move v7, v12

    .line 141
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->inicioDaCelula:[I

    .line 145
    .line 146
    add-int/lit8 v6, v7, 0x1

    .line 147
    .line 148
    invoke-static {v2, v5, v6, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 149
    .line 150
    .line 151
    iget v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->nv:I

    .line 152
    .line 153
    move v6, v5

    .line 154
    :goto_4
    if-ge v6, v2, :cond_6

    .line 155
    .line 156
    iget-object v8, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->celulaDoVertice:[I

    .line 157
    .line 158
    aget v8, v8, v6

    .line 159
    .line 160
    if-ltz v8, :cond_5

    .line 161
    .line 162
    iget-object v9, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->inicioDaCelula:[I

    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    aget v10, v9, v8

    .line 167
    .line 168
    add-int/lit8 v10, v10, 0x1

    .line 169
    .line 170
    aput v10, v9, v8

    .line 171
    .line 172
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move v2, v5

    .line 176
    :goto_5
    iget-object v6, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->inicioDaCelula:[I

    .line 177
    .line 178
    if-ge v2, v7, :cond_7

    .line 179
    .line 180
    add-int/lit8 v8, v2, 0x1

    .line 181
    .line 182
    aget v9, v6, v8

    .line 183
    .line 184
    aget v2, v6, v2

    .line 185
    .line 186
    add-int/2addr v9, v2

    .line 187
    aput v9, v6, v8

    .line 188
    .line 189
    move v2, v8

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->enchimento:[I

    .line 192
    .line 193
    invoke-static {v6, v5, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    iget v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->nv:I

    .line 197
    .line 198
    move v6, v5

    .line 199
    :goto_6
    if-ge v6, v2, :cond_9

    .line 200
    .line 201
    iget-object v7, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->celulaDoVertice:[I

    .line 202
    .line 203
    aget v7, v7, v6

    .line 204
    .line 205
    if-ltz v7, :cond_8

    .line 206
    .line 207
    iget-object v8, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->itensDasCelulas:[I

    .line 208
    .line 209
    iget-object v9, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->enchimento:[I

    .line 210
    .line 211
    aget v10, v9, v7

    .line 212
    .line 213
    add-int/lit8 v11, v10, 0x1

    .line 214
    .line 215
    aput v11, v9, v7

    .line 216
    .line 217
    aput v6, v8, v10

    .line 218
    .line 219
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getRepouso()[F

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getMassaInversa()[F

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 231
    .line 232
    mul-float/2addr v7, v3

    .line 233
    iget v8, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->nv:I

    .line 234
    .line 235
    :goto_7
    if-ge v5, v8, :cond_18

    .line 236
    .line 237
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->getUsado()[Z

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    aget-boolean v9, v9, v5

    .line 242
    .line 243
    if-eqz v9, :cond_16

    .line 244
    .line 245
    iget-object v9, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 246
    .line 247
    mul-int/lit8 v10, v5, 0x3

    .line 248
    .line 249
    aget v9, v9, v10

    .line 250
    .line 251
    div-float/2addr v9, v3

    .line 252
    float-to-double v11, v9

    .line 253
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    double-to-float v9, v11

    .line 258
    float-to-int v9, v9

    .line 259
    add-int/lit8 v11, v9, -0x1

    .line 260
    .line 261
    iget-object v12, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 262
    .line 263
    add-int/lit8 v13, v10, 0x1

    .line 264
    .line 265
    aget v12, v12, v13

    .line 266
    .line 267
    div-float/2addr v12, v3

    .line 268
    float-to-double v14, v12

    .line 269
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    double-to-float v12, v14

    .line 274
    float-to-int v12, v12

    .line 275
    add-int/lit8 v14, v12, -0x1

    .line 276
    .line 277
    iget-object v15, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 278
    .line 279
    add-int/lit8 v16, v10, 0x2

    .line 280
    .line 281
    aget v15, v15, v16

    .line 282
    .line 283
    div-float/2addr v15, v3

    .line 284
    move/from16 v17, v4

    .line 285
    .line 286
    move/from16 v18, v5

    .line 287
    .line 288
    float-to-double v4, v15

    .line 289
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    double-to-float v4, v4

    .line 294
    float-to-int v4, v4

    .line 295
    add-int/lit8 v5, v4, -0x1

    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    if-gt v5, v4, :cond_15

    .line 300
    .line 301
    :goto_8
    add-int/lit8 v15, v12, 0x1

    .line 302
    .line 303
    move-object/from16 v19, v1

    .line 304
    .line 305
    if-gt v14, v15, :cond_13

    .line 306
    .line 307
    move v1, v14

    .line 308
    :goto_9
    move/from16 v20, v3

    .line 309
    .line 310
    add-int/lit8 v3, v9, 0x1

    .line 311
    .line 312
    if-gt v11, v3, :cond_11

    .line 313
    .line 314
    move-object/from16 v21, v6

    .line 315
    .line 316
    move/from16 v22, v7

    .line 317
    .line 318
    move/from16 v23, v8

    .line 319
    .line 320
    move v6, v11

    .line 321
    :goto_a
    invoke-direct {v0, v6, v1, v5}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->chave(III)J

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    invoke-direct {v0, v7, v8}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->celulaDe(J)I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-ltz v7, :cond_10

    .line 330
    .line 331
    iget-object v8, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->inicioDaCelula:[I

    .line 332
    .line 333
    aget v24, v8, v7

    .line 334
    .line 335
    add-int/lit8 v7, v7, 0x1

    .line 336
    .line 337
    aget v7, v8, v7

    .line 338
    .line 339
    move/from16 v8, v24

    .line 340
    .line 341
    :goto_b
    if-ge v8, v7, :cond_10

    .line 342
    .line 343
    move/from16 v24, v7

    .line 344
    .line 345
    iget-object v7, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->itensDasCelulas:[I

    .line 346
    .line 347
    aget v7, v7, v8

    .line 348
    .line 349
    move/from16 v25, v8

    .line 350
    .line 351
    move/from16 v8, v18

    .line 352
    .line 353
    if-le v7, v8, :cond_e

    .line 354
    .line 355
    move/from16 v18, v9

    .line 356
    .line 357
    sget-object v9, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/MotorDoCapeWind;

    .line 358
    .line 359
    invoke-static {v9, v2, v8, v7}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->access$distancia(Lcom/novaeditor/model/capewind/MotorDoCapeWind;[FII)F

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    cmpg-float v9, v22, v9

    .line 364
    .line 365
    if-gtz v9, :cond_a

    .line 366
    .line 367
    aget v9, v21, v8

    .line 368
    .line 369
    aget v26, v21, v7

    .line 370
    .line 371
    add-float v27, v26, v9

    .line 372
    .line 373
    const/16 v28, 0x0

    .line 374
    .line 375
    cmpg-float v29, v27, v28

    .line 376
    .line 377
    if-nez v29, :cond_b

    .line 378
    .line 379
    :cond_a
    move-object/from16 v29, v2

    .line 380
    .line 381
    move/from16 v35, v8

    .line 382
    .line 383
    goto/16 :goto_d

    .line 384
    .line 385
    :cond_b
    move-object/from16 v29, v2

    .line 386
    .line 387
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 388
    .line 389
    mul-int/lit8 v7, v7, 0x3

    .line 390
    .line 391
    aget v30, v2, v7

    .line 392
    .line 393
    aget v31, v2, v10

    .line 394
    .line 395
    sub-float v30, v30, v31

    .line 396
    .line 397
    add-int/lit8 v31, v7, 0x1

    .line 398
    .line 399
    aget v32, v2, v31

    .line 400
    .line 401
    aget v33, v2, v13

    .line 402
    .line 403
    sub-float v32, v32, v33

    .line 404
    .line 405
    add-int/lit8 v33, v7, 0x2

    .line 406
    .line 407
    aget v34, v2, v33

    .line 408
    .line 409
    aget v2, v2, v16

    .line 410
    .line 411
    sub-float v34, v34, v2

    .line 412
    .line 413
    mul-float v2, v32, v32

    .line 414
    .line 415
    mul-float v35, v30, v30

    .line 416
    .line 417
    add-float v35, v35, v2

    .line 418
    .line 419
    mul-float v2, v34, v34

    .line 420
    .line 421
    add-float v2, v2, v35

    .line 422
    .line 423
    move/from16 v36, v7

    .line 424
    .line 425
    move/from16 v35, v8

    .line 426
    .line 427
    float-to-double v7, v2

    .line 428
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 429
    .line 430
    .line 431
    move-result-wide v7

    .line 432
    double-to-float v2, v7

    .line 433
    cmpg-float v7, v2, v20

    .line 434
    .line 435
    if-gez v7, :cond_f

    .line 436
    .line 437
    const v7, 0x322bcc77    # 1.0E-8f

    .line 438
    .line 439
    .line 440
    cmpg-float v7, v2, v7

    .line 441
    .line 442
    if-gtz v7, :cond_d

    .line 443
    .line 444
    aget v7, v29, v36

    .line 445
    .line 446
    aget v30, v29, v10

    .line 447
    .line 448
    sub-float v7, v7, v30

    .line 449
    .line 450
    aget v30, v29, v31

    .line 451
    .line 452
    aget v32, v29, v13

    .line 453
    .line 454
    sub-float v30, v30, v32

    .line 455
    .line 456
    aget v32, v29, v33

    .line 457
    .line 458
    aget v34, v29, v16

    .line 459
    .line 460
    sub-float v32, v32, v34

    .line 461
    .line 462
    mul-float v34, v7, v7

    .line 463
    .line 464
    mul-float v37, v30, v30

    .line 465
    .line 466
    add-float v37, v37, v34

    .line 467
    .line 468
    mul-float v34, v32, v32

    .line 469
    .line 470
    const/high16 v38, 0x3f800000    # 1.0f

    .line 471
    .line 472
    add-float v8, v34, v37

    .line 473
    .line 474
    move/from16 v34, v7

    .line 475
    .line 476
    float-to-double v7, v8

    .line 477
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    double-to-float v7, v7

    .line 482
    const v8, 0x2edbe6ff    # 1.0E-10f

    .line 483
    .line 484
    .line 485
    cmpg-float v8, v7, v8

    .line 486
    .line 487
    if-gtz v8, :cond_c

    .line 488
    .line 489
    move/from16 v7, v28

    .line 490
    .line 491
    move/from16 v8, v38

    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_c
    div-float v8, v38, v7

    .line 495
    .line 496
    mul-float v28, v34, v8

    .line 497
    .line 498
    mul-float v7, v30, v8

    .line 499
    .line 500
    mul-float v8, v8, v32

    .line 501
    .line 502
    goto :goto_c

    .line 503
    :cond_d
    const/high16 v38, 0x3f800000    # 1.0f

    .line 504
    .line 505
    div-float v8, v38, v2

    .line 506
    .line 507
    mul-float v28, v8, v30

    .line 508
    .line 509
    mul-float v7, v8, v32

    .line 510
    .line 511
    mul-float v8, v8, v34

    .line 512
    .line 513
    :goto_c
    sub-float v2, v20, v2

    .line 514
    .line 515
    div-float v2, v2, v27

    .line 516
    .line 517
    move/from16 v27, v2

    .line 518
    .line 519
    iget-object v2, v0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 520
    .line 521
    aget v30, v2, v10

    .line 522
    .line 523
    mul-float v28, v28, v27

    .line 524
    .line 525
    mul-float v32, v28, v9

    .line 526
    .line 527
    sub-float v30, v30, v32

    .line 528
    .line 529
    aput v30, v2, v10

    .line 530
    .line 531
    aget v30, v2, v13

    .line 532
    .line 533
    mul-float v7, v7, v27

    .line 534
    .line 535
    mul-float v32, v7, v9

    .line 536
    .line 537
    sub-float v30, v30, v32

    .line 538
    .line 539
    aput v30, v2, v13

    .line 540
    .line 541
    aget v30, v2, v16

    .line 542
    .line 543
    mul-float v8, v8, v27

    .line 544
    .line 545
    mul-float/2addr v9, v8

    .line 546
    sub-float v30, v30, v9

    .line 547
    .line 548
    aput v30, v2, v16

    .line 549
    .line 550
    mul-float v28, v28, v26

    .line 551
    .line 552
    aget v9, v2, v36

    .line 553
    .line 554
    add-float v28, v28, v9

    .line 555
    .line 556
    aput v28, v2, v36

    .line 557
    .line 558
    mul-float v7, v7, v26

    .line 559
    .line 560
    aget v9, v2, v31

    .line 561
    .line 562
    add-float/2addr v7, v9

    .line 563
    aput v7, v2, v31

    .line 564
    .line 565
    mul-float v8, v8, v26

    .line 566
    .line 567
    aget v7, v2, v33

    .line 568
    .line 569
    add-float/2addr v8, v7

    .line 570
    aput v8, v2, v33

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_e
    move-object/from16 v29, v2

    .line 574
    .line 575
    move/from16 v35, v8

    .line 576
    .line 577
    move/from16 v18, v9

    .line 578
    .line 579
    :cond_f
    :goto_d
    add-int/lit8 v8, v25, 0x1

    .line 580
    .line 581
    move/from16 v9, v18

    .line 582
    .line 583
    move/from16 v7, v24

    .line 584
    .line 585
    move-object/from16 v2, v29

    .line 586
    .line 587
    move/from16 v18, v35

    .line 588
    .line 589
    goto/16 :goto_b

    .line 590
    .line 591
    :cond_10
    move-object/from16 v29, v2

    .line 592
    .line 593
    move/from16 v35, v18

    .line 594
    .line 595
    move/from16 v18, v9

    .line 596
    .line 597
    if-eq v6, v3, :cond_12

    .line 598
    .line 599
    add-int/lit8 v6, v6, 0x1

    .line 600
    .line 601
    move/from16 v9, v18

    .line 602
    .line 603
    move-object/from16 v2, v29

    .line 604
    .line 605
    move/from16 v18, v35

    .line 606
    .line 607
    goto/16 :goto_a

    .line 608
    .line 609
    :cond_11
    move-object/from16 v29, v2

    .line 610
    .line 611
    move-object/from16 v21, v6

    .line 612
    .line 613
    move/from16 v22, v7

    .line 614
    .line 615
    move/from16 v23, v8

    .line 616
    .line 617
    move/from16 v35, v18

    .line 618
    .line 619
    move/from16 v18, v9

    .line 620
    .line 621
    :cond_12
    if-eq v1, v15, :cond_14

    .line 622
    .line 623
    add-int/lit8 v1, v1, 0x1

    .line 624
    .line 625
    move/from16 v9, v18

    .line 626
    .line 627
    move/from16 v3, v20

    .line 628
    .line 629
    move-object/from16 v6, v21

    .line 630
    .line 631
    move/from16 v7, v22

    .line 632
    .line 633
    move/from16 v8, v23

    .line 634
    .line 635
    move-object/from16 v2, v29

    .line 636
    .line 637
    move/from16 v18, v35

    .line 638
    .line 639
    goto/16 :goto_9

    .line 640
    .line 641
    :cond_13
    move-object/from16 v29, v2

    .line 642
    .line 643
    move/from16 v20, v3

    .line 644
    .line 645
    move-object/from16 v21, v6

    .line 646
    .line 647
    move/from16 v22, v7

    .line 648
    .line 649
    move/from16 v23, v8

    .line 650
    .line 651
    move/from16 v35, v18

    .line 652
    .line 653
    move/from16 v18, v9

    .line 654
    .line 655
    :cond_14
    if-eq v5, v4, :cond_17

    .line 656
    .line 657
    add-int/lit8 v5, v5, 0x1

    .line 658
    .line 659
    move/from16 v9, v18

    .line 660
    .line 661
    move-object/from16 v1, v19

    .line 662
    .line 663
    move/from16 v3, v20

    .line 664
    .line 665
    move-object/from16 v6, v21

    .line 666
    .line 667
    move/from16 v7, v22

    .line 668
    .line 669
    move/from16 v8, v23

    .line 670
    .line 671
    move-object/from16 v2, v29

    .line 672
    .line 673
    move/from16 v18, v35

    .line 674
    .line 675
    goto/16 :goto_8

    .line 676
    .line 677
    :cond_15
    move-object/from16 v19, v1

    .line 678
    .line 679
    move-object/from16 v29, v2

    .line 680
    .line 681
    move/from16 v20, v3

    .line 682
    .line 683
    move-object/from16 v21, v6

    .line 684
    .line 685
    move/from16 v22, v7

    .line 686
    .line 687
    move/from16 v23, v8

    .line 688
    .line 689
    move/from16 v35, v18

    .line 690
    .line 691
    goto :goto_e

    .line 692
    :cond_16
    move-object/from16 v19, v1

    .line 693
    .line 694
    move-object/from16 v29, v2

    .line 695
    .line 696
    move/from16 v20, v3

    .line 697
    .line 698
    move/from16 v17, v4

    .line 699
    .line 700
    move/from16 v35, v5

    .line 701
    .line 702
    move-object/from16 v21, v6

    .line 703
    .line 704
    move/from16 v22, v7

    .line 705
    .line 706
    move/from16 v23, v8

    .line 707
    .line 708
    :cond_17
    :goto_e
    add-int/lit8 v5, v35, 0x1

    .line 709
    .line 710
    move/from16 v4, v17

    .line 711
    .line 712
    move-object/from16 v1, v19

    .line 713
    .line 714
    move/from16 v3, v20

    .line 715
    .line 716
    move-object/from16 v6, v21

    .line 717
    .line 718
    move/from16 v7, v22

    .line 719
    .line 720
    move/from16 v8, v23

    .line 721
    .line 722
    move-object/from16 v2, v29

    .line 723
    .line 724
    goto/16 :goto_7

    .line 725
    .line 726
    :cond_18
    return-void
.end method

.method private final espalha(J)I
    .locals 2

    .line 1
    const-wide v0, -0x61c8864680b583ebL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-long/2addr p1, v0

    .line 7
    const/16 v0, 0x1d

    .line 8
    .line 9
    ushr-long v0, p1, v0

    .line 10
    .line 11
    xor-long/2addr p1, v0

    .line 12
    long-to-int p1, p1

    .line 13
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->tabTam:I

    .line 14
    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    and-int/2addr p0, p1

    .line 18
    return p0
.end method


# virtual methods
.method public final getMalha()Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->malha:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP()Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->p:Lcom/novaeditor/model/capewind/MotorDoCapeWind$ParametrosDoPano;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPasso()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->passo:I

    .line 2
    .line 3
    return p0
.end method

.method public final posicoesNoPasso(I)[F
    .locals 5

    .line 1
    iget v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->passo:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_5

    .line 4
    .line 5
    div-int/lit8 v0, p1, 0x78

    .line 6
    .line 7
    mul-int/lit8 v0, v0, 0x78

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->fotos:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcr8;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->fotos:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-gt v3, p1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v1}, Lfq1;->p1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->fotos:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Lcr8;

    .line 93
    .line 94
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->fotos:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    check-cast v1, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-ne v3, v0, :cond_3

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast v1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, [F

    .line 143
    .line 144
    array-length v3, v2

    .line 145
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 150
    .line 151
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, [F

    .line 154
    .line 155
    array-length v2, v0

    .line 156
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 161
    .line 162
    iput v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->passo:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    .line 166
    .line 167
    invoke-static {p0}, Lo2a;->h(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    return-object p0

    .line 172
    :cond_5
    :goto_1
    iget v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->passo:I

    .line 173
    .line 174
    if-ge v0, p1, :cond_6

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->avanca()V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->passo:I

    .line 180
    .line 181
    rem-int/lit8 v1, v0, 0x78

    .line 182
    .line 183
    if-nez v1, :cond_5

    .line 184
    .line 185
    iget-object v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->fotos:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    iget-object v0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->fotos:Ljava/util/HashMap;

    .line 198
    .line 199
    iget v1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->passo:I

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 206
    .line 207
    array-length v3, v2

    .line 208
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->vel:[F

    .line 213
    .line 214
    array-length v4, v3

    .line 215
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    new-instance v4, Lcr8;

    .line 220
    .line 221
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_6
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Simulacao;->pos:[F

    .line 229
    .line 230
    array-length p1, p0

    .line 231
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method
