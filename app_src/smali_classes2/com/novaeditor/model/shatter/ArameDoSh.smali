.class public final Lcom/novaeditor/model/shatter/ArameDoSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/shatter/ArameDoSh$Lista;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final AZUL:I = -0xffff01

.field private static final CIANO:I = -0x40ff01

.field private static final CINZA_CLARO:I = -0x40404001

.field private static final CINZA_ESCURO:I = 0x555555ff

.field public static final INSTANCE:Lcom/novaeditor/model/shatter/ArameDoSh;

.field private static final UM:D = 1.52587890625E-5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/ArameDoSh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/ArameDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/ArameDoSh;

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

.method private final contorno(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/ArameDoSh$Lista;IZ)V
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getN()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    mul-int/lit8 v5, v2, 0x4

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    add-int/lit8 v7, v5, 0x3

    .line 18
    .line 19
    aget-wide v7, v6, v7

    .line 20
    .line 21
    sub-double v3, v7, v3

    .line 22
    .line 23
    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpg-double v6, v9, v3

    .line 29
    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    const-wide v9, -0x41eed1f417d9296bL    # -1.0E-9

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmpg-double v3, v3, v9

    .line 38
    .line 39
    if-gtz v3, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v5, v5, 0x2

    .line 47
    .line 48
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    aput-wide v6, v3, v5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aget-wide v9, v4, v5

    .line 62
    .line 63
    div-double/2addr v9, v7

    .line 64
    aput-wide v9, v3, v5

    .line 65
    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aget-wide v9, v4, v5

    .line 77
    .line 78
    div-double/2addr v9, v7

    .line 79
    aput-wide v9, v3, v5

    .line 80
    .line 81
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v2, 0x1

    .line 85
    if-ge v0, v2, :cond_3

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_3
    add-int/lit8 v2, v0, -0x1

    .line 90
    .line 91
    mul-int/lit8 v2, v2, 0x4

    .line 92
    .line 93
    :goto_3
    if-ge v1, v0, :cond_7

    .line 94
    .line 95
    mul-int/lit8 v5, v1, 0x4

    .line 96
    .line 97
    if-eqz p4, :cond_5

    .line 98
    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    add-int/lit8 v7, v2, 0x2

    .line 104
    .line 105
    aget-wide v8, v6, v7

    .line 106
    .line 107
    cmpg-double v6, v8, v3

    .line 108
    .line 109
    if-gtz v6, :cond_6

    .line 110
    .line 111
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    aget-wide v7, v6, v7

    .line 116
    .line 117
    cmpg-double v6, v7, v3

    .line 118
    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    add-int/lit8 v7, v5, 0x2

    .line 127
    .line 128
    aget-wide v8, v6, v7

    .line 129
    .line 130
    cmpg-double v6, v8, v3

    .line 131
    .line 132
    if-gtz v6, :cond_6

    .line 133
    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    aget-wide v7, v6, v7

    .line 139
    .line 140
    cmpg-double v6, v7, v3

    .line 141
    .line 142
    if-nez v6, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    sget-object v7, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 146
    .line 147
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    aget-wide v8, v6, v2

    .line 152
    .line 153
    invoke-direct {p0, v8, v9}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    aget-wide v10, v6, v2

    .line 164
    .line 165
    invoke-direct {p0, v10, v11}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    aget-wide v11, v2, v5

    .line 174
    .line 175
    invoke-direct {p0, v11, v12}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    add-int/lit8 v6, v5, 0x1

    .line 184
    .line 185
    aget-wide v12, v2, v6

    .line 186
    .line 187
    invoke-direct {p0, v12, v13}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    move-object v8, p1

    .line 192
    move/from16 v13, p3

    .line 193
    .line 194
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/carddance/CantosDoCd;->linha$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 195
    .line 196
    .line 197
    :cond_6
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    move v2, v5

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    :goto_5
    return-void
.end method

.method private final cvtt(D)I
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const-wide/high16 v0, 0x41e0000000000000L    # 2.147483648E9

    .line 8
    .line 9
    cmpl-double p0, p1, v0

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    const-wide v0, -0x3e1fffffffe00000L    # -2.147483649E9

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmpg-double p0, p1, v0

    .line 19
    .line 20
    if-gtz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    double-to-int p0, p1

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 26
    .line 27
    return p0
.end method

.method private final esfera(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;I[DZ)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Lcom/novaeditor/model/shatter/IdxSh;->INSTANCE:Lcom/novaeditor/model/shatter/IdxSh;

    .line 14
    .line 15
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/shatter/IdxSh;->forcaRaio(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    aget v4, v4, v6

    .line 20
    .line 21
    int-to-double v6, v4

    .line 22
    const-wide/high16 v8, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 23
    .line 24
    mul-double/2addr v6, v8

    .line 25
    const-wide v10, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpg-double v4, v6, v10

    .line 31
    .line 32
    if-gez v4, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    mul-int/2addr v10, v4

    .line 44
    int-to-double v10, v10

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-double v12, v4

    .line 50
    div-double/2addr v10, v12

    .line 51
    mul-double/2addr v6, v10

    .line 52
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/shatter/IdxSh;->forcaPos(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    sget-object v12, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 57
    .line 58
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    aget v13, v13, v4

    .line 63
    .line 64
    int-to-double v13, v13

    .line 65
    mul-double v14, v13, v8

    .line 66
    .line 67
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    aget v4, v13, v4

    .line 72
    .line 73
    move-wide/from16 v16, v8

    .line 74
    .line 75
    int-to-double v8, v4

    .line 76
    mul-double v16, v16, v8

    .line 77
    .line 78
    move-object/from16 v13, p2

    .line 79
    .line 80
    invoke-virtual/range {v12 .. v17}, Lcom/novaeditor/model/carddance/CenaDoCd;->pontoCentrado(Lcom/novaeditor/model/carddance/EntradaCd;DD)[D

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v8, 0x0

    .line 85
    aget-wide v12, v4, v8

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    aget-wide v14, v4, v9

    .line 89
    .line 90
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/shatter/IdxSh;->forcaProf(I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    aget v2, v4, v2

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    const/high16 v4, 0x37800000

    .line 102
    .line 103
    mul-float/2addr v2, v4

    .line 104
    float-to-double v4, v2

    .line 105
    neg-double v4, v4

    .line 106
    mul-double/2addr v10, v4

    .line 107
    new-instance v2, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;-><init>()V

    .line 110
    .line 111
    .line 112
    move v4, v8

    .line 113
    :goto_0
    const/16 v25, 0xe

    .line 114
    .line 115
    const/16 v26, 0xc

    .line 116
    .line 117
    const/16 v27, 0xd

    .line 118
    .line 119
    const/16 v28, 0xb

    .line 120
    .line 121
    const/16 v29, 0xa

    .line 122
    .line 123
    const/16 v30, 0x9

    .line 124
    .line 125
    const/16 v31, 0x8

    .line 126
    .line 127
    const/16 v32, 0x7

    .line 128
    .line 129
    const/16 v33, 0x6

    .line 130
    .line 131
    const/16 v34, 0x5

    .line 132
    .line 133
    const/16 v35, 0x3

    .line 134
    .line 135
    const/16 v36, 0x2

    .line 136
    .line 137
    const-wide/high16 v37, 0x3fa0000000000000L    # 0.03125

    .line 138
    .line 139
    const-wide v39, 0x401921fb54442d18L    # 6.283185307179586

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const/16 p2, 0xf

    .line 145
    .line 146
    const/16 v5, 0x20

    .line 147
    .line 148
    move/from16 v41, v9

    .line 149
    .line 150
    const/4 v9, 0x4

    .line 151
    if-ge v4, v9, :cond_2

    .line 152
    .line 153
    move-wide/from16 p3, v10

    .line 154
    .line 155
    move v11, v9

    .line 156
    int-to-double v9, v4

    .line 157
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double v9, v9, v16

    .line 163
    .line 164
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    .line 165
    .line 166
    mul-double v9, v9, v16

    .line 167
    .line 168
    move/from16 v42, v11

    .line 169
    .line 170
    sget-object v11, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 171
    .line 172
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v43

    .line 176
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->setN(I)V

    .line 181
    .line 182
    .line 183
    move v11, v8

    .line 184
    :goto_1
    if-ge v11, v5, :cond_1

    .line 185
    .line 186
    move-wide/from16 v45, v6

    .line 187
    .line 188
    int-to-double v5, v11

    .line 189
    mul-double v5, v5, v39

    .line 190
    .line 191
    mul-double v5, v5, v37

    .line 192
    .line 193
    sget-object v7, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 194
    .line 195
    invoke-virtual {v7, v5, v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v16

    .line 199
    invoke-virtual {v7, v5, v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    mul-double v5, v5, v45

    .line 204
    .line 205
    mul-double v18, v5, v43

    .line 206
    .line 207
    add-double v18, v18, v14

    .line 208
    .line 209
    mul-double/2addr v5, v9

    .line 210
    add-double/2addr v5, v12

    .line 211
    mul-double v16, v16, v45

    .line 212
    .line 213
    add-double v16, v16, p3

    .line 214
    .line 215
    aget-wide v20, p5, v41

    .line 216
    .line 217
    mul-double v20, v20, v18

    .line 218
    .line 219
    aget-wide v22, p5, v8

    .line 220
    .line 221
    mul-double v22, v22, v5

    .line 222
    .line 223
    add-double v22, v22, v20

    .line 224
    .line 225
    aget-wide v20, p5, v36

    .line 226
    .line 227
    mul-double v20, v20, v16

    .line 228
    .line 229
    add-double v20, v20, v22

    .line 230
    .line 231
    aget-wide v22, p5, v35

    .line 232
    .line 233
    add-double v20, v20, v22

    .line 234
    .line 235
    aget-wide v22, p5, v42

    .line 236
    .line 237
    mul-double v22, v22, v5

    .line 238
    .line 239
    aget-wide v47, p5, v34

    .line 240
    .line 241
    mul-double v47, v47, v18

    .line 242
    .line 243
    add-double v47, v47, v22

    .line 244
    .line 245
    aget-wide v22, p5, v33

    .line 246
    .line 247
    mul-double v22, v22, v16

    .line 248
    .line 249
    add-double v22, v22, v47

    .line 250
    .line 251
    aget-wide v47, p5, v32

    .line 252
    .line 253
    add-double v22, v22, v47

    .line 254
    .line 255
    aget-wide v47, p5, v31

    .line 256
    .line 257
    mul-double v47, v47, v5

    .line 258
    .line 259
    aget-wide v49, p5, v30

    .line 260
    .line 261
    mul-double v49, v49, v18

    .line 262
    .line 263
    add-double v49, v49, v47

    .line 264
    .line 265
    aget-wide v47, p5, v29

    .line 266
    .line 267
    mul-double v47, v47, v16

    .line 268
    .line 269
    add-double v47, v47, v49

    .line 270
    .line 271
    aget-wide v49, p5, v28

    .line 272
    .line 273
    add-double v47, v47, v49

    .line 274
    .line 275
    aget-wide v49, p5, v27

    .line 276
    .line 277
    mul-double v18, v18, v49

    .line 278
    .line 279
    aget-wide v49, p5, v26

    .line 280
    .line 281
    mul-double v5, v5, v49

    .line 282
    .line 283
    add-double v5, v5, v18

    .line 284
    .line 285
    aget-wide v18, p5, v25

    .line 286
    .line 287
    mul-double v16, v16, v18

    .line 288
    .line 289
    add-double v16, v16, v5

    .line 290
    .line 291
    aget-wide v5, p5, p2

    .line 292
    .line 293
    add-double v16, v16, v5

    .line 294
    .line 295
    move-wide/from16 v51, v22

    .line 296
    .line 297
    move-wide/from16 v23, v16

    .line 298
    .line 299
    move-wide/from16 v17, v20

    .line 300
    .line 301
    move-wide/from16 v19, v51

    .line 302
    .line 303
    move-object/from16 v16, v2

    .line 304
    .line 305
    move-wide/from16 v21, v47

    .line 306
    .line 307
    invoke-virtual/range {v16 .. v24}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->add(DDDD)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v11, v11, 0x1

    .line 311
    .line 312
    move-wide/from16 v6, v45

    .line 313
    .line 314
    const/16 v5, 0x20

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_1
    move-wide/from16 v45, v6

    .line 319
    .line 320
    const v5, -0xffff01

    .line 321
    .line 322
    .line 323
    invoke-direct {v0, v1, v2, v5, v3}, Lcom/novaeditor/model/shatter/ArameDoSh;->contorno(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/ArameDoSh$Lista;IZ)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v4, v4, 0x1

    .line 327
    .line 328
    move-wide/from16 v10, p3

    .line 329
    .line 330
    move/from16 v9, v41

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_2
    move-wide/from16 v45, v6

    .line 335
    .line 336
    move/from16 v42, v9

    .line 337
    .line 338
    move-wide/from16 p3, v10

    .line 339
    .line 340
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->setN(I)V

    .line 341
    .line 342
    .line 343
    move v4, v8

    .line 344
    const/16 v7, 0x20

    .line 345
    .line 346
    :goto_2
    if-ge v4, v7, :cond_3

    .line 347
    .line 348
    int-to-double v5, v4

    .line 349
    mul-double v5, v5, v39

    .line 350
    .line 351
    mul-double v5, v5, v37

    .line 352
    .line 353
    sget-object v9, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->INSTANCE:Lcom/novaeditor/model/ccballaction/TrigDoUcrt;

    .line 354
    .line 355
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->cos(D)D

    .line 356
    .line 357
    .line 358
    move-result-wide v10

    .line 359
    invoke-virtual {v9, v5, v6}, Lcom/novaeditor/model/ccballaction/TrigDoUcrt;->sin(D)D

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    mul-double v10, v10, v45

    .line 364
    .line 365
    add-double/2addr v10, v14

    .line 366
    mul-double v5, v5, v45

    .line 367
    .line 368
    add-double/2addr v5, v12

    .line 369
    aget-wide v16, p5, v41

    .line 370
    .line 371
    mul-double v16, v16, v10

    .line 372
    .line 373
    aget-wide v18, p5, v8

    .line 374
    .line 375
    mul-double v18, v18, v5

    .line 376
    .line 377
    add-double v18, v18, v16

    .line 378
    .line 379
    aget-wide v16, p5, v36

    .line 380
    .line 381
    mul-double v16, v16, p3

    .line 382
    .line 383
    add-double v16, v16, v18

    .line 384
    .line 385
    aget-wide v18, p5, v35

    .line 386
    .line 387
    add-double v17, v16, v18

    .line 388
    .line 389
    aget-wide v19, p5, v42

    .line 390
    .line 391
    mul-double v19, v19, v5

    .line 392
    .line 393
    aget-wide v21, p5, v34

    .line 394
    .line 395
    mul-double v21, v21, v10

    .line 396
    .line 397
    add-double v21, v21, v19

    .line 398
    .line 399
    aget-wide v19, p5, v33

    .line 400
    .line 401
    mul-double v19, v19, p3

    .line 402
    .line 403
    add-double v19, v19, v21

    .line 404
    .line 405
    aget-wide v21, p5, v32

    .line 406
    .line 407
    add-double v19, v19, v21

    .line 408
    .line 409
    aget-wide v21, p5, v31

    .line 410
    .line 411
    mul-double v21, v21, v5

    .line 412
    .line 413
    aget-wide v23, p5, v30

    .line 414
    .line 415
    mul-double v23, v23, v10

    .line 416
    .line 417
    add-double v23, v23, v21

    .line 418
    .line 419
    aget-wide v21, p5, v29

    .line 420
    .line 421
    mul-double v21, v21, p3

    .line 422
    .line 423
    add-double v21, v21, v23

    .line 424
    .line 425
    aget-wide v23, p5, v28

    .line 426
    .line 427
    add-double v21, v21, v23

    .line 428
    .line 429
    aget-wide v23, p5, v26

    .line 430
    .line 431
    mul-double v5, v5, v23

    .line 432
    .line 433
    aget-wide v23, p5, v27

    .line 434
    .line 435
    mul-double v10, v10, v23

    .line 436
    .line 437
    add-double/2addr v10, v5

    .line 438
    aget-wide v5, p5, v25

    .line 439
    .line 440
    mul-double v5, v5, p3

    .line 441
    .line 442
    add-double/2addr v5, v10

    .line 443
    aget-wide v9, p5, p2

    .line 444
    .line 445
    add-double v23, v5, v9

    .line 446
    .line 447
    move-object/from16 v16, v2

    .line 448
    .line 449
    invoke-virtual/range {v16 .. v24}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->add(DDDD)V

    .line 450
    .line 451
    .line 452
    add-int/lit8 v4, v4, 0x1

    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_3
    const v4, -0x40ff01

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/novaeditor/model/shatter/ArameDoSh;->contorno(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/ArameDoSh$Lista;IZ)V

    .line 459
    .line 460
    .line 461
    return-void
.end method

.method private final faces(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/ArameDoSh$Lista;Lcom/novaeditor/model/shatter/ArameDoSh$Lista;IIZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getN()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_0

    .line 12
    .line 13
    mul-int/lit8 v5, v4, 0x4

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    aget-wide v8, v7, v5

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    add-int/lit8 v10, v5, 0x3

    .line 30
    .line 31
    aget-wide v11, v7, v10

    .line 32
    .line 33
    div-double/2addr v8, v11

    .line 34
    aput-wide v8, v6, v5

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    add-int/lit8 v7, v5, 0x1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    aget-wide v11, v8, v7

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    aget-wide v13, v8, v10

    .line 53
    .line 54
    div-double/2addr v11, v13

    .line 55
    aput-wide v11, v6, v7

    .line 56
    .line 57
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    aget-wide v11, v8, v5

    .line 66
    .line 67
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    aget-wide v13, v8, v10

    .line 72
    .line 73
    div-double/2addr v11, v13

    .line 74
    aput-wide v11, v6, v5

    .line 75
    .line 76
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    aget-wide v8, v6, v7

    .line 85
    .line 86
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    aget-wide v10, v6, v10

    .line 91
    .line 92
    div-double/2addr v8, v10

    .line 93
    aput-wide v8, v5, v7

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move v4, v3

    .line 99
    :goto_1
    if-ge v4, v2, :cond_3

    .line 100
    .line 101
    mul-int/lit8 v5, v4, 0x4

    .line 102
    .line 103
    if-eqz p6, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    add-int/lit8 v7, v5, 0x2

    .line 110
    .line 111
    aget-wide v8, v6, v7

    .line 112
    .line 113
    invoke-static {v8, v9}, Lcom/novaeditor/model/shatter/ArameDoSh;->faces$frente(D)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    aget-wide v7, v6, v7

    .line 124
    .line 125
    invoke-static {v7, v8}, Lcom/novaeditor/model/shatter/ArameDoSh;->faces$frente(D)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_2

    .line 130
    .line 131
    :cond_1
    sget-object v7, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    aget-wide v8, v6, v5

    .line 138
    .line 139
    invoke-direct {v0, v8, v9}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    add-int/lit8 v8, v5, 0x1

    .line 148
    .line 149
    aget-wide v10, v6, v8

    .line 150
    .line 151
    invoke-direct {v0, v10, v11}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    aget-wide v5, v6, v5

    .line 160
    .line 161
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    aget-wide v12, v5, v8

    .line 170
    .line 171
    invoke-direct {v0, v12, v13}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    move-object/from16 v8, p1

    .line 176
    .line 177
    move/from16 v13, p5

    .line 178
    .line 179
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/carddance/CantosDoCd;->linha$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 180
    .line 181
    .line 182
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    move-object/from16 v4, p3

    .line 186
    .line 187
    filled-new-array {v4, v1}, [Lcom/novaeditor/model/shatter/ArameDoSh$Lista;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move v4, v3

    .line 192
    :goto_2
    const/4 v5, 0x2

    .line 193
    if-ge v4, v5, :cond_8

    .line 194
    .line 195
    aget-object v5, v2, v4

    .line 196
    .line 197
    if-ne v5, v1, :cond_4

    .line 198
    .line 199
    move/from16 v19, p4

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move/from16 v19, p5

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getN()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    add-int/lit8 v7, v6, -0x1

    .line 209
    .line 210
    mul-int/lit8 v7, v7, 0x4

    .line 211
    .line 212
    move v8, v3

    .line 213
    :goto_4
    if-ge v8, v6, :cond_7

    .line 214
    .line 215
    mul-int/lit8 v9, v8, 0x4

    .line 216
    .line 217
    if-eqz p6, :cond_5

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    add-int/lit8 v11, v7, 0x2

    .line 224
    .line 225
    aget-wide v11, v10, v11

    .line 226
    .line 227
    invoke-static {v11, v12}, Lcom/novaeditor/model/shatter/ArameDoSh;->faces$frente(D)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_6

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    add-int/lit8 v11, v9, 0x2

    .line 238
    .line 239
    aget-wide v11, v10, v11

    .line 240
    .line 241
    invoke-static {v11, v12}, Lcom/novaeditor/model/shatter/ArameDoSh;->faces$frente(D)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_6

    .line 246
    .line 247
    :cond_5
    sget-object v13, Lcom/novaeditor/model/carddance/CantosDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CantosDoCd;

    .line 248
    .line 249
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    aget-wide v11, v10, v7

    .line 254
    .line 255
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    add-int/lit8 v7, v7, 0x1

    .line 264
    .line 265
    aget-wide v11, v10, v7

    .line 266
    .line 267
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    aget-wide v10, v7, v9

    .line 276
    .line 277
    invoke-direct {v0, v10, v11}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    invoke-virtual {v5}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getA()[D

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    add-int/lit8 v10, v9, 0x1

    .line 286
    .line 287
    aget-wide v10, v7, v10

    .line 288
    .line 289
    invoke-direct {v0, v10, v11}, Lcom/novaeditor/model/shatter/ArameDoSh;->cvtt(D)I

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    move-object/from16 v14, p1

    .line 294
    .line 295
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/carddance/CantosDoCd;->linha$app(Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 296
    .line 297
    .line 298
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 299
    .line 300
    move v7, v9

    .line 301
    goto :goto_4

    .line 302
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_8
    return-void
.end method

.method private static final faces$frente(D)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double p0, p0, v0

    .line 4
    .line 5
    if-gtz p0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final desenhar(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/SimSh;ZZLcom/novaeditor/model/ccparticleworld/MundoPw;)Z
    .locals 66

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/carddance/CenaDoCd;->camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)[D

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v8, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return v8

    .line 30
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    mul-int/2addr v2, v1

    .line 39
    int-to-double v1, v2

    .line 40
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-double v5, v5

    .line 45
    div-double/2addr v1, v5

    .line 46
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/16 v9, 0xa

    .line 51
    .line 52
    aget v5, v5, v9

    .line 53
    .line 54
    int-to-double v5, v5

    .line 55
    const-wide/high16 v10, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 56
    .line 57
    mul-double/2addr v5, v10

    .line 58
    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    .line 59
    .line 60
    div-double/2addr v1, v12

    .line 61
    mul-double v12, v1, v5

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-double v1, v1

    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-double v5, v5

    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-double v14, v7

    .line 78
    div-double/2addr v5, v14

    .line 79
    mul-double/2addr v5, v1

    .line 80
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    mul-double/2addr v5, v14

    .line 83
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemX()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-double v1, v1

    .line 88
    add-double v18, v5, v1

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-double v1, v1

    .line 95
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-double v5, v5

    .line 100
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    move/from16 v24, v9

    .line 105
    .line 106
    move-wide/from16 v25, v10

    .line 107
    .line 108
    int-to-double v9, v7

    .line 109
    div-double/2addr v5, v9

    .line 110
    mul-double/2addr v5, v1

    .line 111
    mul-double/2addr v5, v14

    .line 112
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemY()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-double v1, v1

    .line 117
    add-double v20, v5, v1

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-double v1, v1

    .line 124
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-double v5, v5

    .line 129
    div-double v9, v1, v5

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    int-to-double v1, v1

    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    int-to-double v5, v5

    .line 141
    div-double/2addr v1, v5

    .line 142
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    int-to-double v5, v5

    .line 147
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move-wide/from16 v27, v14

    .line 152
    .line 153
    int-to-double v14, v7

    .line 154
    div-double/2addr v5, v14

    .line 155
    div-double v14, v1, v5

    .line 156
    .line 157
    xor-int/lit8 v7, p5, 0x1

    .line 158
    .line 159
    const/16 v11, 0xf

    .line 160
    .line 161
    const/16 v29, 0xd

    .line 162
    .line 163
    const/16 v30, 0xc

    .line 164
    .line 165
    const/16 v31, 0xb

    .line 166
    .line 167
    const/16 v32, 0x9

    .line 168
    .line 169
    const/16 v33, 0x7

    .line 170
    .line 171
    const/16 v34, 0x6

    .line 172
    .line 173
    const/16 v35, 0x5

    .line 174
    .line 175
    const/16 v36, 0x3

    .line 176
    .line 177
    const/16 v37, 0xe

    .line 178
    .line 179
    const/4 v1, 0x2

    .line 180
    const/16 v2, 0x8

    .line 181
    .line 182
    const/4 v5, 0x4

    .line 183
    const-wide/16 v38, 0x0

    .line 184
    .line 185
    const/16 v40, 0x1

    .line 186
    .line 187
    if-eqz p5, :cond_1

    .line 188
    .line 189
    mul-double v16, v14, v38

    .line 190
    .line 191
    mul-double v22, v9, v38

    .line 192
    .line 193
    const/16 v6, 0x10

    .line 194
    .line 195
    new-array v6, v6, [D

    .line 196
    .line 197
    aput-wide v14, v6, v8

    .line 198
    .line 199
    aput-wide v16, v6, v40

    .line 200
    .line 201
    aput-wide v16, v6, v1

    .line 202
    .line 203
    aput-wide v16, v6, v36

    .line 204
    .line 205
    aput-wide v22, v6, v5

    .line 206
    .line 207
    aput-wide v9, v6, v35

    .line 208
    .line 209
    aput-wide v22, v6, v34

    .line 210
    .line 211
    aput-wide v22, v6, v33

    .line 212
    .line 213
    aput-wide v38, v6, v2

    .line 214
    .line 215
    aput-wide v38, v6, v32

    .line 216
    .line 217
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 218
    .line 219
    aput-wide v16, v6, v24

    .line 220
    .line 221
    aput-wide v38, v6, v31

    .line 222
    .line 223
    aput-wide v38, v6, v30

    .line 224
    .line 225
    aput-wide v38, v6, v29

    .line 226
    .line 227
    aput-wide v38, v6, v37

    .line 228
    .line 229
    aput-wide v16, v6, v11

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_1
    array-length v6, v0

    .line 233
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :goto_0
    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    .line 238
    .line 239
    if-ge v5, v2, :cond_2

    .line 240
    .line 241
    aget-wide v16, v6, v5

    .line 242
    .line 243
    mul-double v16, v16, v42

    .line 244
    .line 245
    aput-wide v16, v6, v5

    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_2
    sget-object v16, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 251
    .line 252
    const-wide/16 v22, 0x0

    .line 253
    .line 254
    move-object/from16 v17, v6

    .line 255
    .line 256
    invoke-virtual/range {v16 .. v23}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 257
    .line 258
    .line 259
    if-eqz p6, :cond_5

    .line 260
    .line 261
    aget-wide v16, v6, v24

    .line 262
    .line 263
    move v5, v8

    .line 264
    :goto_1
    if-ge v5, v1, :cond_4

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 267
    .line 268
    .line 269
    move-result-object v22

    .line 270
    sget-object v1, Lcom/novaeditor/model/shatter/IdxSh;->INSTANCE:Lcom/novaeditor/model/shatter/IdxSh;

    .line 271
    .line 272
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/shatter/IdxSh;->forcaProf(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    aget v1, v22, v1

    .line 277
    .line 278
    int-to-double v2, v1

    .line 279
    mul-double v2, v2, v25

    .line 280
    .line 281
    mul-double v2, v2, v16

    .line 282
    .line 283
    cmpg-double v1, v38, v2

    .line 284
    .line 285
    if-gtz v1, :cond_3

    .line 286
    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    move-object/from16 v3, p1

    .line 290
    .line 291
    move-object/from16 v2, p7

    .line 292
    .line 293
    move/from16 v44, v11

    .line 294
    .line 295
    const/4 v11, 0x4

    .line 296
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/shatter/ArameDoSh;->esfera(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;I[DZ)V

    .line 297
    .line 298
    .line 299
    :goto_2
    move-object/from16 v41, v6

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_3
    move/from16 v44, v11

    .line 303
    .line 304
    const/4 v11, 0x4

    .line 305
    goto :goto_2

    .line 306
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    move-object/from16 v3, p1

    .line 309
    .line 310
    move-object/from16 v4, p2

    .line 311
    .line 312
    move-object/from16 v6, v41

    .line 313
    .line 314
    move/from16 v11, v44

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    const/16 v2, 0x8

    .line 318
    .line 319
    goto :goto_1

    .line 320
    :cond_4
    move-wide/from16 v46, v16

    .line 321
    .line 322
    :goto_4
    move-object/from16 v41, v6

    .line 323
    .line 324
    move/from16 v44, v11

    .line 325
    .line 326
    const/4 v11, 0x4

    .line 327
    goto :goto_5

    .line 328
    :cond_5
    move-wide/from16 v46, v38

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    mul-int/2addr v2, v1

    .line 340
    int-to-double v1, v2

    .line 341
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    int-to-double v3, v3

    .line 346
    div-double/2addr v1, v3

    .line 347
    double-to-int v1, v1

    .line 348
    int-to-double v1, v1

    .line 349
    new-instance v3, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;

    .line 350
    .line 351
    invoke-direct {v3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;-><init>()V

    .line 352
    .line 353
    .line 354
    new-instance v4, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;

    .line 355
    .line 356
    invoke-direct {v4}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getNPecas()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    move v6, v8

    .line 364
    :goto_6
    if-ge v6, v5, :cond_e

    .line 365
    .line 366
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->setN(I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v8}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->setN(I)V

    .line 370
    .line 371
    .line 372
    sget-object v48, Lcom/novaeditor/model/shatter/DesenhoDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/DesenhoDoSh;

    .line 373
    .line 374
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/shatter/SimSh;->getEst()[F

    .line 375
    .line 376
    .line 377
    move-result-object v51

    .line 378
    mul-int/lit8 v52, v6, 0xe

    .line 379
    .line 380
    move-object/from16 v49, p3

    .line 381
    .line 382
    move-wide/from16 v53, v1

    .line 383
    .line 384
    move/from16 v50, v6

    .line 385
    .line 386
    invoke-virtual/range {v48 .. v54}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->matrizDaPeca(Lcom/novaeditor/model/shatter/PecasSh;I[FID)[D

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    move/from16 v59, v50

    .line 391
    .line 392
    move-wide/from16 v57, v53

    .line 393
    .line 394
    if-nez p5, :cond_7

    .line 395
    .line 396
    sget-object v2, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 397
    .line 398
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/carddance/MatrizDoCd;->mult([D[D)[D

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    const/16 v6, 0x8

    .line 403
    .line 404
    :cond_6
    move-object/from16 v17, v1

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_7
    move v2, v8

    .line 408
    :goto_7
    if-ge v2, v11, :cond_8

    .line 409
    .line 410
    aget-wide v16, v1, v2

    .line 411
    .line 412
    mul-double v16, v16, v14

    .line 413
    .line 414
    aput-wide v16, v1, v2

    .line 415
    .line 416
    add-int/lit8 v2, v2, 0x1

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_8
    move v2, v11

    .line 420
    const/16 v6, 0x8

    .line 421
    .line 422
    :goto_8
    if-ge v2, v6, :cond_6

    .line 423
    .line 424
    aget-wide v16, v1, v2

    .line 425
    .line 426
    mul-double v16, v16, v9

    .line 427
    .line 428
    aput-wide v16, v1, v2

    .line 429
    .line 430
    add-int/lit8 v2, v2, 0x1

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :goto_9
    move v1, v11

    .line 434
    :goto_a
    if-ge v1, v6, :cond_9

    .line 435
    .line 436
    aget-wide v22, v17, v1

    .line 437
    .line 438
    mul-double v22, v22, v42

    .line 439
    .line 440
    aput-wide v22, v17, v1

    .line 441
    .line 442
    add-int/lit8 v1, v1, 0x1

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_9
    sget-object v16, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 446
    .line 447
    const-wide/16 v22, 0x0

    .line 448
    .line 449
    invoke-virtual/range {v16 .. v23}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPIni()[I

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    aget v1, v1, v59

    .line 457
    .line 458
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPCont()[I

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    aget v2, v2, v59

    .line 463
    .line 464
    add-int/2addr v2, v1

    .line 465
    :goto_b
    if-ge v1, v2, :cond_c

    .line 466
    .line 467
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getFeA()[I

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    aget v16, v16, v1

    .line 472
    .line 473
    and-int/lit8 v16, v16, 0x1

    .line 474
    .line 475
    if-nez v16, :cond_b

    .line 476
    .line 477
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getFeP()[I

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    aget v16, v16, v1

    .line 482
    .line 483
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 484
    .line 485
    .line 486
    move-result-object v22

    .line 487
    move/from16 v45, v6

    .line 488
    .line 489
    aget v6, v22, v16

    .line 490
    .line 491
    move-wide/from16 v22, v12

    .line 492
    .line 493
    move v13, v11

    .line 494
    float-to-double v11, v6

    .line 495
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    aget v6, v6, v16

    .line 500
    .line 501
    move-wide/from16 v60, v14

    .line 502
    .line 503
    move v15, v13

    .line 504
    float-to-double v13, v6

    .line 505
    move/from16 v16, v8

    .line 506
    .line 507
    move-wide/from16 v62, v9

    .line 508
    .line 509
    mul-double v8, v22, v27

    .line 510
    .line 511
    aget-wide v48, v17, v16

    .line 512
    .line 513
    mul-double v48, v48, v11

    .line 514
    .line 515
    aget-wide v50, v17, v40

    .line 516
    .line 517
    mul-double v50, v50, v13

    .line 518
    .line 519
    add-double v50, v50, v48

    .line 520
    .line 521
    const/4 v10, 0x2

    .line 522
    aget-wide v48, v17, v10

    .line 523
    .line 524
    mul-double v48, v48, v8

    .line 525
    .line 526
    add-double v48, v48, v50

    .line 527
    .line 528
    aget-wide v50, v17, v36

    .line 529
    .line 530
    add-double v49, v48, v50

    .line 531
    .line 532
    aget-wide v51, v17, v15

    .line 533
    .line 534
    mul-double v51, v51, v11

    .line 535
    .line 536
    aget-wide v53, v17, v35

    .line 537
    .line 538
    mul-double v53, v53, v13

    .line 539
    .line 540
    add-double v53, v53, v51

    .line 541
    .line 542
    aget-wide v51, v17, v34

    .line 543
    .line 544
    mul-double v51, v51, v8

    .line 545
    .line 546
    add-double v51, v51, v53

    .line 547
    .line 548
    aget-wide v53, v17, v33

    .line 549
    .line 550
    add-double v51, v51, v53

    .line 551
    .line 552
    aget-wide v53, v17, v45

    .line 553
    .line 554
    mul-double v53, v53, v11

    .line 555
    .line 556
    aget-wide v55, v17, v32

    .line 557
    .line 558
    mul-double v55, v55, v13

    .line 559
    .line 560
    add-double v55, v55, v53

    .line 561
    .line 562
    aget-wide v53, v17, v24

    .line 563
    .line 564
    mul-double v53, v53, v8

    .line 565
    .line 566
    add-double v53, v53, v55

    .line 567
    .line 568
    aget-wide v55, v17, v31

    .line 569
    .line 570
    add-double v53, v53, v55

    .line 571
    .line 572
    aget-wide v55, v17, v30

    .line 573
    .line 574
    mul-double v55, v55, v11

    .line 575
    .line 576
    aget-wide v64, v17, v29

    .line 577
    .line 578
    mul-double v64, v64, v13

    .line 579
    .line 580
    add-double v64, v64, v55

    .line 581
    .line 582
    aget-wide v55, v17, v37

    .line 583
    .line 584
    mul-double v55, v55, v8

    .line 585
    .line 586
    add-double v55, v55, v64

    .line 587
    .line 588
    aget-wide v64, v17, v44

    .line 589
    .line 590
    add-double v55, v55, v64

    .line 591
    .line 592
    move-object/from16 v48, v3

    .line 593
    .line 594
    invoke-virtual/range {v48 .. v56}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->add(DDDD)V

    .line 595
    .line 596
    .line 597
    neg-double v8, v8

    .line 598
    aget-wide v48, v17, v16

    .line 599
    .line 600
    mul-double v48, v48, v11

    .line 601
    .line 602
    aget-wide v50, v17, v40

    .line 603
    .line 604
    mul-double v50, v50, v13

    .line 605
    .line 606
    add-double v50, v50, v48

    .line 607
    .line 608
    aget-wide v48, v17, v10

    .line 609
    .line 610
    mul-double v48, v48, v8

    .line 611
    .line 612
    add-double v48, v48, v50

    .line 613
    .line 614
    aget-wide v50, v17, v36

    .line 615
    .line 616
    add-double v49, v48, v50

    .line 617
    .line 618
    aget-wide v51, v17, v15

    .line 619
    .line 620
    mul-double v51, v51, v11

    .line 621
    .line 622
    aget-wide v53, v17, v35

    .line 623
    .line 624
    mul-double v53, v53, v13

    .line 625
    .line 626
    add-double v53, v53, v51

    .line 627
    .line 628
    aget-wide v51, v17, v34

    .line 629
    .line 630
    mul-double v51, v51, v8

    .line 631
    .line 632
    add-double v51, v51, v53

    .line 633
    .line 634
    aget-wide v53, v17, v33

    .line 635
    .line 636
    add-double v51, v51, v53

    .line 637
    .line 638
    aget-wide v53, v17, v45

    .line 639
    .line 640
    mul-double v53, v53, v11

    .line 641
    .line 642
    aget-wide v55, v17, v32

    .line 643
    .line 644
    mul-double v55, v55, v13

    .line 645
    .line 646
    add-double v55, v55, v53

    .line 647
    .line 648
    aget-wide v53, v17, v24

    .line 649
    .line 650
    mul-double v53, v53, v8

    .line 651
    .line 652
    add-double v53, v53, v55

    .line 653
    .line 654
    aget-wide v55, v17, v31

    .line 655
    .line 656
    add-double v53, v53, v55

    .line 657
    .line 658
    aget-wide v55, v17, v30

    .line 659
    .line 660
    mul-double v11, v11, v55

    .line 661
    .line 662
    aget-wide v55, v17, v29

    .line 663
    .line 664
    mul-double v13, v13, v55

    .line 665
    .line 666
    add-double/2addr v13, v11

    .line 667
    aget-wide v11, v17, v37

    .line 668
    .line 669
    mul-double/2addr v8, v11

    .line 670
    add-double/2addr v8, v13

    .line 671
    aget-wide v11, v17, v44

    .line 672
    .line 673
    add-double v55, v8, v11

    .line 674
    .line 675
    move-object/from16 v48, v4

    .line 676
    .line 677
    invoke-virtual/range {v48 .. v56}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->add(DDDD)V

    .line 678
    .line 679
    .line 680
    :cond_a
    move v11, v1

    .line 681
    move v9, v2

    .line 682
    move v8, v5

    .line 683
    move/from16 v12, v16

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_b
    move/from16 v45, v6

    .line 687
    .line 688
    move/from16 v16, v8

    .line 689
    .line 690
    move-wide/from16 v62, v9

    .line 691
    .line 692
    move-wide/from16 v22, v12

    .line 693
    .line 694
    move-wide/from16 v60, v14

    .line 695
    .line 696
    const/4 v10, 0x2

    .line 697
    move v15, v11

    .line 698
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getN()I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-eqz v6, :cond_a

    .line 703
    .line 704
    move v6, v5

    .line 705
    const v5, -0x40404001

    .line 706
    .line 707
    .line 708
    move v8, v6

    .line 709
    const v6, 0x555555ff

    .line 710
    .line 711
    .line 712
    move v11, v1

    .line 713
    move v9, v2

    .line 714
    move-object/from16 v1, p0

    .line 715
    .line 716
    move-object/from16 v2, p7

    .line 717
    .line 718
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/shatter/ArameDoSh;->faces(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/ArameDoSh$Lista;Lcom/novaeditor/model/shatter/ArameDoSh$Lista;IIZ)V

    .line 719
    .line 720
    .line 721
    move/from16 v12, v16

    .line 722
    .line 723
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->setN(I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v12}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->setN(I)V

    .line 727
    .line 728
    .line 729
    :goto_c
    add-int/lit8 v1, v11, 0x1

    .line 730
    .line 731
    move v5, v8

    .line 732
    move v2, v9

    .line 733
    move v8, v12

    .line 734
    move v11, v15

    .line 735
    move-wide/from16 v12, v22

    .line 736
    .line 737
    move/from16 v6, v45

    .line 738
    .line 739
    move-wide/from16 v14, v60

    .line 740
    .line 741
    move-wide/from16 v9, v62

    .line 742
    .line 743
    goto/16 :goto_b

    .line 744
    .line 745
    :cond_c
    move/from16 v45, v6

    .line 746
    .line 747
    move-wide/from16 v62, v9

    .line 748
    .line 749
    move-wide/from16 v22, v12

    .line 750
    .line 751
    move-wide/from16 v60, v14

    .line 752
    .line 753
    const/4 v10, 0x2

    .line 754
    move v12, v8

    .line 755
    move v15, v11

    .line 756
    move v8, v5

    .line 757
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/ArameDoSh$Lista;->getN()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_d

    .line 762
    .line 763
    const v5, -0x40404001

    .line 764
    .line 765
    .line 766
    const v6, 0x555555ff

    .line 767
    .line 768
    .line 769
    move-object/from16 v1, p0

    .line 770
    .line 771
    move-object/from16 v2, p7

    .line 772
    .line 773
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/shatter/ArameDoSh;->faces(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/ArameDoSh$Lista;Lcom/novaeditor/model/shatter/ArameDoSh$Lista;IIZ)V

    .line 774
    .line 775
    .line 776
    :cond_d
    add-int/lit8 v6, v59, 0x1

    .line 777
    .line 778
    move v5, v8

    .line 779
    move v8, v12

    .line 780
    move v11, v15

    .line 781
    move-wide/from16 v12, v22

    .line 782
    .line 783
    move-wide/from16 v1, v57

    .line 784
    .line 785
    move-wide/from16 v14, v60

    .line 786
    .line 787
    move-wide/from16 v9, v62

    .line 788
    .line 789
    goto/16 :goto_6

    .line 790
    .line 791
    :cond_e
    move v12, v8

    .line 792
    const/4 v10, 0x2

    .line 793
    if-eqz p6, :cond_10

    .line 794
    .line 795
    move v5, v12

    .line 796
    :goto_d
    if-ge v5, v10, :cond_10

    .line 797
    .line 798
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    sget-object v1, Lcom/novaeditor/model/shatter/IdxSh;->INSTANCE:Lcom/novaeditor/model/shatter/IdxSh;

    .line 803
    .line 804
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/shatter/IdxSh;->forcaProf(I)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    aget v0, v0, v1

    .line 809
    .line 810
    int-to-double v0, v0

    .line 811
    mul-double v0, v0, v25

    .line 812
    .line 813
    mul-double v0, v0, v46

    .line 814
    .line 815
    cmpg-double v0, v0, v38

    .line 816
    .line 817
    if-gez v0, :cond_f

    .line 818
    .line 819
    move-object/from16 v1, p0

    .line 820
    .line 821
    move-object/from16 v3, p1

    .line 822
    .line 823
    move-object/from16 v4, p2

    .line 824
    .line 825
    move-object/from16 v2, p7

    .line 826
    .line 827
    move-object/from16 v6, v41

    .line 828
    .line 829
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/shatter/ArameDoSh;->esfera(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;I[DZ)V

    .line 830
    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_f
    move-object/from16 v6, v41

    .line 834
    .line 835
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 836
    .line 837
    move-object/from16 v41, v6

    .line 838
    .line 839
    goto :goto_d

    .line 840
    :cond_10
    return v40
.end method
