.class public final Lcom/novaeditor/model/carddance/IdxCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final AMBIENTE:I = 0x49

.field public static final CAM_FOCAL:I = 0x38

.field public static final CAM_ORDEM:I = 0x39

.field public static final CAM_ROT_X:I = 0x33

.field public static final CAM_ROT_Y:I = 0x34

.field public static final CAM_ROT_Z:I = 0x35

.field public static final CAM_XY:I = 0x36

.field public static final CAM_Z:I = 0x37

.field public static final CANTOS_FOCAL:I = 0x41

.field public static final CANTO_ID:I = 0x3f

.field public static final CANTO_IE:I = 0x3e

.field public static final CANTO_SD:I = 0x3d

.field public static final CANTO_SE:I = 0x3c

.field public static final COLUNAS:I = 0x3

.field public static final DIFUSA:I = 0x4c

.field public static final ESPECULAR:I = 0x4d

.field public static final FOCAL_AUTO:I = 0x40

.field public static final FUNDO:I = 0x4

.field public static final GRAD1:I = 0x5

.field public static final GRAD2:I = 0x6

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/IdxCd;

.field public static final LINHAS:I = 0x2

.field public static final LUZ_COR:I = 0x46

.field public static final LUZ_INTENSIDADE:I = 0x45

.field public static final LUZ_POSICAO:I = 0x47

.field public static final LUZ_PROFUNDIDADE:I = 0x48

.field public static final MODO_GRADE:I = 0x1

.field public static final NITIDEZ:I = 0x4e

.field public static final ORDEM_ROT:I = 0x7

.field public static final ORDEM_TRANSF:I = 0x8

.field public static final SISTEMA_CAMERA:I = 0x31

.field public static final TIPO_LUZ:I = 0x44


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/IdxCd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/IdxCd;->INSTANCE:Lcom/novaeditor/model/carddance/IdxCd;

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
.method public final fonte(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0xa

    .line 4
    .line 5
    return p1
.end method

.method public final mult(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0xb

    .line 4
    .line 5
    return p1
.end method

.method public final offset(I)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x5

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0xc

    .line 4
    .line 5
    return p1
.end method

.method public final padroes(II)Lcom/novaeditor/model/carddance/ValoresCd;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    invoke-direct {v3, v4, v4, v5, v4}, Lcom/novaeditor/model/carddance/ValoresCd;-><init>([I[IILfp2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v6, 0x1

    .line 19
    aput v6, v4, v6

    .line 20
    .line 21
    const/16 v7, 0x9

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    aput v7, v4, v8

    .line 25
    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    aput v7, v4, v5

    .line 29
    .line 30
    const/4 v7, 0x7

    .line 31
    aput v6, v4, v7

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    const/4 v9, 0x6

    .line 36
    aput v9, v4, v7

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v10

    .line 40
    :goto_0
    const/high16 v12, 0x10000

    .line 41
    .line 42
    if-ge v11, v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/carddance/IdxCd;->fonte(I)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    aput v6, v4, v13

    .line 49
    .line 50
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/carddance/IdxCd;->mult(I)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-gt v5, v11, :cond_0

    .line 55
    .line 56
    if-ge v11, v9, :cond_0

    .line 57
    .line 58
    const/high16 v14, 0x5a0000

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move v14, v12

    .line 62
    :goto_1
    aput v14, v4, v13

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/carddance/IdxCd;->offset(I)I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-lt v11, v9, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move v12, v10

    .line 72
    :goto_2
    aput v12, v4, v13

    .line 73
    .line 74
    add-int/lit8 v11, v11, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v0, 0x31

    .line 78
    .line 79
    aput v6, v4, v0

    .line 80
    .line 81
    int-to-double v13, v1

    .line 82
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 83
    .line 84
    mul-double/2addr v13, v15

    .line 85
    const-wide/high16 v17, 0x40f0000000000000L    # 65536.0

    .line 86
    .line 87
    mul-double v13, v13, v17

    .line 88
    .line 89
    move v0, v6

    .line 90
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    long-to-int v5, v6

    .line 95
    const/16 v6, 0x36

    .line 96
    .line 97
    aput v5, v4, v6

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move/from16 p0, v0

    .line 104
    .line 105
    int-to-double v0, v2

    .line 106
    mul-double/2addr v0, v15

    .line 107
    mul-double v0, v0, v17

    .line 108
    .line 109
    move v9, v6

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    long-to-int v6, v6

    .line 115
    aput v6, v5, v9

    .line 116
    .line 117
    const/16 v5, 0x37

    .line 118
    .line 119
    const/high16 v6, 0x20000

    .line 120
    .line 121
    aput v6, v4, v5

    .line 122
    .line 123
    const/16 v5, 0x38

    .line 124
    .line 125
    const/high16 v6, 0x460000

    .line 126
    .line 127
    aput v6, v4, v5

    .line 128
    .line 129
    const/16 v5, 0x39

    .line 130
    .line 131
    aput p0, v4, v5

    .line 132
    .line 133
    shl-int/lit8 v5, p1, 0x10

    .line 134
    .line 135
    const/16 v7, 0x3d

    .line 136
    .line 137
    aput v5, v4, v7

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    shl-int/lit8 v2, v2, 0x10

    .line 144
    .line 145
    const/16 v9, 0x3e

    .line 146
    .line 147
    aput v2, v7, v9

    .line 148
    .line 149
    const/16 v7, 0x3f

    .line 150
    .line 151
    aput v5, v4, v7

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    aput v2, v5, v7

    .line 158
    .line 159
    const/16 v2, 0x41

    .line 160
    .line 161
    aput v6, v4, v2

    .line 162
    .line 163
    const/16 v2, 0x44

    .line 164
    .line 165
    aput v8, v4, v2

    .line 166
    .line 167
    const/16 v2, 0x45

    .line 168
    .line 169
    aput v12, v4, v2

    .line 170
    .line 171
    const/16 v2, 0x46

    .line 172
    .line 173
    const/4 v5, -0x1

    .line 174
    aput v5, v4, v2

    .line 175
    .line 176
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    long-to-int v2, v5

    .line 181
    const/16 v5, 0x47

    .line 182
    .line 183
    aput v2, v4, v5

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    long-to-int v0, v0

    .line 194
    aput v0, v2, v5

    .line 195
    .line 196
    const/16 v0, 0x48

    .line 197
    .line 198
    aput v12, v4, v0

    .line 199
    .line 200
    const/16 v0, 0x49

    .line 201
    .line 202
    const/16 v1, 0x4000

    .line 203
    .line 204
    aput v1, v4, v0

    .line 205
    .line 206
    const/16 v0, 0x4c

    .line 207
    .line 208
    const v1, 0xc000

    .line 209
    .line 210
    .line 211
    aput v1, v4, v0

    .line 212
    .line 213
    const/16 v0, 0x4d

    .line 214
    .line 215
    aput v10, v4, v0

    .line 216
    .line 217
    const/16 v0, 0x4e

    .line 218
    .line 219
    const/high16 v1, 0xa0000

    .line 220
    .line 221
    aput v1, v4, v0

    .line 222
    .line 223
    return-object v3
.end method
