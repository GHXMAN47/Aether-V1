.class public final Lcom/novaeditor/model/zteyeswap/Rastreio;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;,
        Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;,
        Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final EPS:D = 1.0E-9

.field public static final INSTANCE:Lcom/novaeditor/model/zteyeswap/Rastreio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/zteyeswap/Rastreio;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/zteyeswap/Rastreio;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Rastreio;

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

.method private static final casar$cl(II)I
    .locals 1

    .line 1
    neg-int v0, p0

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-ge p0, p1, :cond_1

    .line 6
    .line 7
    return p0

    .line 8
    :cond_1
    return p1
.end method

.method private final ncc(Lcom/novaeditor/model/zteyeswap/ImgCinza;Lcom/novaeditor/model/zteyeswap/Molde;IIII)F
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v1, Lcom/novaeditor/model/zteyeswap/Molde;->r2:I

    .line 6
    .line 7
    neg-int v3, v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    move-wide v7, v4

    .line 11
    move-wide v9, v7

    .line 12
    if-gt v3, v2, :cond_6

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    :goto_0
    iget v12, v1, Lcom/novaeditor/model/zteyeswap/Molde;->r2:I

    .line 16
    .line 17
    neg-int v13, v12

    .line 18
    add-int v13, v13, p6

    .line 19
    .line 20
    add-int v13, v13, p4

    .line 21
    .line 22
    add-int/2addr v12, v3

    .line 23
    add-int/2addr v12, v13

    .line 24
    if-gez v12, :cond_0

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    :cond_0
    iget v13, v0, Lcom/novaeditor/model/zteyeswap/ImgCinza;->h:I

    .line 28
    .line 29
    add-int/lit8 v14, v13, -0x1

    .line 30
    .line 31
    if-ge v14, v12, :cond_1

    .line 32
    .line 33
    add-int/lit8 v12, v13, -0x1

    .line 34
    .line 35
    :cond_1
    iget v13, v1, Lcom/novaeditor/model/zteyeswap/Molde;->R:I

    .line 36
    .line 37
    neg-int v14, v13

    .line 38
    add-int v14, v14, p5

    .line 39
    .line 40
    add-int v14, v14, p3

    .line 41
    .line 42
    neg-int v15, v13

    .line 43
    if-gt v15, v13, :cond_5

    .line 44
    .line 45
    :goto_1
    if-gez v14, :cond_2

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    :goto_2
    move-wide/from16 v16, v4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move v6, v14

    .line 52
    goto :goto_2

    .line 53
    :goto_3
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/ImgCinza;->w:I

    .line 54
    .line 55
    add-int/lit8 v5, v4, -0x1

    .line 56
    .line 57
    if-ge v5, v6, :cond_3

    .line 58
    .line 59
    add-int/lit8 v6, v4, -0x1

    .line 60
    .line 61
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 62
    .line 63
    iget-object v5, v0, Lcom/novaeditor/model/zteyeswap/ImgCinza;->d:[F

    .line 64
    .line 65
    mul-int/2addr v4, v12

    .line 66
    add-int/2addr v4, v6

    .line 67
    aget v4, v5, v4

    .line 68
    .line 69
    iget-object v5, v1, Lcom/novaeditor/model/zteyeswap/Molde;->d:[F

    .line 70
    .line 71
    add-int/lit8 v6, v11, 0x1

    .line 72
    .line 73
    aget v5, v5, v11

    .line 74
    .line 75
    move/from16 v18, v5

    .line 76
    .line 77
    move v11, v6

    .line 78
    float-to-double v5, v4

    .line 79
    add-double v5, v16, v5

    .line 80
    .line 81
    mul-float v0, v4, v4

    .line 82
    .line 83
    move/from16 v16, v4

    .line 84
    .line 85
    move-wide/from16 v19, v5

    .line 86
    .line 87
    float-to-double v4, v0

    .line 88
    add-double/2addr v7, v4

    .line 89
    iget v0, v1, Lcom/novaeditor/model/zteyeswap/Molde;->media:F

    .line 90
    .line 91
    sub-float v5, v18, v0

    .line 92
    .line 93
    mul-float v5, v5, v16

    .line 94
    .line 95
    float-to-double v4, v5

    .line 96
    add-double/2addr v9, v4

    .line 97
    if-eq v15, v13, :cond_4

    .line 98
    .line 99
    add-int/lit8 v15, v15, 0x1

    .line 100
    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    move-wide/from16 v4, v19

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-wide/from16 v4, v19

    .line 107
    .line 108
    :cond_5
    if-eq v3, v2, :cond_6

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    iget-object v0, v1, Lcom/novaeditor/model/zteyeswap/Molde;->d:[F

    .line 116
    .line 117
    array-length v0, v0

    .line 118
    int-to-double v2, v0

    .line 119
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 120
    .line 121
    div-double/2addr v11, v2

    .line 122
    mul-double/2addr v4, v11

    .line 123
    mul-double/2addr v7, v11

    .line 124
    mul-double/2addr v4, v4

    .line 125
    sub-double/2addr v7, v4

    .line 126
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    cmpg-double v0, v7, v4

    .line 132
    .line 133
    if-gtz v0, :cond_7

    .line 134
    .line 135
    move-wide v7, v4

    .line 136
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    mul-double/2addr v4, v2

    .line 141
    iget v0, v1, Lcom/novaeditor/model/zteyeswap/Molde;->desvio:F

    .line 142
    .line 143
    float-to-double v0, v0

    .line 144
    mul-double/2addr v4, v0

    .line 145
    div-double/2addr v9, v4

    .line 146
    double-to-float v0, v9

    .line 147
    return v0
.end method

.method private final piso(F)I
    .locals 1

    .line 1
    float-to-int p0, p1

    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    int-to-float v0, p0

    .line 7
    cmpg-float v0, v0, p1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    cmpg-float p1, p1, v0

    .line 14
    .line 15
    if-gez p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    sub-int/2addr p0, p1

    .line 21
    :cond_2
    return p0
.end method

.method private static final rastrear$ch(Ljava/util/ArrayList;D)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;D)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4050000000000000L    # 64.0

    .line 4
    .line 5
    mul-double/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/zteyeswap/MatZt;->lround(D)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final rastrear$img(Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;[ILy95;IILi2a;I)Lcom/novaeditor/model/zteyeswap/ImgCinza;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;",
            "[I",
            "Ly95;",
            "II",
            "Li2a;",
            "I)",
            "Lcom/novaeditor/model/zteyeswap/ImgCinza;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getAtual()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ne p6, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, [I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    sget-object p0, Lcom/novaeditor/model/zteyeswap/Rastreio;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Rastreio;

    .line 24
    .line 25
    iget p2, p5, Li2a;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1, p3, p4, p2}, Lcom/novaeditor/model/zteyeswap/Rastreio;->reduzir([IIII)Lcom/novaeditor/model/zteyeswap/ImgCinza;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final casar(Lcom/novaeditor/model/zteyeswap/ImgCinza;Lcom/novaeditor/model/zteyeswap/Molde;Lcom/novaeditor/model/zteyeswap/Molde;FFI[F)V
    .locals 19

    .line 1
    move/from16 v0, p6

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
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 13
    .line 14
    move/from16 v2, p4

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    move/from16 v2, p5

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    mul-int/lit8 v1, v0, 0x2

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    add-int/2addr v1, v9

    .line 30
    mul-int v2, v1, v1

    .line 31
    .line 32
    new-array v10, v2, [F

    .line 33
    .line 34
    if-ge v9, v0, :cond_0

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v9

    .line 39
    :goto_0
    int-to-float v11, v2

    .line 40
    neg-int v12, v0

    .line 41
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    if-gt v12, v0, :cond_5

    .line 45
    .line 46
    move v8, v12

    .line 47
    move v3, v13

    .line 48
    move v4, v3

    .line 49
    :goto_1
    if-gt v12, v0, :cond_4

    .line 50
    .line 51
    move v14, v2

    .line 52
    move v15, v3

    .line 53
    move/from16 v16, v4

    .line 54
    .line 55
    move v7, v12

    .line 56
    :goto_2
    move-object/from16 v2, p0

    .line 57
    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/zteyeswap/Rastreio;->ncc(Lcom/novaeditor/model/zteyeswap/ImgCinza;Lcom/novaeditor/model/zteyeswap/Molde;IIII)F

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    move-object/from16 v2, p0

    .line 69
    .line 70
    move-object/from16 v3, p1

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/zteyeswap/Rastreio;->ncc(Lcom/novaeditor/model/zteyeswap/ImgCinza;Lcom/novaeditor/model/zteyeswap/Molde;IIII)F

    .line 75
    .line 76
    .line 77
    move-result v18

    .line 78
    const v2, 0x3ecccccd    # 0.4f

    .line 79
    .line 80
    .line 81
    mul-float v18, v18, v2

    .line 82
    .line 83
    const v2, 0x3f19999a    # 0.6f

    .line 84
    .line 85
    .line 86
    mul-float v17, v17, v2

    .line 87
    .line 88
    add-float v17, v17, v18

    .line 89
    .line 90
    :cond_1
    move/from16 v2, v17

    .line 91
    .line 92
    mul-int v3, v7, v7

    .line 93
    .line 94
    mul-int v4, v8, v8

    .line 95
    .line 96
    add-int/2addr v4, v3

    .line 97
    int-to-float v3, v4

    .line 98
    const v4, -0x45ae48e9    # -8.0E-4f

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v4, v11, v2}, Lu98;->d(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    add-int v3, v8, v0

    .line 106
    .line 107
    mul-int/2addr v3, v1

    .line 108
    add-int v4, v7, v0

    .line 109
    .line 110
    add-int/2addr v4, v3

    .line 111
    aput v2, v10, v4

    .line 112
    .line 113
    cmpg-float v3, v14, v2

    .line 114
    .line 115
    if-gez v3, :cond_2

    .line 116
    .line 117
    move v14, v2

    .line 118
    move v15, v7

    .line 119
    move/from16 v16, v8

    .line 120
    .line 121
    :cond_2
    if-eq v7, v0, :cond_3

    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v2, v14

    .line 127
    move v3, v15

    .line 128
    move/from16 v4, v16

    .line 129
    .line 130
    :cond_4
    if-eq v8, v0, :cond_6

    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v3, v13

    .line 136
    move v4, v3

    .line 137
    :cond_6
    const/high16 v11, -0x41000000    # -0.5f

    .line 138
    .line 139
    const/high16 v14, 0x3f000000    # 0.5f

    .line 140
    .line 141
    if-ge v12, v3, :cond_8

    .line 142
    .line 143
    if-ge v3, v0, :cond_8

    .line 144
    .line 145
    invoke-static {v0, v4}, Lcom/novaeditor/model/zteyeswap/Rastreio;->casar$cl(II)I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    add-int/2addr v15, v0

    .line 150
    mul-int/2addr v15, v1

    .line 151
    const p0, -0x4a79c843    # -1.0E-6f

    .line 152
    .line 153
    .line 154
    add-int/lit8 v7, v3, -0x1

    .line 155
    .line 156
    invoke-static {v0, v7}, Lcom/novaeditor/model/zteyeswap/Rastreio;->casar$cl(II)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int/2addr v7, v15

    .line 161
    add-int/2addr v7, v0

    .line 162
    aget v7, v10, v7

    .line 163
    .line 164
    add-int v16, v15, v3

    .line 165
    .line 166
    add-int v16, v16, v0

    .line 167
    .line 168
    aget v16, v10, v16

    .line 169
    .line 170
    add-int/lit8 v8, v3, 0x1

    .line 171
    .line 172
    invoke-static {v0, v8}, Lcom/novaeditor/model/zteyeswap/Rastreio;->casar$cl(II)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    add-int/2addr v15, v8

    .line 177
    add-int/2addr v15, v0

    .line 178
    aget v8, v10, v15

    .line 179
    .line 180
    add-float v16, v16, v16

    .line 181
    .line 182
    sub-float v15, v7, v16

    .line 183
    .line 184
    add-float/2addr v15, v8

    .line 185
    cmpg-float v16, v15, p0

    .line 186
    .line 187
    if-gez v16, :cond_9

    .line 188
    .line 189
    sub-float/2addr v7, v8

    .line 190
    mul-float/2addr v7, v14

    .line 191
    div-float/2addr v7, v15

    .line 192
    cmpg-float v8, v11, v7

    .line 193
    .line 194
    if-gtz v8, :cond_7

    .line 195
    .line 196
    cmpg-float v8, v14, v7

    .line 197
    .line 198
    if-gtz v8, :cond_a

    .line 199
    .line 200
    move v7, v14

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    move v7, v11

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    const p0, -0x4a79c843    # -1.0E-6f

    .line 205
    .line 206
    .line 207
    :cond_9
    const/4 v7, 0x0

    .line 208
    :cond_a
    :goto_3
    if-ge v12, v4, :cond_d

    .line 209
    .line 210
    if-ge v4, v0, :cond_d

    .line 211
    .line 212
    invoke-static {v0, v3}, Lcom/novaeditor/model/zteyeswap/Rastreio;->casar$cl(II)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    add-int/2addr v8, v0

    .line 217
    add-int/lit8 v12, v4, -0x1

    .line 218
    .line 219
    invoke-static {v0, v12}, Lcom/novaeditor/model/zteyeswap/Rastreio;->casar$cl(II)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-static {v12, v0, v1, v8}, Lrt8;->D(IIII)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    aget v12, v10, v12

    .line 228
    .line 229
    invoke-static {v4, v0, v1, v8}, Lrt8;->D(IIII)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    aget v15, v10, v15

    .line 234
    .line 235
    move/from16 p4, v9

    .line 236
    .line 237
    add-int/lit8 v9, v4, 0x1

    .line 238
    .line 239
    invoke-static {v0, v9}, Lcom/novaeditor/model/zteyeswap/Rastreio;->casar$cl(II)I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-static {v9, v0, v1, v8}, Lrt8;->D(IIII)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    aget v0, v10, v0

    .line 248
    .line 249
    add-float/2addr v15, v15

    .line 250
    sub-float v1, v12, v15

    .line 251
    .line 252
    add-float/2addr v1, v0

    .line 253
    cmpg-float v8, v1, p0

    .line 254
    .line 255
    if-gez v8, :cond_e

    .line 256
    .line 257
    sub-float/2addr v12, v0

    .line 258
    mul-float/2addr v12, v14

    .line 259
    div-float/2addr v12, v1

    .line 260
    cmpg-float v0, v11, v12

    .line 261
    .line 262
    if-gtz v0, :cond_c

    .line 263
    .line 264
    cmpg-float v0, v14, v12

    .line 265
    .line 266
    if-gtz v0, :cond_b

    .line 267
    .line 268
    move v8, v14

    .line 269
    goto :goto_4

    .line 270
    :cond_b
    move v8, v12

    .line 271
    goto :goto_4

    .line 272
    :cond_c
    move v8, v11

    .line 273
    goto :goto_4

    .line 274
    :cond_d
    move/from16 p4, v9

    .line 275
    .line 276
    :cond_e
    const/4 v8, 0x0

    .line 277
    :goto_4
    add-int/2addr v3, v5

    .line 278
    int-to-float v0, v3

    .line 279
    add-float/2addr v0, v7

    .line 280
    aput v0, p7, v13

    .line 281
    .line 282
    add-int/2addr v4, v6

    .line 283
    int-to-float v0, v4

    .line 284
    add-float/2addr v0, v8

    .line 285
    aput v0, p7, p4

    .line 286
    .line 287
    const/4 v0, 0x2

    .line 288
    aput v2, p7, v0

    .line 289
    .line 290
    return-void
.end method

.method public final rastrear(Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;[IIILy95;[F)Z
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;",
            "Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;",
            "[III",
            "Ly95;",
            "[F)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getPos()[F

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v11, 0x0

    .line 29
    aget v1, v1, v11

    .line 30
    .line 31
    aput v1, p7, v11

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getPos()[F

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v12, 0x1

    .line 38
    aget v1, v1, v12

    .line 39
    .line 40
    aput v1, p7, v12

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getPos()[F

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v13, 0x2

    .line 47
    aget v1, v1, v13

    .line 48
    .line 49
    aput v1, p7, v13

    .line 50
    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getPos()[F

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x3

    .line 56
    aget v1, v1, v2

    .line 57
    .line 58
    aput v1, p7, v2

    .line 59
    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getAtual()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getRef()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-ne v1, v3, :cond_0

    .line 69
    .line 70
    move v2, v12

    .line 71
    goto/16 :goto_12

    .line 72
    .line 73
    :cond_0
    sget-object v1, Lcom/novaeditor/model/zteyeswap/MatZt;->INSTANCE:Lcom/novaeditor/model/zteyeswap/MatZt;

    .line 74
    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getLargura()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const v4, 0x3c4ccccd    # 0.0125f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v3, v4

    .line 83
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x6

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v3, v12, :cond_1

    .line 93
    .line 94
    move v14, v12

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v14, v3

    .line 97
    :goto_0
    int-to-float v15, v14

    .line 98
    const/high16 v3, 0x3f800000    # 1.0f

    .line 99
    .line 100
    div-float v16, v3, v15

    .line 101
    .line 102
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getMoldePct()F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getLargura()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    mul-float/2addr v4, v3

    .line 111
    mul-float v4, v4, v16

    .line 112
    .line 113
    const/high16 v17, 0x3f000000    # 0.5f

    .line 114
    .line 115
    mul-float v4, v4, v17

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x4

    .line 122
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v5, v3

    .line 127
    const v6, 0x3f19999a    # 0.6f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v5, v6

    .line 131
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getBusca()F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    mul-float v6, v6, v16

    .line 144
    .line 145
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/zteyeswap/MatZt;->lroundf(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v6, 0x30

    .line 150
    .line 151
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    new-instance v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/16 v7, 0xc

    .line 162
    .line 163
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getRef()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    move/from16 v18, v11

    .line 171
    .line 172
    move/from16 v19, v12

    .line 173
    .line 174
    int-to-double v11, v7

    .line 175
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/zteyeswap/Rastreio;->rastrear$ch(Ljava/util/ArrayList;D)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getOlhos()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    int-to-double v11, v7

    .line 183
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/zteyeswap/Rastreio;->rastrear$ch(Ljava/util/ArrayList;D)Z

    .line 184
    .line 185
    .line 186
    move/from16 v7, v18

    .line 187
    .line 188
    :goto_1
    if-ge v7, v4, :cond_2

    .line 189
    .line 190
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getPos()[F

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    aget v11, v11, v7

    .line 195
    .line 196
    const/high16 v12, 0x42800000    # 64.0f

    .line 197
    .line 198
    mul-float/2addr v11, v12

    .line 199
    float-to-double v11, v11

    .line 200
    const-wide/high16 v20, 0x4050000000000000L    # 64.0

    .line 201
    .line 202
    div-double v11, v11, v20

    .line 203
    .line 204
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/zteyeswap/Rastreio;->rastrear$ch(Ljava/util/ArrayList;D)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    int-to-double v11, v14

    .line 211
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/zteyeswap/Rastreio;->rastrear$ch(Ljava/util/ArrayList;D)Z

    .line 212
    .line 213
    .line 214
    int-to-double v11, v3

    .line 215
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/zteyeswap/Rastreio;->rastrear$ch(Ljava/util/ArrayList;D)Z

    .line 216
    .line 217
    .line 218
    int-to-double v11, v5

    .line 219
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/zteyeswap/Rastreio;->rastrear$ch(Ljava/util/ArrayList;D)Z

    .line 220
    .line 221
    .line 222
    int-to-double v11, v6

    .line 223
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/zteyeswap/Rastreio;->rastrear$ch(Ljava/util/ArrayList;D)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->getChave$app()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    const/4 v11, 0x0

    .line 235
    if-nez v7, :cond_3

    .line 236
    .line 237
    move-object/from16 v7, p1

    .line 238
    .line 239
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->setChave$app(Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->getTraj$app()[Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    aget-object v1, v1, v18

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->clear()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->getTraj$app()[Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    aget-object v1, v1, v19

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->clear()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->getMoldes$app()[[Lcom/novaeditor/model/zteyeswap/Molde;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    aput-object v11, v1, v18

    .line 265
    .line 266
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->getMoldes$app()[[Lcom/novaeditor/model/zteyeswap/Molde;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    aput-object v11, v1, v19

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    move-object/from16 v7, p1

    .line 274
    .line 275
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getRef()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getAtual()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-ge v1, v12, :cond_4

    .line 284
    .line 285
    move/from16 v12, v19

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_4
    move/from16 v12, v18

    .line 289
    .line 290
    :goto_3
    xor-int/lit8 v1, v12, 0x1

    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->getTraj$app()[Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    aget-object v11, v20, v1

    .line 297
    .line 298
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getAtual()I

    .line 299
    .line 300
    .line 301
    move-result v20

    .line 302
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getRef()I

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    sub-int v20, v20, v22

    .line 307
    .line 308
    move/from16 v22, v13

    .line 309
    .line 310
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getMaxQuadros()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->getMoldes$app()[[Lcom/novaeditor/model/zteyeswap/Molde;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    aget-object v2, v2, v1

    .line 327
    .line 328
    if-eqz v2, :cond_6

    .line 329
    .line 330
    array-length v4, v2

    .line 331
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getOlhos()I

    .line 332
    .line 333
    .line 334
    move-result v24

    .line 335
    move/from16 v25, v1

    .line 336
    .line 337
    mul-int/lit8 v1, v24, 0x2

    .line 338
    .line 339
    if-eq v4, v1, :cond_5

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    move-object/from16 v24, v2

    .line 343
    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :cond_6
    move/from16 v25, v1

    .line 347
    .line 348
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getRef()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getAtual()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-ne v1, v2, :cond_7

    .line 357
    .line 358
    move-object/from16 v1, p3

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v10, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, [I

    .line 370
    .line 371
    if-nez v1, :cond_8

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    goto :goto_6

    .line 375
    :cond_8
    :goto_5
    sget-object v2, Lcom/novaeditor/model/zteyeswap/Rastreio;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Rastreio;

    .line 376
    .line 377
    invoke-virtual {v2, v1, v8, v9, v14}, Lcom/novaeditor/model/zteyeswap/Rastreio;->reduzir([IIII)Lcom/novaeditor/model/zteyeswap/ImgCinza;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :goto_6
    if-nez v1, :cond_9

    .line 382
    .line 383
    return v18

    .line 384
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getOlhos()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    mul-int/lit8 v2, v2, 0x2

    .line 389
    .line 390
    new-array v4, v2, [Lcom/novaeditor/model/zteyeswap/Molde;

    .line 391
    .line 392
    move-object/from16 v24, v4

    .line 393
    .line 394
    move/from16 v4, v18

    .line 395
    .line 396
    :goto_7
    if-ge v4, v2, :cond_a

    .line 397
    .line 398
    move/from16 v26, v2

    .line 399
    .line 400
    new-instance v2, Lcom/novaeditor/model/zteyeswap/Molde;

    .line 401
    .line 402
    invoke-direct {v2, v3, v5}, Lcom/novaeditor/model/zteyeswap/Molde;-><init>(II)V

    .line 403
    .line 404
    .line 405
    aput-object v2, v24, v4

    .line 406
    .line 407
    add-int/lit8 v4, v4, 0x1

    .line 408
    .line 409
    move/from16 v2, v26

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getOlhos()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    move/from16 v3, v18

    .line 417
    .line 418
    :goto_8
    if-ge v3, v2, :cond_b

    .line 419
    .line 420
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getPos()[F

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    mul-int/lit8 v5, v3, 0x2

    .line 425
    .line 426
    aget v4, v4, v5

    .line 427
    .line 428
    add-float v4, v4, v17

    .line 429
    .line 430
    mul-float v4, v4, v16

    .line 431
    .line 432
    sub-float v4, v4, v17

    .line 433
    .line 434
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getPos()[F

    .line 435
    .line 436
    .line 437
    move-result-object v26

    .line 438
    add-int/lit8 v5, v5, 0x1

    .line 439
    .line 440
    aget v5, v26, v5

    .line 441
    .line 442
    add-float v5, v5, v17

    .line 443
    .line 444
    mul-float v5, v5, v16

    .line 445
    .line 446
    sub-float v5, v5, v17

    .line 447
    .line 448
    move/from16 v26, v2

    .line 449
    .line 450
    aget-object v2, v24, v3

    .line 451
    .line 452
    invoke-virtual {v0, v2, v1, v4, v5}, Lcom/novaeditor/model/zteyeswap/Rastreio;->tirar(Lcom/novaeditor/model/zteyeswap/Molde;Lcom/novaeditor/model/zteyeswap/ImgCinza;FF)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getOlhos()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    add-int/2addr v2, v3

    .line 460
    aget-object v2, v24, v2

    .line 461
    .line 462
    invoke-virtual {v0, v2, v1, v4, v5}, Lcom/novaeditor/model/zteyeswap/Rastreio;->tirar(Lcom/novaeditor/model/zteyeswap/Molde;Lcom/novaeditor/model/zteyeswap/ImgCinza;FF)V

    .line 463
    .line 464
    .line 465
    add-int/lit8 v3, v3, 0x1

    .line 466
    .line 467
    move/from16 v2, v26

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_b
    invoke-virtual {v7}, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->getMoldes$app()[[Lcom/novaeditor/model/zteyeswap/Molde;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    aput-object v24, v1, v25

    .line 475
    .line 476
    invoke-virtual {v11}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->clear()V

    .line 477
    .line 478
    .line 479
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getPos()[F

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const/4 v2, 0x4

    .line 484
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 485
    .line 486
    .line 487
    move-result-object v25

    .line 488
    invoke-virtual {v11}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->getN()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-lez v1, :cond_c

    .line 493
    .line 494
    move/from16 v1, v18

    .line 495
    .line 496
    :goto_a
    if-ge v1, v2, :cond_c

    .line 497
    .line 498
    invoke-virtual {v11}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->getA()[F

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v11}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->getN()I

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    sub-int/2addr v4, v2

    .line 507
    add-int/2addr v4, v1

    .line 508
    aget v2, v3, v4

    .line 509
    .line 510
    aput v2, v25, v1

    .line 511
    .line 512
    add-int/lit8 v1, v1, 0x1

    .line 513
    .line 514
    const/4 v2, 0x4

    .line 515
    goto :goto_a

    .line 516
    :cond_c
    mul-float v26, v16, v17

    .line 517
    .line 518
    const/4 v1, 0x3

    .line 519
    new-array v7, v1, [F

    .line 520
    .line 521
    :goto_b
    invoke-virtual {v11}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->getN()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    const/16 v23, 0x4

    .line 526
    .line 527
    div-int/lit8 v1, v1, 0x4

    .line 528
    .line 529
    if-ge v1, v13, :cond_13

    .line 530
    .line 531
    invoke-virtual {v11}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->getN()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    div-int/lit8 v1, v1, 0x4

    .line 536
    .line 537
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getRef()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    add-int/lit8 v1, v1, 0x1

    .line 542
    .line 543
    if-eqz v12, :cond_d

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_d
    neg-int v1, v1

    .line 547
    :goto_c
    add-int/2addr v2, v1

    .line 548
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getAtual()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-ne v2, v1, :cond_e

    .line 553
    .line 554
    move-object/from16 v1, p3

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-interface {v10, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, [I

    .line 566
    .line 567
    if-nez v1, :cond_f

    .line 568
    .line 569
    const/4 v1, 0x0

    .line 570
    goto :goto_e

    .line 571
    :cond_f
    :goto_d
    sget-object v2, Lcom/novaeditor/model/zteyeswap/Rastreio;->INSTANCE:Lcom/novaeditor/model/zteyeswap/Rastreio;

    .line 572
    .line 573
    invoke-virtual {v2, v1, v8, v9, v14}, Lcom/novaeditor/model/zteyeswap/Rastreio;->reduzir([IIII)Lcom/novaeditor/model/zteyeswap/ImgCinza;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    :goto_e
    if-eqz v1, :cond_11

    .line 578
    .line 579
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getOlhos()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    move/from16 v3, v18

    .line 584
    .line 585
    :goto_f
    if-ge v3, v2, :cond_11

    .line 586
    .line 587
    mul-int/lit8 v20, v3, 0x2

    .line 588
    .line 589
    aget v27, v25, v20

    .line 590
    .line 591
    add-int/lit8 v28, v20, 0x1

    .line 592
    .line 593
    aget v29, v25, v28

    .line 594
    .line 595
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/zteyeswap/Rastreio$Pedido;->getOlhos()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    add-int/2addr v4, v3

    .line 600
    aget-object v4, v24, v4

    .line 601
    .line 602
    move v5, v3

    .line 603
    aget-object v3, v24, v5

    .line 604
    .line 605
    mul-float v30, v27, v16

    .line 606
    .line 607
    add-float v30, v30, v26

    .line 608
    .line 609
    sub-float v30, v30, v17

    .line 610
    .line 611
    add-float v31, v29, v17

    .line 612
    .line 613
    mul-float v31, v31, v16

    .line 614
    .line 615
    sub-float v31, v31, v17

    .line 616
    .line 617
    move/from16 v8, v23

    .line 618
    .line 619
    move/from16 v23, v2

    .line 620
    .line 621
    move-object v2, v4

    .line 622
    move/from16 v4, v30

    .line 623
    .line 624
    move/from16 v30, v5

    .line 625
    .line 626
    move/from16 v5, v31

    .line 627
    .line 628
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/zteyeswap/Rastreio;->casar(Lcom/novaeditor/model/zteyeswap/ImgCinza;Lcom/novaeditor/model/zteyeswap/Molde;Lcom/novaeditor/model/zteyeswap/Molde;FFI[F)V

    .line 629
    .line 630
    .line 631
    const v2, 0x3e4ccccd    # 0.2f

    .line 632
    .line 633
    .line 634
    aget v3, v7, v22

    .line 635
    .line 636
    cmpg-float v2, v2, v3

    .line 637
    .line 638
    if-gez v2, :cond_10

    .line 639
    .line 640
    aget v2, v7, v18

    .line 641
    .line 642
    add-float v2, v2, v17

    .line 643
    .line 644
    sub-float v2, v2, v26

    .line 645
    .line 646
    mul-float v27, v2, v15

    .line 647
    .line 648
    aput v27, v25, v20

    .line 649
    .line 650
    aget v2, v7, v19

    .line 651
    .line 652
    add-float v2, v2, v17

    .line 653
    .line 654
    sub-float v2, v2, v26

    .line 655
    .line 656
    mul-float v29, v2, v15

    .line 657
    .line 658
    aput v29, v25, v28

    .line 659
    .line 660
    :cond_10
    aget-object v2, v24, v30

    .line 661
    .line 662
    add-float v27, v27, v17

    .line 663
    .line 664
    mul-float v27, v27, v16

    .line 665
    .line 666
    sub-float v3, v27, v17

    .line 667
    .line 668
    add-float v29, v29, v17

    .line 669
    .line 670
    mul-float v29, v29, v16

    .line 671
    .line 672
    sub-float v4, v29, v17

    .line 673
    .line 674
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/novaeditor/model/zteyeswap/Rastreio;->tirar(Lcom/novaeditor/model/zteyeswap/Molde;Lcom/novaeditor/model/zteyeswap/ImgCinza;FF)V

    .line 675
    .line 676
    .line 677
    add-int/lit8 v3, v30, 0x1

    .line 678
    .line 679
    move/from16 v2, v23

    .line 680
    .line 681
    move/from16 v23, v8

    .line 682
    .line 683
    move/from16 v8, p4

    .line 684
    .line 685
    goto :goto_f

    .line 686
    :cond_11
    move/from16 v8, v23

    .line 687
    .line 688
    move/from16 v1, v18

    .line 689
    .line 690
    :goto_10
    if-ge v1, v8, :cond_12

    .line 691
    .line 692
    aget v2, v25, v1

    .line 693
    .line 694
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->add(F)V

    .line 695
    .line 696
    .line 697
    add-int/lit8 v1, v1, 0x1

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_12
    move/from16 v8, p4

    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :cond_13
    move/from16 v8, v23

    .line 705
    .line 706
    move/from16 v0, v18

    .line 707
    .line 708
    :goto_11
    if-ge v0, v8, :cond_14

    .line 709
    .line 710
    invoke-virtual {v11}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;->getA()[F

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    move/from16 v2, v19

    .line 715
    .line 716
    invoke-static {v13, v2, v8, v0}, Lzd7;->a(IIII)I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    aget v1, v1, v3

    .line 721
    .line 722
    aput v1, p7, v0

    .line 723
    .line 724
    add-int/lit8 v0, v0, 0x1

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :cond_14
    move/from16 v2, v19

    .line 728
    .line 729
    :goto_12
    return v2
.end method

.method public final reduzir([IIII)Lcom/novaeditor/model/zteyeswap/ImgCinza;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    move/from16 v1, p4

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    div-int v2, p2, v1

    .line 12
    .line 13
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int v3, p3, v1

    .line 18
    .line 19
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    mul-int v4, v2, v3

    .line 24
    .line 25
    new-array v4, v4, [F

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    :goto_1
    if-ge v6, v3, :cond_8

    .line 30
    .line 31
    move v7, v5

    .line 32
    :goto_2
    if-ge v7, v2, :cond_7

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move v9, v5

    .line 36
    move v10, v9

    .line 37
    :goto_3
    if-ge v9, v1, :cond_6

    .line 38
    .line 39
    mul-int v11, v1, v6

    .line 40
    .line 41
    add-int/2addr v11, v9

    .line 42
    if-gez v11, :cond_1

    .line 43
    .line 44
    move v11, v5

    .line 45
    :cond_1
    add-int/lit8 v12, p3, -0x1

    .line 46
    .line 47
    if-ge v12, v11, :cond_2

    .line 48
    .line 49
    move v11, v12

    .line 50
    :cond_2
    add-int/2addr v10, v1

    .line 51
    move v12, v5

    .line 52
    :goto_4
    if-ge v12, v1, :cond_5

    .line 53
    .line 54
    mul-int v13, v1, v7

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    if-gez v13, :cond_3

    .line 58
    .line 59
    move v13, v5

    .line 60
    :cond_3
    add-int/lit8 v14, p2, -0x1

    .line 61
    .line 62
    if-ge v14, v13, :cond_4

    .line 63
    .line 64
    move v13, v14

    .line 65
    :cond_4
    mul-int v14, v11, p2

    .line 66
    .line 67
    add-int/2addr v14, v13

    .line 68
    aget v13, p1, v14

    .line 69
    .line 70
    ushr-int/lit8 v14, v13, 0x10

    .line 71
    .line 72
    and-int/lit16 v14, v14, 0xff

    .line 73
    .line 74
    int-to-float v14, v14

    .line 75
    const v15, 0x3e991687    # 0.299f

    .line 76
    .line 77
    .line 78
    mul-float/2addr v14, v15

    .line 79
    ushr-int/lit8 v15, v13, 0x8

    .line 80
    .line 81
    and-int/lit16 v15, v15, 0xff

    .line 82
    .line 83
    int-to-float v15, v15

    .line 84
    const v16, 0x3f1645a2    # 0.587f

    .line 85
    .line 86
    .line 87
    mul-float v15, v15, v16

    .line 88
    .line 89
    add-float/2addr v15, v14

    .line 90
    and-int/lit16 v13, v13, 0xff

    .line 91
    .line 92
    int-to-float v13, v13

    .line 93
    const v14, 0x3de978d5    # 0.114f

    .line 94
    .line 95
    .line 96
    invoke-static {v13, v14, v15, v8}, Ld65;->a(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    add-int/lit8 v12, v12, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    mul-int v9, v6, v2

    .line 107
    .line 108
    add-int/2addr v9, v7

    .line 109
    int-to-float v10, v10

    .line 110
    const v11, 0x3b808081

    .line 111
    .line 112
    .line 113
    div-float/2addr v11, v10

    .line 114
    mul-float/2addr v11, v8

    .line 115
    aput v11, v4, v9

    .line 116
    .line 117
    add-int/lit8 v7, v7, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_8
    new-instance v0, Lcom/novaeditor/model/zteyeswap/ImgCinza;

    .line 124
    .line 125
    invoke-direct {v0, v2, v3, v4}, Lcom/novaeditor/model/zteyeswap/ImgCinza;-><init>(II[F)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final tirar(Lcom/novaeditor/model/zteyeswap/Molde;Lcom/novaeditor/model/zteyeswap/ImgCinza;FF)V
    .locals 23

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
    iget v3, v1, Lcom/novaeditor/model/zteyeswap/Molde;->r2:I

    .line 14
    .line 15
    neg-int v4, v3

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-gt v4, v3, :cond_2

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-wide v8, v5

    .line 22
    move v10, v7

    .line 23
    :goto_0
    int-to-float v11, v4

    .line 24
    add-float v11, v11, p4

    .line 25
    .line 26
    invoke-direct {v0, v11}, Lcom/novaeditor/model/zteyeswap/Rastreio;->piso(F)I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    iget v14, v2, Lcom/novaeditor/model/zteyeswap/ImgCinza;->h:I

    .line 35
    .line 36
    add-int/lit8 v14, v14, -0x1

    .line 37
    .line 38
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    add-int/lit8 v14, v12, 0x1

    .line 43
    .line 44
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    iget v15, v2, Lcom/novaeditor/model/zteyeswap/ImgCinza;->h:I

    .line 49
    .line 50
    add-int/lit8 v15, v15, -0x1

    .line 51
    .line 52
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    iget v15, v1, Lcom/novaeditor/model/zteyeswap/Molde;->R:I

    .line 57
    .line 58
    neg-int v7, v15

    .line 59
    if-gt v7, v15, :cond_1

    .line 60
    .line 61
    move-wide/from16 v17, v5

    .line 62
    .line 63
    :goto_1
    int-to-float v5, v7

    .line 64
    add-float v5, v5, p3

    .line 65
    .line 66
    invoke-direct {v0, v5}, Lcom/novaeditor/model/zteyeswap/Rastreio;->piso(F)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    move/from16 v16, v5

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    iget v0, v2, Lcom/novaeditor/model/zteyeswap/ImgCinza;->w:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/lit8 v5, v6, 0x1

    .line 86
    .line 87
    move/from16 v19, v0

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget v0, v2, Lcom/novaeditor/model/zteyeswap/ImgCinza;->w:I

    .line 95
    .line 96
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v5, v2, Lcom/novaeditor/model/zteyeswap/ImgCinza;->d:[F

    .line 103
    .line 104
    move/from16 v20, v0

    .line 105
    .line 106
    iget v0, v2, Lcom/novaeditor/model/zteyeswap/ImgCinza;->w:I

    .line 107
    .line 108
    mul-int v21, v14, v0

    .line 109
    .line 110
    add-int v21, v21, v19

    .line 111
    .line 112
    aget v21, v5, v21

    .line 113
    .line 114
    mul-int v22, v13, v0

    .line 115
    .line 116
    add-int v22, v22, v19

    .line 117
    .line 118
    move/from16 v19, v0

    .line 119
    .line 120
    aget v0, v5, v22

    .line 121
    .line 122
    int-to-float v6, v6

    .line 123
    sub-float v6, v16, v6

    .line 124
    .line 125
    mul-int v16, v13, v19

    .line 126
    .line 127
    add-int v16, v16, v20

    .line 128
    .line 129
    aget v2, v5, v16

    .line 130
    .line 131
    invoke-static {v2, v0, v6, v0}, Ldv;->b(FFFF)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    mul-int v2, v14, v19

    .line 136
    .line 137
    add-int v2, v2, v20

    .line 138
    .line 139
    aget v2, v5, v2

    .line 140
    .line 141
    sub-float v2, v2, v21

    .line 142
    .line 143
    mul-float/2addr v2, v6

    .line 144
    add-float v2, v2, v21

    .line 145
    .line 146
    sub-float/2addr v2, v0

    .line 147
    int-to-float v5, v12

    .line 148
    invoke-static {v11, v5, v2, v0}, Ldv;->b(FFFF)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, v1, Lcom/novaeditor/model/zteyeswap/Molde;->d:[F

    .line 153
    .line 154
    add-int/lit8 v5, v10, 0x1

    .line 155
    .line 156
    aput v0, v2, v10

    .line 157
    .line 158
    move v2, v5

    .line 159
    float-to-double v5, v0

    .line 160
    add-double v17, v17, v5

    .line 161
    .line 162
    mul-float/2addr v0, v0

    .line 163
    float-to-double v5, v0

    .line 164
    add-double/2addr v8, v5

    .line 165
    if-eq v7, v15, :cond_0

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    move v10, v2

    .line 172
    move-object/from16 v2, p2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_0
    move v10, v2

    .line 176
    move-wide/from16 v5, v17

    .line 177
    .line 178
    :cond_1
    if-eq v4, v3, :cond_3

    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    move-object/from16 v0, p0

    .line 183
    .line 184
    move-object/from16 v2, p2

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_2
    move-wide v8, v5

    .line 190
    :cond_3
    iget-object v0, v1, Lcom/novaeditor/model/zteyeswap/Molde;->d:[F

    .line 191
    .line 192
    array-length v0, v0

    .line 193
    int-to-double v2, v0

    .line 194
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 195
    .line 196
    div-double/2addr v10, v2

    .line 197
    mul-double/2addr v5, v10

    .line 198
    double-to-float v0, v5

    .line 199
    iput v0, v1, Lcom/novaeditor/model/zteyeswap/Molde;->media:F

    .line 200
    .line 201
    mul-double/2addr v10, v8

    .line 202
    mul-double/2addr v5, v5

    .line 203
    sub-double/2addr v10, v5

    .line 204
    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    cmpg-double v0, v10, v2

    .line 210
    .line 211
    if-gtz v0, :cond_4

    .line 212
    .line 213
    move-wide v10, v2

    .line 214
    :cond_4
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    double-to-float v0, v2

    .line 219
    iput v0, v1, Lcom/novaeditor/model/zteyeswap/Molde;->desvio:F

    .line 220
    .line 221
    return-void
.end method
