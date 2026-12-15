.class public final Lcom/novaeditor/model/shatter/DesenhoDoSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/shatter/DesenhoDoSh;

.field private static final UM:D = 1.52587890625E-5


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/shatter/DesenhoDoSh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/shatter/DesenhoDoSh;->INSTANCE:Lcom/novaeditor/model/shatter/DesenhoDoSh;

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

.method private static final contorno$por(Li2a;Lk2a;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li2a;",
            "Lk2a;",
            "I)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Li2a;->f:I

    .line 2
    .line 3
    iget-object v1, p1, Lk2a;->f:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, [I

    .line 7
    .line 8
    array-length v2, v2

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    check-cast v1, [I

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lk2a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    iget-object p1, p1, Lk2a;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, [I

    .line 24
    .line 25
    iget v0, p0, Li2a;->f:I

    .line 26
    .line 27
    add-int/lit8 v1, v0, 0x1

    .line 28
    .line 29
    iput v1, p0, Li2a;->f:I

    .line 30
    .line 31
    aput p2, p1, v0

    .line 32
    .line 33
    return-void
.end method

.method private final copiarLuz(Lcom/novaeditor/model/carddance/MaterialCd;Lcom/novaeditor/model/carddance/MaterialCd;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getNitidez$app()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/carddance/MaterialCd;->setNitidez$app(F)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/novaeditor/model/carddance/TabelaDePotencia;->INSTANCE:Lcom/novaeditor/model/carddance/TabelaDePotencia;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getNitidez$app()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/carddance/TabelaDePotencia;->de(F)[F

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/carddance/MaterialCd;->setTabela$app([F)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    move v0, p0

    .line 26
    :goto_0
    const/4 v1, 0x3

    .line 27
    if-ge v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getDifusa$app()[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getDifusa$app()[F

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aget v2, v2, v0

    .line 38
    .line 39
    aput v2, v1, v0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getAmbiente$app()[F

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getAmbiente$app()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aget v2, v2, v0

    .line 50
    .line 51
    aput v2, v1, v0

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aget v2, v2, v0

    .line 62
    .line 63
    aput v2, v1, v0

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aget v0, v0, p0

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    cmpg-float v0, v0, v1

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    const/4 v3, 0x1

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aget v0, v0, v3

    .line 86
    .line 87
    cmpg-float v0, v0, v1

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    aget v0, v0, v2

    .line 96
    .line 97
    cmpg-float v0, v0, v1

    .line 98
    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    move v0, p0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v0, v3

    .line 104
    :goto_1
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/carddance/MaterialCd;->setTemEspecular$app(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    aget v1, v1, p0

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    aget v4, v4, v3

    .line 118
    .line 119
    cmpg-float v4, v1, v4

    .line 120
    .line 121
    if-gtz v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    aget v1, v1, v3

    .line 128
    .line 129
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aget v4, v4, v2

    .line 134
    .line 135
    cmpg-float v4, v1, v4

    .line 136
    .line 137
    if-gtz v4, :cond_3

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    aget v1, v1, v2

    .line 144
    .line 145
    :cond_3
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/carddance/MaterialCd;->setEspecMax$app(F)V

    .line 146
    .line 147
    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    const/high16 v0, 0x3f800000    # 1.0f

    .line 151
    .line 152
    div-float/2addr v0, v1

    .line 153
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    aget v4, v4, p0

    .line 162
    .line 163
    mul-float/2addr v4, v0

    .line 164
    aput v4, v1, p0

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    aget v1, v1, v3

    .line 175
    .line 176
    mul-float/2addr v1, v0

    .line 177
    aput v1, p0, v3

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    aget v1, v1, v2

    .line 188
    .line 189
    mul-float/2addr v0, v1

    .line 190
    aput v0, p0, v2

    .line 191
    .line 192
    :cond_4
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getPontual$app()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/carddance/MaterialCd;->setPontual$app(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/MaterialCd;->getLuzDir$app()[F

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    array-length p2, p0

    .line 204
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/carddance/MaterialCd;->setLuzDir$app([F)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private final modo(II)Lcr8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x4

    .line 2
    if-ge p1, p0, :cond_0

    .line 3
    .line 4
    move v0, p1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 v0, p1, -0x3

    .line 7
    .line 8
    :goto_0
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    or-int/lit16 v1, p2, -0x100

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v1, p2

    .line 15
    :goto_1
    const/16 v2, 0xff

    .line 16
    .line 17
    if-ge p1, p0, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    and-int/2addr v2, p2

    .line 21
    :goto_2
    and-int/lit16 p0, v1, -0x100

    .line 22
    .line 23
    or-int/2addr p0, v2

    .line 24
    new-instance p1, Lcr8;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p2, 0x1

    .line 31
    if-eq v0, p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const/4 p2, 0x0

    .line 35
    :goto_3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p0, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method private static final montar$costas([D[D)Z
    .locals 13

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-wide v2, p1, v2

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v2, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v4, 0x6

    .line 13
    aget-wide v4, p1, v4

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-wide v4, v0

    .line 17
    :goto_1
    const/16 v6, 0xa

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    aget-wide v7, p1, v6

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    :goto_2
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const/16 v9, 0xe

    .line 29
    .line 30
    aget-wide v9, p1, v9

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-wide v9, v0

    .line 34
    :goto_3
    const/16 p1, 0x8

    .line 35
    .line 36
    aget-wide v11, p0, p1

    .line 37
    .line 38
    mul-double/2addr v11, v2

    .line 39
    const/16 p1, 0x9

    .line 40
    .line 41
    aget-wide v2, p0, p1

    .line 42
    .line 43
    mul-double/2addr v2, v4

    .line 44
    add-double/2addr v2, v11

    .line 45
    aget-wide v4, p0, v6

    .line 46
    .line 47
    mul-double/2addr v4, v7

    .line 48
    add-double/2addr v4, v2

    .line 49
    const/16 p1, 0xb

    .line 50
    .line 51
    aget-wide v2, p0, p1

    .line 52
    .line 53
    mul-double/2addr v2, v9

    .line 54
    add-double/2addr v2, v4

    .line 55
    cmpg-double p0, v2, v0

    .line 56
    .line 57
    if-gtz p0, :cond_4

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_4
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method private static final montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/PolyCd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/carddance/PolyCd;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/carddance/PolyCd;->setPrim(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/carddance/PolyCd;->setCont(I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getInd()[I

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getVs()[D

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v0, p2, v1, p3}, Lcom/novaeditor/model/carddance/CenaDoCd;->plano(Lcom/novaeditor/model/carddance/PolyCd;[I[DZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p4}, Lcom/novaeditor/model/carddance/PolyCd;->setMaterial(Lcom/novaeditor/model/carddance/MaterialCd;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p5}, Lcom/novaeditor/model/carddance/PolyCd;->setCor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p6}, Lcom/novaeditor/model/carddance/PolyCd;->setIdx(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getPolys()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final contorno(Lcom/novaeditor/model/shatter/PecasSh;[B)[I
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getNArestas()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    new-instance v2, Lk2a;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x40

    .line 19
    .line 20
    new-array v3, v3, [I

    .line 21
    .line 22
    iput-object v3, v2, Lk2a;->f:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v3, Li2a;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    new-array v4, v4, [I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    :goto_0
    const/high16 v8, -0x80000000

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-ge v6, v0, :cond_b

    .line 39
    .line 40
    aget-byte v10, p2, v6

    .line 41
    .line 42
    if-ne v10, v9, :cond_0

    .line 43
    .line 44
    aget-byte v10, v1, v6

    .line 45
    .line 46
    if-eqz v10, :cond_1

    .line 47
    .line 48
    :cond_0
    move/from16 v17, v0

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    if-lez v7, :cond_2

    .line 53
    .line 54
    add-int/lit8 v10, v7, -0x1

    .line 55
    .line 56
    aget v10, v4, v10

    .line 57
    .line 58
    or-int/2addr v8, v10

    .line 59
    invoke-static {v3, v2, v8}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->contorno$por(Li2a;Lk2a;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getEb()[I

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    aget v8, v8, v6

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getEa()[I

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    aget v10, v10, v6

    .line 73
    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    aget v11, v11, v8

    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    aget v12, v12, v10

    .line 85
    .line 86
    sub-float/2addr v11, v12

    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    aget v12, v12, v8

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    aget v10, v13, v10

    .line 98
    .line 99
    sub-float/2addr v12, v10

    .line 100
    move v10, v6

    .line 101
    move v13, v9

    .line 102
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPAdjIni()[I

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    aget v14, v14, v8

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPAdjCont()[I

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    aget v15, v15, v8

    .line 113
    .line 114
    add-int/2addr v15, v14

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    :goto_2
    if-ge v14, v15, :cond_5

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getAdj()[I

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    aget v5, v16, v14

    .line 124
    .line 125
    if-eq v5, v10, :cond_4

    .line 126
    .line 127
    aget-byte v16, v1, v5

    .line 128
    .line 129
    if-nez v16, :cond_4

    .line 130
    .line 131
    move/from16 v17, v0

    .line 132
    .line 133
    aget-byte v0, p2, v5

    .line 134
    .line 135
    if-eq v0, v9, :cond_3

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move v10, v5

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move/from16 v17, v0

    .line 141
    .line 142
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    move/from16 v16, v5

    .line 145
    .line 146
    move/from16 v0, v17

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move/from16 v17, v0

    .line 150
    .line 151
    move/from16 v10, v16

    .line 152
    .line 153
    :goto_4
    if-eq v14, v15, :cond_a

    .line 154
    .line 155
    aput-byte v9, v1, v10

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getEa()[I

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    aget v0, v0, v10

    .line 162
    .line 163
    if-ne v0, v8, :cond_6

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getEb()[I

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    aget v0, v0, v10

    .line 170
    .line 171
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    aget v5, v5, v0

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    aget v14, v14, v8

    .line 182
    .line 183
    sub-float/2addr v5, v14

    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    aget v14, v14, v0

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    aget v15, v15, v8

    .line 195
    .line 196
    sub-float/2addr v14, v15

    .line 197
    mul-float/2addr v12, v5

    .line 198
    move/from16 v16, v10

    .line 199
    .line 200
    float-to-double v9, v12

    .line 201
    mul-float/2addr v11, v14

    .line 202
    float-to-double v11, v11

    .line 203
    sub-double/2addr v9, v11

    .line 204
    const-wide v11, 0x3e112e0be826d695L    # 1.0E-9

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    cmpg-double v11, v11, v9

    .line 210
    .line 211
    if-lez v11, :cond_7

    .line 212
    .line 213
    const-wide v11, -0x41eed1f417d9296bL    # -1.0E-9

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    cmpg-double v9, v9, v11

    .line 219
    .line 220
    if-gtz v9, :cond_9

    .line 221
    .line 222
    :cond_7
    invoke-static {v3, v2, v8}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->contorno$por(Li2a;Lk2a;I)V

    .line 223
    .line 224
    .line 225
    if-eqz v13, :cond_9

    .line 226
    .line 227
    array-length v9, v4

    .line 228
    if-ne v7, v9, :cond_8

    .line 229
    .line 230
    mul-int/lit8 v9, v7, 0x2

    .line 231
    .line 232
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([II)[I

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :cond_8
    add-int/lit8 v9, v7, 0x1

    .line 237
    .line 238
    aput v8, v4, v7

    .line 239
    .line 240
    move v7, v9

    .line 241
    const/4 v13, 0x0

    .line 242
    :cond_9
    move v8, v0

    .line 243
    move v11, v5

    .line 244
    move v12, v14

    .line 245
    move/from16 v10, v16

    .line 246
    .line 247
    move/from16 v0, v17

    .line 248
    .line 249
    const/4 v9, 0x1

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_a
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    move/from16 v0, v17

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_b
    move v15, v9

    .line 259
    :goto_6
    if-le v7, v15, :cond_c

    .line 260
    .line 261
    add-int/lit8 v0, v7, -0x1

    .line 262
    .line 263
    aget v0, v4, v0

    .line 264
    .line 265
    or-int/2addr v0, v8

    .line 266
    invoke-static {v3, v2, v0}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->contorno$por(Li2a;Lk2a;I)V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v7, v7, -0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_c
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, [I

    .line 275
    .line 276
    iget v1, v3, Li2a;->f:I

    .line 277
    .line 278
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method

.method public final matrizDaPeca(Lcom/novaeditor/model/shatter/PecasSh;I[FID)[D
    .locals 60

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getCx()[F

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aget v2, v2, p2

    .line 18
    .line 19
    neg-float v2, v2

    .line 20
    float-to-double v2, v2

    .line 21
    mul-double v2, v2, p5

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getCy()[F

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aget v4, v4, p2

    .line 28
    .line 29
    neg-float v4, v4

    .line 30
    float-to-double v4, v4

    .line 31
    mul-double v4, v4, p5

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, p4, 0x8

    .line 39
    .line 40
    aget v2, p3, v2

    .line 41
    .line 42
    add-int/lit8 v3, p4, 0x9

    .line 43
    .line 44
    aget v3, p3, v3

    .line 45
    .line 46
    add-int/lit8 v4, p4, 0x7

    .line 47
    .line 48
    aget v4, p3, v4

    .line 49
    .line 50
    add-int/lit8 v5, p4, 0x6

    .line 51
    .line 52
    aget v5, p3, v5

    .line 53
    .line 54
    add-float v6, v2, v2

    .line 55
    .line 56
    mul-float/2addr v6, v2

    .line 57
    add-float v7, v3, v3

    .line 58
    .line 59
    mul-float/2addr v7, v3

    .line 60
    const/high16 v8, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sub-float v9, v8, v6

    .line 63
    .line 64
    sub-float/2addr v9, v7

    .line 65
    float-to-double v9, v9

    .line 66
    mul-float v11, v2, v4

    .line 67
    .line 68
    mul-float v12, v5, v3

    .line 69
    .line 70
    sub-float v13, v11, v12

    .line 71
    .line 72
    add-float/2addr v13, v13

    .line 73
    float-to-double v13, v13

    .line 74
    add-float/2addr v12, v11

    .line 75
    mul-float v11, v5, v2

    .line 76
    .line 77
    mul-float v15, v3, v4

    .line 78
    .line 79
    add-float v16, v11, v15

    .line 80
    .line 81
    move/from16 p0, v8

    .line 82
    .line 83
    add-float v8, v16, v16

    .line 84
    .line 85
    move-object/from16 v16, v0

    .line 86
    .line 87
    move-object/from16 v17, v1

    .line 88
    .line 89
    float-to-double v0, v8

    .line 90
    add-float/2addr v12, v12

    .line 91
    move-wide/from16 v18, v0

    .line 92
    .line 93
    float-to-double v0, v12

    .line 94
    sub-float/2addr v15, v11

    .line 95
    add-float v8, v4, v4

    .line 96
    .line 97
    mul-float/2addr v8, v4

    .line 98
    sub-float v8, p0, v8

    .line 99
    .line 100
    sub-float v7, v8, v7

    .line 101
    .line 102
    float-to-double v11, v7

    .line 103
    mul-float/2addr v3, v2

    .line 104
    mul-float/2addr v5, v4

    .line 105
    sub-float v2, v3, v5

    .line 106
    .line 107
    add-float/2addr v5, v3

    .line 108
    add-float/2addr v2, v2

    .line 109
    float-to-double v2, v2

    .line 110
    add-float/2addr v15, v15

    .line 111
    move-wide/from16 v20, v0

    .line 112
    .line 113
    float-to-double v0, v15

    .line 114
    add-float/2addr v5, v5

    .line 115
    float-to-double v4, v5

    .line 116
    sub-float/2addr v8, v6

    .line 117
    float-to-double v6, v8

    .line 118
    const/4 v8, 0x0

    .line 119
    aget-wide v22, v17, v8

    .line 120
    .line 121
    const/4 v15, 0x1

    .line 122
    aget-wide v24, v17, v15

    .line 123
    .line 124
    const/16 v26, 0x2

    .line 125
    .line 126
    aget-wide v27, v17, v26

    .line 127
    .line 128
    const/16 v29, 0x3

    .line 129
    .line 130
    aget-wide v30, v17, v29

    .line 131
    .line 132
    const/16 v32, 0x4

    .line 133
    .line 134
    aget-wide v33, v17, v32

    .line 135
    .line 136
    const/16 v35, 0x5

    .line 137
    .line 138
    aget-wide v36, v17, v35

    .line 139
    .line 140
    const/16 v38, 0x6

    .line 141
    .line 142
    aget-wide v39, v17, v38

    .line 143
    .line 144
    const/16 v41, 0x7

    .line 145
    .line 146
    aget-wide v42, v17, v41

    .line 147
    .line 148
    const/16 v44, 0x8

    .line 149
    .line 150
    aget-wide v45, v17, v44

    .line 151
    .line 152
    const/16 v47, 0x9

    .line 153
    .line 154
    aget-wide v48, v17, v47

    .line 155
    .line 156
    const/16 v50, 0xa

    .line 157
    .line 158
    aget-wide v51, v17, v50

    .line 159
    .line 160
    const/16 v53, 0xb

    .line 161
    .line 162
    aget-wide v54, v17, v53

    .line 163
    .line 164
    mul-double v56, v22, v9

    .line 165
    .line 166
    mul-double v58, v13, v33

    .line 167
    .line 168
    add-double v58, v58, v56

    .line 169
    .line 170
    mul-double v56, v18, v45

    .line 171
    .line 172
    add-double v56, v56, v58

    .line 173
    .line 174
    aput-wide v56, v17, v8

    .line 175
    .line 176
    mul-double v56, v24, v9

    .line 177
    .line 178
    mul-double v58, v13, v36

    .line 179
    .line 180
    add-double v58, v58, v56

    .line 181
    .line 182
    mul-double v56, v18, v48

    .line 183
    .line 184
    add-double v56, v56, v58

    .line 185
    .line 186
    aput-wide v56, v17, v15

    .line 187
    .line 188
    mul-double v56, v27, v9

    .line 189
    .line 190
    mul-double v58, v13, v39

    .line 191
    .line 192
    add-double v58, v58, v56

    .line 193
    .line 194
    mul-double v56, v18, v51

    .line 195
    .line 196
    add-double v56, v56, v58

    .line 197
    .line 198
    aput-wide v56, v17, v26

    .line 199
    .line 200
    mul-double v9, v9, v30

    .line 201
    .line 202
    mul-double v13, v13, v42

    .line 203
    .line 204
    add-double/2addr v13, v9

    .line 205
    mul-double v8, v18, v54

    .line 206
    .line 207
    add-double/2addr v8, v13

    .line 208
    aput-wide v8, v17, v29

    .line 209
    .line 210
    mul-double v8, v11, v33

    .line 211
    .line 212
    mul-double v13, v20, v22

    .line 213
    .line 214
    add-double/2addr v13, v8

    .line 215
    mul-double v8, v2, v45

    .line 216
    .line 217
    add-double/2addr v8, v13

    .line 218
    aput-wide v8, v17, v32

    .line 219
    .line 220
    mul-double v8, v11, v36

    .line 221
    .line 222
    mul-double v13, v20, v24

    .line 223
    .line 224
    add-double/2addr v13, v8

    .line 225
    mul-double v8, v2, v48

    .line 226
    .line 227
    add-double/2addr v8, v13

    .line 228
    aput-wide v8, v17, v35

    .line 229
    .line 230
    mul-double v8, v11, v39

    .line 231
    .line 232
    mul-double v13, v20, v27

    .line 233
    .line 234
    add-double/2addr v13, v8

    .line 235
    mul-double v8, v2, v51

    .line 236
    .line 237
    add-double/2addr v8, v13

    .line 238
    aput-wide v8, v17, v38

    .line 239
    .line 240
    mul-double v11, v11, v42

    .line 241
    .line 242
    mul-double v8, v20, v30

    .line 243
    .line 244
    add-double/2addr v8, v11

    .line 245
    mul-double v2, v2, v54

    .line 246
    .line 247
    add-double/2addr v2, v8

    .line 248
    aput-wide v2, v17, v41

    .line 249
    .line 250
    mul-double v33, v33, v4

    .line 251
    .line 252
    mul-double v22, v22, v0

    .line 253
    .line 254
    add-double v22, v22, v33

    .line 255
    .line 256
    mul-double v45, v45, v6

    .line 257
    .line 258
    add-double v45, v45, v22

    .line 259
    .line 260
    aput-wide v45, v17, v44

    .line 261
    .line 262
    mul-double v36, v36, v4

    .line 263
    .line 264
    mul-double v24, v24, v0

    .line 265
    .line 266
    add-double v24, v24, v36

    .line 267
    .line 268
    mul-double v48, v48, v6

    .line 269
    .line 270
    add-double v48, v48, v24

    .line 271
    .line 272
    aput-wide v48, v17, v47

    .line 273
    .line 274
    mul-double v39, v39, v4

    .line 275
    .line 276
    mul-double v27, v27, v0

    .line 277
    .line 278
    add-double v27, v27, v39

    .line 279
    .line 280
    mul-double v51, v51, v6

    .line 281
    .line 282
    add-double v51, v51, v27

    .line 283
    .line 284
    aput-wide v51, v17, v50

    .line 285
    .line 286
    mul-double v4, v4, v42

    .line 287
    .line 288
    mul-double v0, v0, v30

    .line 289
    .line 290
    add-double/2addr v0, v4

    .line 291
    mul-double v6, v6, v54

    .line 292
    .line 293
    add-double/2addr v6, v0

    .line 294
    aput-wide v6, v17, v53

    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getCx()[F

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    aget v0, v0, p2

    .line 301
    .line 302
    aget v1, p3, p4

    .line 303
    .line 304
    add-float/2addr v0, v1

    .line 305
    float-to-double v0, v0

    .line 306
    mul-double v2, v0, p5

    .line 307
    .line 308
    add-int/lit8 v0, p4, 0x1

    .line 309
    .line 310
    aget v0, p3, v0

    .line 311
    .line 312
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/shatter/PecasSh;->getCy()[F

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    aget v1, v1, p2

    .line 317
    .line 318
    add-float/2addr v0, v1

    .line 319
    float-to-double v0, v0

    .line 320
    mul-double v4, v0, p5

    .line 321
    .line 322
    add-int/lit8 v0, p4, 0x2

    .line 323
    .line 324
    aget v0, p3, v0

    .line 325
    .line 326
    float-to-double v0, v0

    .line 327
    mul-double v6, v0, p5

    .line 328
    .line 329
    move-object/from16 v0, v16

    .line 330
    .line 331
    move-object/from16 v1, v17

    .line 332
    .line 333
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 334
    .line 335
    .line 336
    return-object v1
.end method

.method public final montar(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;Lcom/novaeditor/model/shatter/PecasSh;Lcom/novaeditor/model/shatter/SimSh;ILcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/shatter/CamadasSh;)Lcom/novaeditor/model/carddance/CenaCd;
    .locals 117

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    mul-int/2addr v4, v3

    .line 38
    int-to-double v3, v4

    .line 39
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-double v5, v5

    .line 44
    div-double v5, v3, v5

    .line 45
    .line 46
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-double v3, v3

    .line 51
    sget-object v8, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 52
    .line 53
    invoke-virtual {v8, v7, v1}, Lcom/novaeditor/model/carddance/CenaDoCd;->camera(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)[D

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    const/4 v8, 0x0

    .line 58
    if-nez v14, :cond_0

    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_0
    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    .line 62
    .line 63
    div-double v9, v5, v9

    .line 64
    .line 65
    const/16 v11, 0xa

    .line 66
    .line 67
    aget v12, v2, v11

    .line 68
    .line 69
    int-to-double v12, v12

    .line 70
    const-wide/high16 v15, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 71
    .line 72
    mul-double/2addr v12, v15

    .line 73
    mul-double/2addr v12, v9

    .line 74
    move-wide/from16 v19, v9

    .line 75
    .line 76
    move/from16 v17, v11

    .line 77
    .line 78
    move/from16 v11, p5

    .line 79
    .line 80
    int-to-double v8, v11

    .line 81
    mul-double/2addr v8, v15

    .line 82
    mul-double v8, v8, v19

    .line 83
    .line 84
    const/16 v10, 0x29

    .line 85
    .line 86
    aget v10, v2, v10

    .line 87
    .line 88
    int-to-float v10, v10

    .line 89
    const/high16 v11, 0x37800000

    .line 90
    .line 91
    mul-float/2addr v10, v11

    .line 92
    const/16 v11, 0x28

    .line 93
    .line 94
    aget v11, v2, v11

    .line 95
    .line 96
    and-int/lit16 v11, v11, -0x100

    .line 97
    .line 98
    move-object v15, v2

    .line 99
    move-wide/from16 v19, v3

    .line 100
    .line 101
    float-to-double v2, v10

    .line 102
    const-wide v21, 0x406fe00000000000L    # 255.0

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    mul-double v2, v2, v21

    .line 108
    .line 109
    double-to-int v2, v2

    .line 110
    and-int/lit16 v2, v2, 0xff

    .line 111
    .line 112
    or-int/2addr v2, v11

    .line 113
    const/16 v3, 0x2a

    .line 114
    .line 115
    aget v3, v15, v3

    .line 116
    .line 117
    invoke-direct {v0, v3, v2}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->modo(II)Lcr8;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v26

    .line 129
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const/16 v4, 0x2c

    .line 138
    .line 139
    aget v4, v15, v4

    .line 140
    .line 141
    invoke-direct {v0, v4, v2}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->modo(II)Lcr8;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iget-object v10, v4, Lcr8;->f:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v10, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v32

    .line 153
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v4, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/16 v10, 0x2e

    .line 162
    .line 163
    aget v10, v15, v10

    .line 164
    .line 165
    invoke-direct {v0, v10, v2}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->modo(II)Lcr8;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v10, v2, Lcr8;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v10, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v38

    .line 177
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    new-instance v10, Lcom/novaeditor/model/carddance/MaterialCd;

    .line 186
    .line 187
    if-eqz v3, :cond_1

    .line 188
    .line 189
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/shatter/CamadasSh;->getFrente()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-nez v3, :cond_2

    .line 194
    .line 195
    move-object/from16 v3, p6

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    const/4 v3, 0x0

    .line 199
    :cond_2
    :goto_0
    invoke-direct {v10, v3}, Lcom/novaeditor/model/carddance/MaterialCd;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v10, v7, v1}, Lcom/novaeditor/model/carddance/MaterialCd;->configurarLuz$app(Lcom/novaeditor/model/carddance/EntradaCd;Lcom/novaeditor/model/carddance/ValoresCd;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lcom/novaeditor/model/carddance/MaterialCd;

    .line 206
    .line 207
    if-eqz v4, :cond_3

    .line 208
    .line 209
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/shatter/CamadasSh;->getLado()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v3, :cond_4

    .line 214
    .line 215
    move-object/from16 v3, p6

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    const/4 v3, 0x0

    .line 219
    :cond_4
    :goto_1
    invoke-direct {v1, v3}, Lcom/novaeditor/model/carddance/MaterialCd;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v0, v1, v10}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->copiarLuz(Lcom/novaeditor/model/carddance/MaterialCd;Lcom/novaeditor/model/carddance/MaterialCd;)V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lcom/novaeditor/model/carddance/MaterialCd;

    .line 226
    .line 227
    if-eqz v2, :cond_5

    .line 228
    .line 229
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/shatter/CamadasSh;->getFundo()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-nez v2, :cond_6

    .line 234
    .line 235
    move-object/from16 v2, p6

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    const/4 v2, 0x0

    .line 239
    :cond_6
    :goto_2
    invoke-direct {v3, v2}, Lcom/novaeditor/model/carddance/MaterialCd;-><init>(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v3, v10}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->copiarLuz(Lcom/novaeditor/model/carddance/MaterialCd;Lcom/novaeditor/model/carddance/MaterialCd;)V

    .line 243
    .line 244
    .line 245
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 246
    .line 247
    div-double v40, v21, v5

    .line 248
    .line 249
    div-double v19, v21, v19

    .line 250
    .line 251
    const/4 v11, 0x2

    .line 252
    aget v2, v15, v11

    .line 253
    .line 254
    new-instance v42, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;

    .line 255
    .line 256
    invoke-direct/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;-><init>()V

    .line 257
    .line 258
    .line 259
    const/4 v15, 0x3

    .line 260
    const-wide/16 v55, 0x0

    .line 261
    .line 262
    const-wide/high16 v57, 0x3fe0000000000000L    # 0.5

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    if-eq v2, v15, :cond_12

    .line 267
    .line 268
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/shatter/SimSh;->getLivres()[B

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move/from16 p2, v15

    .line 273
    .line 274
    move-object/from16 v15, p3

    .line 275
    .line 276
    invoke-virtual {v0, v15, v4}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->contorno(Lcom/novaeditor/model/shatter/PecasSh;[B)[I

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    array-length v11, v4

    .line 281
    if-eqz v11, :cond_11

    .line 282
    .line 283
    cmpg-double v21, v12, v55

    .line 284
    .line 285
    const v22, 0x7fffffff

    .line 286
    .line 287
    .line 288
    if-nez v21, :cond_9

    .line 289
    .line 290
    move/from16 v8, v16

    .line 291
    .line 292
    :goto_3
    if-ge v8, v11, :cond_7

    .line 293
    .line 294
    aget v9, v4, v8

    .line 295
    .line 296
    and-int v9, v9, v22

    .line 297
    .line 298
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 299
    .line 300
    .line 301
    move-result-object v21

    .line 302
    aget v0, v21, v9

    .line 303
    .line 304
    move-object/from16 v31, v1

    .line 305
    .line 306
    float-to-double v0, v0

    .line 307
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 308
    .line 309
    .line 310
    move-result-object v21

    .line 311
    move-wide/from16 v43, v0

    .line 312
    .line 313
    aget v0, v21, v9

    .line 314
    .line 315
    float-to-double v0, v0

    .line 316
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 317
    .line 318
    .line 319
    move-result-object v21

    .line 320
    move-wide/from16 v45, v0

    .line 321
    .line 322
    aget v0, v21, v9

    .line 323
    .line 324
    float-to-double v0, v0

    .line 325
    mul-double v0, v0, v40

    .line 326
    .line 327
    add-double v51, v0, v57

    .line 328
    .line 329
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    aget v0, v0, v9

    .line 334
    .line 335
    float-to-double v0, v0

    .line 336
    mul-double v0, v0, v19

    .line 337
    .line 338
    add-double v53, v0, v57

    .line 339
    .line 340
    const-wide/16 v47, 0x0

    .line 341
    .line 342
    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    .line 343
    .line 344
    invoke-virtual/range {v42 .. v54}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vert(DDDDDD)I

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v42

    .line 348
    .line 349
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v8, v8, 0x1

    .line 353
    .line 354
    move-object/from16 v1, v31

    .line 355
    .line 356
    move-object/from16 v0, p0

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_7
    move-object/from16 v31, v1

    .line 360
    .line 361
    move-object/from16 v0, v42

    .line 362
    .line 363
    const/4 v1, 0x0

    .line 364
    invoke-static {v14, v1}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$costas([D[D)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_8

    .line 369
    .line 370
    const/16 v36, 0x1

    .line 371
    .line 372
    const/16 v39, -0x1

    .line 373
    .line 374
    const/16 v34, 0x0

    .line 375
    .line 376
    move-object/from16 v33, v0

    .line 377
    .line 378
    move-object/from16 v37, v3

    .line 379
    .line 380
    move/from16 v35, v11

    .line 381
    .line 382
    invoke-static/range {v33 .. v39}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v25, v10

    .line 386
    .line 387
    move-object/from16 v42, v33

    .line 388
    .line 389
    goto/16 :goto_b

    .line 390
    .line 391
    :cond_8
    move-object/from16 v42, v0

    .line 392
    .line 393
    move-object/from16 v37, v3

    .line 394
    .line 395
    move/from16 v23, v11

    .line 396
    .line 397
    const/16 v24, 0x1

    .line 398
    .line 399
    const/16 v27, -0x1

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    move-object/from16 v25, v10

    .line 404
    .line 405
    move-object/from16 v21, v42

    .line 406
    .line 407
    invoke-static/range {v21 .. v27}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_b

    .line 411
    .line 412
    :cond_9
    move-object/from16 v31, v1

    .line 413
    .line 414
    move-object/from16 v37, v3

    .line 415
    .line 416
    move-object/from16 v25, v10

    .line 417
    .line 418
    move v0, v11

    .line 419
    mul-double v10, v12, v57

    .line 420
    .line 421
    mul-double v8, v8, v57

    .line 422
    .line 423
    sub-double v47, v10, v8

    .line 424
    .line 425
    neg-double v10, v12

    .line 426
    mul-double v10, v10, v57

    .line 427
    .line 428
    sub-double/2addr v10, v8

    .line 429
    move/from16 v1, v16

    .line 430
    .line 431
    :goto_4
    if-ge v1, v0, :cond_a

    .line 432
    .line 433
    aget v3, v4, v1

    .line 434
    .line 435
    and-int v3, v3, v22

    .line 436
    .line 437
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    aget v8, v8, v3

    .line 442
    .line 443
    float-to-double v8, v8

    .line 444
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    move/from16 v21, v1

    .line 449
    .line 450
    aget v1, v18, v3

    .line 451
    .line 452
    move/from16 p7, v3

    .line 453
    .line 454
    move-object/from16 p6, v4

    .line 455
    .line 456
    float-to-double v3, v1

    .line 457
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    aget v1, v1, p7

    .line 462
    .line 463
    move-wide/from16 v45, v3

    .line 464
    .line 465
    float-to-double v3, v1

    .line 466
    mul-double v3, v3, v40

    .line 467
    .line 468
    add-double v51, v3, v57

    .line 469
    .line 470
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    aget v1, v1, p7

    .line 475
    .line 476
    float-to-double v3, v1

    .line 477
    mul-double v3, v3, v19

    .line 478
    .line 479
    add-double v53, v3, v57

    .line 480
    .line 481
    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    .line 482
    .line 483
    move-wide/from16 v43, v8

    .line 484
    .line 485
    invoke-virtual/range {v42 .. v54}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vert(DDDDDD)I

    .line 486
    .line 487
    .line 488
    add-int/lit8 v1, v21, 0x1

    .line 489
    .line 490
    move-object/from16 v4, p6

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_a
    move-object/from16 p6, v4

    .line 494
    .line 495
    move/from16 v1, v16

    .line 496
    .line 497
    :goto_5
    if-ge v1, v0, :cond_b

    .line 498
    .line 499
    aget v3, p6, v1

    .line 500
    .line 501
    and-int v3, v3, v22

    .line 502
    .line 503
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    aget v4, v4, v3

    .line 508
    .line 509
    float-to-double v8, v4

    .line 510
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    aget v4, v4, v3

    .line 515
    .line 516
    move/from16 p7, v3

    .line 517
    .line 518
    float-to-double v3, v4

    .line 519
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    move/from16 v21, v1

    .line 524
    .line 525
    aget v1, v18, p7

    .line 526
    .line 527
    move-wide/from16 v45, v3

    .line 528
    .line 529
    float-to-double v3, v1

    .line 530
    mul-double v3, v3, v40

    .line 531
    .line 532
    add-double v51, v3, v57

    .line 533
    .line 534
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    aget v1, v1, p7

    .line 539
    .line 540
    float-to-double v3, v1

    .line 541
    mul-double v3, v3, v19

    .line 542
    .line 543
    add-double v53, v3, v57

    .line 544
    .line 545
    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    .line 546
    .line 547
    move-wide/from16 v43, v8

    .line 548
    .line 549
    move-wide/from16 v47, v10

    .line 550
    .line 551
    invoke-virtual/range {v42 .. v54}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vert(DDDDDD)I

    .line 552
    .line 553
    .line 554
    move-object/from16 v1, v42

    .line 555
    .line 556
    add-int/lit8 v3, v21, 0x1

    .line 557
    .line 558
    move v1, v3

    .line 559
    goto :goto_5

    .line 560
    :cond_b
    move-object/from16 v1, v42

    .line 561
    .line 562
    move/from16 v3, v16

    .line 563
    .line 564
    :goto_6
    if-ge v3, v0, :cond_c

    .line 565
    .line 566
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 567
    .line 568
    .line 569
    add-int/lit8 v3, v3, 0x1

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :cond_c
    move/from16 v3, v16

    .line 573
    .line 574
    :goto_7
    if-ge v3, v0, :cond_d

    .line 575
    .line 576
    add-int v11, v0, v3

    .line 577
    .line 578
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 579
    .line 580
    .line 581
    add-int/lit8 v3, v3, 0x1

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_d
    const/16 v24, 0x1

    .line 585
    .line 586
    const/16 v27, -0x1

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    move/from16 v23, v0

    .line 591
    .line 592
    move-object/from16 v21, v1

    .line 593
    .line 594
    invoke-static/range {v21 .. v27}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v42, v21

    .line 598
    .line 599
    const/16 v36, 0x1

    .line 600
    .line 601
    const/16 v39, -0x1

    .line 602
    .line 603
    move/from16 v35, v23

    .line 604
    .line 605
    move/from16 v34, v23

    .line 606
    .line 607
    move-object/from16 v33, v42

    .line 608
    .line 609
    invoke-static/range {v33 .. v39}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, v33

    .line 613
    .line 614
    move/from16 v1, v34

    .line 615
    .line 616
    move/from16 v3, v16

    .line 617
    .line 618
    :goto_8
    if-ge v3, v1, :cond_10

    .line 619
    .line 620
    aget v4, p6, v3

    .line 621
    .line 622
    if-ltz v4, :cond_f

    .line 623
    .line 624
    add-int/lit8 v4, v3, 0x1

    .line 625
    .line 626
    if-eq v4, v1, :cond_e

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_e
    move/from16 v4, v16

    .line 630
    .line 631
    :goto_9
    invoke-virtual {v0}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getNi()I

    .line 632
    .line 633
    .line 634
    move-result v28

    .line 635
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 639
    .line 640
    .line 641
    add-int/2addr v4, v1

    .line 642
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 643
    .line 644
    .line 645
    add-int v11, v1, v3

    .line 646
    .line 647
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 648
    .line 649
    .line 650
    const/16 v30, 0x0

    .line 651
    .line 652
    const/16 v33, -0x2

    .line 653
    .line 654
    const/16 v29, 0x4

    .line 655
    .line 656
    move-object/from16 v27, v0

    .line 657
    .line 658
    invoke-static/range {v27 .. v33}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v42, v27

    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_f
    move-object/from16 v42, v0

    .line 665
    .line 666
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 667
    .line 668
    move-object/from16 v0, v42

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_10
    move-object/from16 v42, v0

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_11
    move-object/from16 v31, v1

    .line 675
    .line 676
    move-object/from16 v37, v3

    .line 677
    .line 678
    move-object/from16 v25, v10

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_12
    move-object/from16 v31, v1

    .line 682
    .line 683
    move-object/from16 v37, v3

    .line 684
    .line 685
    move-object/from16 v25, v10

    .line 686
    .line 687
    move/from16 p2, v15

    .line 688
    .line 689
    move-object/from16 v15, p3

    .line 690
    .line 691
    :goto_b
    const/4 v0, 0x2

    .line 692
    if-eq v2, v0, :cond_1d

    .line 693
    .line 694
    invoke-virtual {v15}, Lcom/novaeditor/model/shatter/PecasSh;->getNPecas()I

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    move/from16 v2, v16

    .line 699
    .line 700
    :goto_c
    if-ge v2, v9, :cond_1d

    .line 701
    .line 702
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/shatter/SimSh;->getFlags()[I

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    aget v0, v0, v2

    .line 707
    .line 708
    if-eqz v0, :cond_1c

    .line 709
    .line 710
    mul-int/lit8 v4, v2, 0xe

    .line 711
    .line 712
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/shatter/SimSh;->getEst()[F

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    move-object/from16 v0, p0

    .line 717
    .line 718
    move-object v1, v15

    .line 719
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->matrizDaPeca(Lcom/novaeditor/model/shatter/PecasSh;I[FID)[D

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    move/from16 v27, v2

    .line 724
    .line 725
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPIni()[I

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    aget v0, v0, v27

    .line 730
    .line 731
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPCont()[I

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    aget v1, v1, v27

    .line 736
    .line 737
    cmpg-double v2, v12, v55

    .line 738
    .line 739
    const/16 v15, 0xc

    .line 740
    .line 741
    const/16 v18, 0xb

    .line 742
    .line 743
    const/16 v21, 0x9

    .line 744
    .line 745
    const/16 v22, 0x8

    .line 746
    .line 747
    const/16 v23, 0x7

    .line 748
    .line 749
    const/16 v24, 0x5

    .line 750
    .line 751
    const/16 v28, 0xe

    .line 752
    .line 753
    const/16 p6, 0x6

    .line 754
    .line 755
    if-nez v2, :cond_15

    .line 756
    .line 757
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getNi()I

    .line 758
    .line 759
    .line 760
    move-result v34

    .line 761
    move/from16 v2, v16

    .line 762
    .line 763
    :goto_d
    if-ge v2, v1, :cond_13

    .line 764
    .line 765
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getFeP()[I

    .line 766
    .line 767
    .line 768
    move-result-object v29

    .line 769
    add-int v30, v0, v2

    .line 770
    .line 771
    aget v29, v29, v30

    .line 772
    .line 773
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 774
    .line 775
    .line 776
    move-result-object v30

    .line 777
    const/16 p7, 0x4

    .line 778
    .line 779
    aget v8, v30, v29

    .line 780
    .line 781
    const/16 v30, 0xf

    .line 782
    .line 783
    const/16 v33, 0xd

    .line 784
    .line 785
    float-to-double v10, v8

    .line 786
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    aget v8, v8, v29

    .line 791
    .line 792
    move-wide/from16 v59, v5

    .line 793
    .line 794
    const/4 v6, 0x1

    .line 795
    float-to-double v4, v8

    .line 796
    aget-wide v35, v3, v16

    .line 797
    .line 798
    mul-double v35, v35, v10

    .line 799
    .line 800
    aget-wide v43, v3, v6

    .line 801
    .line 802
    mul-double v43, v43, v4

    .line 803
    .line 804
    add-double v43, v43, v35

    .line 805
    .line 806
    const/4 v8, 0x2

    .line 807
    aget-wide v35, v3, v8

    .line 808
    .line 809
    mul-double v35, v35, v55

    .line 810
    .line 811
    add-double v35, v35, v43

    .line 812
    .line 813
    aget-wide v43, v3, p2

    .line 814
    .line 815
    add-double v43, v35, v43

    .line 816
    .line 817
    aget-wide v35, v3, p7

    .line 818
    .line 819
    mul-double v35, v35, v10

    .line 820
    .line 821
    aget-wide v45, v3, v24

    .line 822
    .line 823
    mul-double v45, v45, v4

    .line 824
    .line 825
    add-double v45, v45, v35

    .line 826
    .line 827
    aget-wide v35, v3, p6

    .line 828
    .line 829
    mul-double v35, v35, v55

    .line 830
    .line 831
    add-double v35, v35, v45

    .line 832
    .line 833
    aget-wide v45, v3, v23

    .line 834
    .line 835
    add-double v45, v35, v45

    .line 836
    .line 837
    aget-wide v35, v3, v22

    .line 838
    .line 839
    mul-double v35, v35, v10

    .line 840
    .line 841
    aget-wide v47, v3, v21

    .line 842
    .line 843
    mul-double v47, v47, v4

    .line 844
    .line 845
    add-double v47, v47, v35

    .line 846
    .line 847
    aget-wide v35, v3, v17

    .line 848
    .line 849
    mul-double v35, v35, v55

    .line 850
    .line 851
    add-double v35, v35, v47

    .line 852
    .line 853
    aget-wide v47, v3, v18

    .line 854
    .line 855
    add-double v47, v35, v47

    .line 856
    .line 857
    aget-wide v35, v3, v15

    .line 858
    .line 859
    mul-double v10, v10, v35

    .line 860
    .line 861
    aget-wide v35, v3, v33

    .line 862
    .line 863
    mul-double v4, v4, v35

    .line 864
    .line 865
    add-double/2addr v4, v10

    .line 866
    aget-wide v10, v3, v28

    .line 867
    .line 868
    mul-double v10, v10, v55

    .line 869
    .line 870
    add-double/2addr v10, v4

    .line 871
    aget-wide v4, v3, v30

    .line 872
    .line 873
    add-double v49, v10, v4

    .line 874
    .line 875
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    aget v4, v4, v29

    .line 880
    .line 881
    float-to-double v4, v4

    .line 882
    mul-double v4, v4, v40

    .line 883
    .line 884
    add-double v51, v4, v57

    .line 885
    .line 886
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    aget v4, v4, v29

    .line 891
    .line 892
    float-to-double v4, v4

    .line 893
    mul-double v4, v4, v19

    .line 894
    .line 895
    add-double v53, v4, v57

    .line 896
    .line 897
    invoke-virtual/range {v42 .. v54}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vert(DDDDDD)I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    move-object/from16 v5, v42

    .line 902
    .line 903
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 904
    .line 905
    .line 906
    add-int/lit8 v2, v2, 0x1

    .line 907
    .line 908
    move-wide/from16 v5, v59

    .line 909
    .line 910
    goto/16 :goto_d

    .line 911
    .line 912
    :cond_13
    move-wide/from16 v59, v5

    .line 913
    .line 914
    move-object/from16 v5, v42

    .line 915
    .line 916
    const/16 p7, 0x4

    .line 917
    .line 918
    invoke-static {v14, v3}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$costas([D[D)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_14

    .line 923
    .line 924
    const/16 v36, 0x0

    .line 925
    .line 926
    move/from16 v35, v1

    .line 927
    .line 928
    move-object/from16 v33, v5

    .line 929
    .line 930
    move/from16 v39, v27

    .line 931
    .line 932
    invoke-static/range {v33 .. v39}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v42, v33

    .line 936
    .line 937
    goto/16 :goto_14

    .line 938
    .line 939
    :cond_14
    move/from16 v35, v1

    .line 940
    .line 941
    move-object/from16 v42, v5

    .line 942
    .line 943
    const/16 v24, 0x0

    .line 944
    .line 945
    move/from16 v22, v34

    .line 946
    .line 947
    move/from16 v23, v35

    .line 948
    .line 949
    move-object/from16 v21, v42

    .line 950
    .line 951
    invoke-static/range {v21 .. v27}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_14

    .line 955
    .line 956
    :cond_15
    move-wide/from16 v59, v5

    .line 957
    .line 958
    const/16 p7, 0x4

    .line 959
    .line 960
    const/4 v6, 0x1

    .line 961
    const/16 v30, 0xf

    .line 962
    .line 963
    const/16 v33, 0xd

    .line 964
    .line 965
    mul-double v4, v12, v57

    .line 966
    .line 967
    neg-double v10, v12

    .line 968
    mul-double v10, v10, v57

    .line 969
    .line 970
    const/4 v8, 0x2

    .line 971
    aget-wide v34, v3, v8

    .line 972
    .line 973
    mul-double v49, v4, v34

    .line 974
    .line 975
    aget-wide v43, v3, p6

    .line 976
    .line 977
    mul-double v67, v4, v43

    .line 978
    .line 979
    aget-wide v45, v3, v17

    .line 980
    .line 981
    mul-double v75, v4, v45

    .line 982
    .line 983
    aget-wide v28, v3, v28

    .line 984
    .line 985
    mul-double v83, v4, v28

    .line 986
    .line 987
    mul-double v91, v10, v34

    .line 988
    .line 989
    mul-double v99, v10, v43

    .line 990
    .line 991
    mul-double v107, v10, v45

    .line 992
    .line 993
    mul-double v115, v10, v28

    .line 994
    .line 995
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getNv()I

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    move/from16 v4, v16

    .line 1000
    .line 1001
    :goto_e
    if-ge v4, v1, :cond_16

    .line 1002
    .line 1003
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getFeP()[I

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    add-int v8, v0, v4

    .line 1008
    .line 1009
    aget v5, v5, v8

    .line 1010
    .line 1011
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    aget v8, v8, v5

    .line 1016
    .line 1017
    float-to-double v10, v8

    .line 1018
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    aget v8, v8, v5

    .line 1023
    .line 1024
    move/from16 p6, v6

    .line 1025
    .line 1026
    float-to-double v6, v8

    .line 1027
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPx()[F

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    aget v8, v8, v5

    .line 1032
    .line 1033
    move-object/from16 v28, v3

    .line 1034
    .line 1035
    move/from16 v29, v4

    .line 1036
    .line 1037
    float-to-double v3, v8

    .line 1038
    mul-double v3, v3, v40

    .line 1039
    .line 1040
    add-double v51, v3, v57

    .line 1041
    .line 1042
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getPy()[F

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    aget v3, v3, v5

    .line 1047
    .line 1048
    float-to-double v3, v3

    .line 1049
    mul-double v3, v3, v19

    .line 1050
    .line 1051
    add-double v53, v3, v57

    .line 1052
    .line 1053
    aget-wide v3, v28, v16

    .line 1054
    .line 1055
    mul-double v47, v10, v3

    .line 1056
    .line 1057
    aget-wide v45, v28, p6

    .line 1058
    .line 1059
    move-wide/from16 v43, v6

    .line 1060
    .line 1061
    invoke-static/range {v43 .. v50}, Lrt8;->B(DDDD)D

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v3

    .line 1065
    move-wide/from16 v5, v49

    .line 1066
    .line 1067
    aget-wide v7, v28, p2

    .line 1068
    .line 1069
    add-double/2addr v3, v7

    .line 1070
    aget-wide v7, v28, p7

    .line 1071
    .line 1072
    mul-double v65, v10, v7

    .line 1073
    .line 1074
    aget-wide v63, v28, v24

    .line 1075
    .line 1076
    move-wide/from16 v61, v43

    .line 1077
    .line 1078
    invoke-static/range {v61 .. v68}, Lrt8;->B(DDDD)D

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v7

    .line 1082
    aget-wide v34, v28, v23

    .line 1083
    .line 1084
    add-double v45, v7, v34

    .line 1085
    .line 1086
    aget-wide v7, v28, v22

    .line 1087
    .line 1088
    mul-double v73, v10, v7

    .line 1089
    .line 1090
    aget-wide v71, v28, v21

    .line 1091
    .line 1092
    move-wide/from16 v69, v43

    .line 1093
    .line 1094
    invoke-static/range {v69 .. v76}, Lrt8;->B(DDDD)D

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v7

    .line 1098
    aget-wide v34, v28, v18

    .line 1099
    .line 1100
    add-double v47, v7, v34

    .line 1101
    .line 1102
    aget-wide v7, v28, v15

    .line 1103
    .line 1104
    mul-double v81, v10, v7

    .line 1105
    .line 1106
    aget-wide v79, v28, v33

    .line 1107
    .line 1108
    move-wide/from16 v77, v43

    .line 1109
    .line 1110
    invoke-static/range {v77 .. v84}, Lrt8;->B(DDDD)D

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v7

    .line 1114
    move-wide/from16 v61, v77

    .line 1115
    .line 1116
    aget-wide v34, v28, v30

    .line 1117
    .line 1118
    add-double v49, v7, v34

    .line 1119
    .line 1120
    move-wide/from16 v43, v3

    .line 1121
    .line 1122
    invoke-virtual/range {v42 .. v54}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vert(DDDDDD)I

    .line 1123
    .line 1124
    .line 1125
    aget-wide v3, v28, v16

    .line 1126
    .line 1127
    mul-double v89, v10, v3

    .line 1128
    .line 1129
    aget-wide v87, v28, p6

    .line 1130
    .line 1131
    move-wide/from16 v85, v61

    .line 1132
    .line 1133
    invoke-static/range {v85 .. v92}, Lrt8;->B(DDDD)D

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v3

    .line 1137
    move-wide/from16 v43, v85

    .line 1138
    .line 1139
    aget-wide v7, v28, p2

    .line 1140
    .line 1141
    add-double/2addr v3, v7

    .line 1142
    aget-wide v7, v28, p7

    .line 1143
    .line 1144
    mul-double v97, v10, v7

    .line 1145
    .line 1146
    aget-wide v95, v28, v24

    .line 1147
    .line 1148
    move-wide/from16 v93, v43

    .line 1149
    .line 1150
    invoke-static/range {v93 .. v100}, Lrt8;->B(DDDD)D

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v7

    .line 1154
    aget-wide v34, v28, v23

    .line 1155
    .line 1156
    add-double v45, v7, v34

    .line 1157
    .line 1158
    aget-wide v7, v28, v22

    .line 1159
    .line 1160
    mul-double v105, v10, v7

    .line 1161
    .line 1162
    aget-wide v103, v28, v21

    .line 1163
    .line 1164
    move-wide/from16 v101, v43

    .line 1165
    .line 1166
    invoke-static/range {v101 .. v108}, Lrt8;->B(DDDD)D

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v7

    .line 1170
    aget-wide v34, v28, v18

    .line 1171
    .line 1172
    add-double v47, v7, v34

    .line 1173
    .line 1174
    aget-wide v7, v28, v15

    .line 1175
    .line 1176
    mul-double v113, v10, v7

    .line 1177
    .line 1178
    aget-wide v111, v28, v33

    .line 1179
    .line 1180
    move-wide/from16 v109, v43

    .line 1181
    .line 1182
    invoke-static/range {v109 .. v116}, Lrt8;->B(DDDD)D

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v7

    .line 1186
    aget-wide v10, v28, v30

    .line 1187
    .line 1188
    add-double v49, v7, v10

    .line 1189
    .line 1190
    move-wide/from16 v43, v3

    .line 1191
    .line 1192
    invoke-virtual/range {v42 .. v54}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->vert(DDDDDD)I

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v3, v42

    .line 1196
    .line 1197
    add-int/lit8 v4, v29, 0x1

    .line 1198
    .line 1199
    move-object/from16 v7, p1

    .line 1200
    .line 1201
    move-wide/from16 v49, v5

    .line 1202
    .line 1203
    move-object/from16 v3, v28

    .line 1204
    .line 1205
    move/from16 v6, p6

    .line 1206
    .line 1207
    goto/16 :goto_e

    .line 1208
    .line 1209
    :cond_16
    move/from16 p6, v6

    .line 1210
    .line 1211
    move-object/from16 v3, v42

    .line 1212
    .line 1213
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getNi()I

    .line 1214
    .line 1215
    .line 1216
    move-result v22

    .line 1217
    move/from16 v4, v16

    .line 1218
    .line 1219
    :goto_f
    if-ge v4, v1, :cond_17

    .line 1220
    .line 1221
    mul-int/lit8 v5, v4, 0x2

    .line 1222
    .line 1223
    add-int/2addr v5, v2

    .line 1224
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 1225
    .line 1226
    .line 1227
    add-int/lit8 v4, v4, 0x1

    .line 1228
    .line 1229
    goto :goto_f

    .line 1230
    :cond_17
    move/from16 v4, v16

    .line 1231
    .line 1232
    :goto_10
    if-ge v4, v1, :cond_18

    .line 1233
    .line 1234
    move/from16 v6, p6

    .line 1235
    .line 1236
    const/4 v8, 0x2

    .line 1237
    invoke-static {v4, v8, v2, v6}, Lus0;->f(IIII)I

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 1242
    .line 1243
    .line 1244
    add-int/lit8 v4, v4, 0x1

    .line 1245
    .line 1246
    const/16 p6, 0x1

    .line 1247
    .line 1248
    goto :goto_10

    .line 1249
    :cond_18
    move/from16 v4, v16

    .line 1250
    .line 1251
    :goto_11
    if-ge v4, v1, :cond_1b

    .line 1252
    .line 1253
    add-int/lit8 v5, v4, 0x1

    .line 1254
    .line 1255
    if-eq v5, v1, :cond_19

    .line 1256
    .line 1257
    move v7, v5

    .line 1258
    goto :goto_12

    .line 1259
    :cond_19
    move/from16 v7, v16

    .line 1260
    .line 1261
    :goto_12
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/shatter/PecasSh;->getFeA()[I

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    add-int v10, v0, v4

    .line 1266
    .line 1267
    aget v8, v8, v10

    .line 1268
    .line 1269
    const/4 v6, 0x1

    .line 1270
    and-int/2addr v8, v6

    .line 1271
    if-nez v8, :cond_1a

    .line 1272
    .line 1273
    invoke-virtual {v3}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getNi()I

    .line 1274
    .line 1275
    .line 1276
    move-result v28

    .line 1277
    mul-int/lit8 v4, v4, 0x2

    .line 1278
    .line 1279
    add-int/2addr v4, v2

    .line 1280
    const/4 v8, 0x2

    .line 1281
    mul-int/2addr v7, v8

    .line 1282
    add-int/2addr v7, v2

    .line 1283
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 1287
    .line 1288
    .line 1289
    add-int/2addr v7, v6

    .line 1290
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 1291
    .line 1292
    .line 1293
    add-int/2addr v4, v6

    .line 1294
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->idx(I)V

    .line 1295
    .line 1296
    .line 1297
    const/16 v29, 0x4

    .line 1298
    .line 1299
    const/16 v30, 0x0

    .line 1300
    .line 1301
    move/from16 v33, v27

    .line 1302
    .line 1303
    move-object/from16 v27, v3

    .line 1304
    .line 1305
    invoke-static/range {v27 .. v33}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v42, v27

    .line 1309
    .line 1310
    move/from16 v27, v33

    .line 1311
    .line 1312
    goto :goto_13

    .line 1313
    :cond_1a
    move-object/from16 v42, v3

    .line 1314
    .line 1315
    :goto_13
    move v4, v5

    .line 1316
    move-object/from16 v3, v42

    .line 1317
    .line 1318
    goto :goto_11

    .line 1319
    :cond_1b
    move-object/from16 v42, v3

    .line 1320
    .line 1321
    const/16 v24, 0x0

    .line 1322
    .line 1323
    move/from16 v23, v1

    .line 1324
    .line 1325
    move-object/from16 v21, v42

    .line 1326
    .line 1327
    invoke-static/range {v21 .. v27}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 1328
    .line 1329
    .line 1330
    move/from16 v35, v23

    .line 1331
    .line 1332
    add-int v34, v22, v35

    .line 1333
    .line 1334
    const/16 v36, 0x0

    .line 1335
    .line 1336
    move/from16 v39, v27

    .line 1337
    .line 1338
    move-object/from16 v33, v42

    .line 1339
    .line 1340
    invoke-static/range {v33 .. v39}, Lcom/novaeditor/model/shatter/DesenhoDoSh;->montar$poly(Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;IIZLcom/novaeditor/model/carddance/MaterialCd;II)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_14

    .line 1344
    :cond_1c
    move/from16 v27, v2

    .line 1345
    .line 1346
    move-wide/from16 v59, v5

    .line 1347
    .line 1348
    const/16 p7, 0x4

    .line 1349
    .line 1350
    :goto_14
    add-int/lit8 v2, v27, 0x1

    .line 1351
    .line 1352
    move-object/from16 v7, p1

    .line 1353
    .line 1354
    move-object/from16 v15, p3

    .line 1355
    .line 1356
    move-wide/from16 v5, v59

    .line 1357
    .line 1358
    goto/16 :goto_c

    .line 1359
    .line 1360
    :cond_1d
    const/16 p7, 0x4

    .line 1361
    .line 1362
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getLargura()I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    int-to-double v0, v0

    .line 1367
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxN()I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    int-to-double v2, v2

    .line 1372
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsxD()I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    int-to-double v4, v4

    .line 1377
    div-double/2addr v2, v4

    .line 1378
    mul-double/2addr v2, v0

    .line 1379
    mul-double v2, v2, v57

    .line 1380
    .line 1381
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemX()I

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    int-to-double v0, v0

    .line 1386
    add-double v15, v2, v0

    .line 1387
    .line 1388
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getAltura()I

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    int-to-double v0, v0

    .line 1393
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyN()I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    int-to-double v2, v2

    .line 1398
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getDsyD()I

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    int-to-double v4, v4

    .line 1403
    div-double/2addr v2, v4

    .line 1404
    mul-double/2addr v2, v0

    .line 1405
    mul-double v2, v2, v57

    .line 1406
    .line 1407
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getOrigemY()I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    int-to-double v0, v0

    .line 1412
    add-double v17, v2, v0

    .line 1413
    .line 1414
    new-instance v9, Lcom/novaeditor/model/carddance/CenaCd;

    .line 1415
    .line 1416
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getPolys()Ljava/util/ArrayList;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v10

    .line 1420
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getInd()[I

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getNi()I

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getVs()[D

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getNv()I

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    mul-int/lit8 v1, v1, 0x4

    .line 1441
    .line 1442
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1443
    .line 1444
    .line 1445
    move-result-object v12

    .line 1446
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getUv()[D

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/shatter/DesenhoDoSh$Buf;->getNv()I

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    const/4 v8, 0x2

    .line 1455
    mul-int/2addr v1, v8

    .line 1456
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1457
    .line 1458
    .line 1459
    move-result-object v13

    .line 1460
    const/16 v19, 0x1

    .line 1461
    .line 1462
    invoke-direct/range {v9 .. v19}, Lcom/novaeditor/model/carddance/CenaCd;-><init>(Ljava/util/List;[I[D[D[DDDZ)V

    .line 1463
    .line 1464
    .line 1465
    return-object v9
.end method
