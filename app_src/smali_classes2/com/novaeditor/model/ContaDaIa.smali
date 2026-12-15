.class public final Lcom/novaeditor/model/ContaDaIa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ContaDaIa$Fluxos;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final ASSINATURA:I = 0x4e564941

.field public static final INSTANCE:Lcom/novaeditor/model/ContaDaIa;

.field public static final ITERACOES:I = 0x5

.field public static final LADO:I = 0x200

.field public static final MAX_PARES:I = 0x258

.field public static final MODELO:Ljava/lang/String; = "rife-v4.6"

.field public static final MULTIPLO:I = 0x20

.field private static final VERSAO:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ContaDaIa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ContaDaIa;->INSTANCE:Lcom/novaeditor/model/ContaDaIa;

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

.method private static final converter$amostra(III[FIIFF)F
    .locals 3

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    int-to-float v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p6, v1, v0}, Lns2;->D(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p6

    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    int-to-float v0, p1

    .line 12
    invoke-static {p7, v1, v0}, Lns2;->D(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p7

    .line 16
    float-to-double v0, p6

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    float-to-int v0, v0

    .line 23
    float-to-double v1, p7

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-float v1, v1

    .line 29
    float-to-int v1, v1

    .line 30
    add-int/lit8 v2, v0, 0x1

    .line 31
    .line 32
    if-le v2, p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p0, v2

    .line 36
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 37
    .line 38
    if-le v2, p1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move p1, v2

    .line 42
    :goto_1
    int-to-float v2, v0

    .line 43
    sub-float/2addr p6, v2

    .line 44
    int-to-float v2, v1

    .line 45
    sub-float/2addr p7, v2

    .line 46
    mul-int/2addr p5, p2

    .line 47
    mul-int/2addr v1, p4

    .line 48
    add-int/2addr v1, p5

    .line 49
    add-int p2, v1, v0

    .line 50
    .line 51
    aget p2, p3, p2

    .line 52
    .line 53
    add-int/2addr v1, p0

    .line 54
    aget v1, p3, v1

    .line 55
    .line 56
    mul-int/2addr p1, p4

    .line 57
    add-int/2addr p1, p5

    .line 58
    add-int/2addr v0, p1

    .line 59
    aget p4, p3, v0

    .line 60
    .line 61
    add-int/2addr p1, p0

    .line 62
    aget p0, p3, p1

    .line 63
    .line 64
    invoke-static {v1, p2, p6, p2}, Ldv;->b(FFFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-float/2addr p0, p4

    .line 69
    mul-float/2addr p0, p6

    .line 70
    add-float/2addr p0, p4

    .line 71
    sub-float/2addr p0, p1

    .line 72
    mul-float/2addr p0, p7

    .line 73
    add-float/2addr p0, p1

    .line 74
    return p0
.end method

.method public static synthetic converter$default(Lcom/novaeditor/model/ContaDaIa;[FIIIIILjava/lang/Object;)Lcom/novaeditor/model/ContaDaIa$Fluxos;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    move p4, p2

    .line 6
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 7
    .line 8
    if-eqz p6, :cond_1

    .line 9
    .line 10
    move p5, p3

    .line 11
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/ContaDaIa;->converter([FIIII)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final escrever([BIFF)V
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/ContaDoFluxo;->INSTANCE:Lcom/novaeditor/model/ContaDoFluxo;

    .line 2
    .line 3
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/ContaDoFluxo;->codificar(FF)[I

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p3, 0x0

    .line 8
    aget p3, p0, p3

    .line 9
    .line 10
    int-to-byte p3, p3

    .line 11
    aput-byte p3, p1, p2

    .line 12
    .line 13
    add-int/lit8 p3, p2, 0x1

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    aget p4, p0, p4

    .line 17
    .line 18
    int-to-byte p4, p4

    .line 19
    aput-byte p4, p1, p3

    .line 20
    .line 21
    add-int/lit8 p3, p2, 0x2

    .line 22
    .line 23
    const/4 p4, 0x2

    .line 24
    aget p4, p0, p4

    .line 25
    .line 26
    int-to-byte p4, p4

    .line 27
    aput-byte p4, p1, p3

    .line 28
    .line 29
    const/4 p3, 0x3

    .line 30
    add-int/2addr p2, p3

    .line 31
    aget p0, p0, p3

    .line 32
    .line 33
    int-to-byte p0, p0

    .line 34
    aput-byte p0, p1, p2

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic paresDoClipe$default(Lcom/novaeditor/model/ContaDaIa;Lcom/novaeditor/model/MapaDeTempo;JJLcom/novaeditor/model/IndiceDeQuadros;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x258

    .line 6
    .line 7
    move v9, v0

    .line 8
    :goto_0
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move-wide v5, p4

    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move/from16 v9, p8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/ContaDaIa;->paresDoClipe(Lcom/novaeditor/model/MapaDeTempo;JJLcom/novaeditor/model/IndiceDeQuadros;Ljava/util/List;I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final comBorda(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1f

    .line 2
    .line 3
    div-int/lit8 p1, p1, 0x20

    .line 4
    .line 5
    mul-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    return p1
.end method

.method public final converter([FIIII)Lcom/novaeditor/model/ContaDaIa$Fluxos;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    mul-int v3, p4, p5

    .line 11
    .line 12
    mul-int v4, v1, v2

    .line 13
    .line 14
    mul-int/lit8 v4, v4, 0x4

    .line 15
    .line 16
    new-array v9, v4, [B

    .line 17
    .line 18
    new-array v10, v4, [B

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    :goto_0
    if-ge v12, v2, :cond_3

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    :goto_1
    if-ge v13, v1, :cond_2

    .line 25
    .line 26
    int-to-float v14, v13

    .line 27
    int-to-float v15, v12

    .line 28
    move v7, v14

    .line 29
    move v8, v15

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_2
    const/4 v5, 0x5

    .line 32
    if-ge v4, v5, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    move/from16 v5, p4

    .line 36
    .line 37
    move/from16 v16, v4

    .line 38
    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    sub-float v17, v14, v6

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    move/from16 v1, p2

    .line 49
    .line 50
    move/from16 v2, p3

    .line 51
    .line 52
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    sub-float v8, v15, v6

    .line 57
    .line 58
    add-int/lit8 v4, v16, 0x1

    .line 59
    .line 60
    move/from16 v7, v17

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_0
    const/4 v6, 0x2

    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    move/from16 v1, p2

    .line 67
    .line 68
    move/from16 v2, p3

    .line 69
    .line 70
    move v11, v5

    .line 71
    move/from16 v5, p4

    .line 72
    .line 73
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    sub-float v16, v16, v6

    .line 83
    .line 84
    const/4 v6, 0x3

    .line 85
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    const/4 v6, 0x1

    .line 90
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    sub-float v17, v17, v6

    .line 95
    .line 96
    move v7, v14

    .line 97
    move v8, v15

    .line 98
    const/4 v1, 0x0

    .line 99
    :goto_3
    if-ge v1, v11, :cond_1

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    move-object/from16 v4, p1

    .line 103
    .line 104
    move/from16 v2, p3

    .line 105
    .line 106
    move/from16 v5, p4

    .line 107
    .line 108
    move/from16 v11, v17

    .line 109
    .line 110
    move/from16 v17, v1

    .line 111
    .line 112
    move/from16 v1, p2

    .line 113
    .line 114
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sub-float v18, v14, v6

    .line 119
    .line 120
    const/4 v6, 0x3

    .line 121
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    sub-float v8, v15, v6

    .line 126
    .line 127
    add-int/lit8 v1, v17, 0x1

    .line 128
    .line 129
    move/from16 v17, v11

    .line 130
    .line 131
    move/from16 v7, v18

    .line 132
    .line 133
    const/4 v11, 0x5

    .line 134
    goto :goto_3

    .line 135
    :cond_1
    move/from16 v11, v17

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    move-object/from16 v4, p1

    .line 139
    .line 140
    move/from16 v1, p2

    .line 141
    .line 142
    move/from16 v2, p3

    .line 143
    .line 144
    move/from16 v5, p4

    .line 145
    .line 146
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    const/4 v6, 0x2

    .line 151
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    sub-float/2addr v14, v6

    .line 156
    const/4 v6, 0x1

    .line 157
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    const/4 v6, 0x3

    .line 162
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/ContaDaIa;->converter$amostra(III[FIIFF)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    sub-float/2addr v15, v6

    .line 167
    add-int/lit8 v4, v2, -0x1

    .line 168
    .line 169
    sub-int/2addr v4, v12

    .line 170
    mul-int/2addr v4, v1

    .line 171
    add-int/2addr v4, v13

    .line 172
    mul-int/lit8 v4, v4, 0x4

    .line 173
    .line 174
    int-to-float v5, v1

    .line 175
    div-float v6, v16, v5

    .line 176
    .line 177
    neg-float v7, v11

    .line 178
    int-to-float v8, v2

    .line 179
    div-float/2addr v7, v8

    .line 180
    invoke-direct {v0, v9, v4, v6, v7}, Lcom/novaeditor/model/ContaDaIa;->escrever([BIFF)V

    .line 181
    .line 182
    .line 183
    div-float/2addr v14, v5

    .line 184
    neg-float v5, v15

    .line 185
    div-float/2addr v5, v8

    .line 186
    invoke-direct {v0, v10, v4, v14, v5}, Lcom/novaeditor/model/ContaDaIa;->escrever([BIFF)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_3
    new-instance v0, Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 198
    .line 199
    invoke-direct {v0, v1, v2, v9, v10}, Lcom/novaeditor/model/ContaDaIa$Fluxos;-><init>(II[B[B)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method

.method public final daGpu([BII)[F
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/ContaDaIa;->comBorda(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/ContaDaIa;->comBorda(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-int v1, v0, p0

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, p0, :cond_3

    .line 21
    .line 22
    add-int/lit8 v5, p3, -0x1

    .line 23
    .line 24
    if-le v4, v5, :cond_0

    .line 25
    .line 26
    move v6, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v6, v4

    .line 29
    :goto_1
    sub-int/2addr v5, v6

    .line 30
    move v6, v3

    .line 31
    :goto_2
    if-ge v6, v0, :cond_2

    .line 32
    .line 33
    mul-int v7, v5, p2

    .line 34
    .line 35
    add-int/lit8 v8, p2, -0x1

    .line 36
    .line 37
    if-le v6, v8, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    move v8, v6

    .line 41
    :goto_3
    add-int/2addr v7, v8

    .line 42
    mul-int/lit8 v7, v7, 0x4

    .line 43
    .line 44
    mul-int v8, v4, v0

    .line 45
    .line 46
    add-int/2addr v8, v6

    .line 47
    aget-byte v9, p1, v7

    .line 48
    .line 49
    and-int/lit16 v9, v9, 0xff

    .line 50
    .line 51
    int-to-float v9, v9

    .line 52
    const/high16 v10, 0x437f0000    # 255.0f

    .line 53
    .line 54
    div-float/2addr v9, v10

    .line 55
    aput v9, v2, v8

    .line 56
    .line 57
    add-int v9, v1, v8

    .line 58
    .line 59
    add-int/lit8 v11, v7, 0x1

    .line 60
    .line 61
    aget-byte v11, p1, v11

    .line 62
    .line 63
    and-int/lit16 v11, v11, 0xff

    .line 64
    .line 65
    int-to-float v11, v11

    .line 66
    div-float/2addr v11, v10

    .line 67
    aput v11, v2, v9

    .line 68
    .line 69
    mul-int/lit8 v9, v1, 0x2

    .line 70
    .line 71
    add-int/2addr v9, v8

    .line 72
    add-int/lit8 v7, v7, 0x2

    .line 73
    .line 74
    aget-byte v7, p1, v7

    .line 75
    .line 76
    and-int/lit16 v7, v7, 0xff

    .line 77
    .line 78
    int-to-float v7, v7

    .line 79
    div-float/2addr v7, v10

    .line 80
    aput v7, v2, v9

    .line 81
    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-object v2
.end method

.method public final deArgb([III)[F
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/ContaDaIa;->comBorda(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/ContaDaIa;->comBorda(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-int v1, v0, p0

    .line 13
    .line 14
    mul-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    new-array v2, v2, [F

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, p0, :cond_3

    .line 21
    .line 22
    add-int/lit8 v5, p3, -0x1

    .line 23
    .line 24
    if-le v4, v5, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v5, v4

    .line 28
    :goto_1
    move v6, v3

    .line 29
    :goto_2
    if-ge v6, v0, :cond_2

    .line 30
    .line 31
    mul-int v7, v5, p2

    .line 32
    .line 33
    add-int/lit8 v8, p2, -0x1

    .line 34
    .line 35
    if-le v6, v8, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    move v8, v6

    .line 39
    :goto_3
    add-int/2addr v7, v8

    .line 40
    aget v7, p1, v7

    .line 41
    .line 42
    mul-int v8, v4, v0

    .line 43
    .line 44
    add-int/2addr v8, v6

    .line 45
    shr-int/lit8 v9, v7, 0x10

    .line 46
    .line 47
    and-int/lit16 v9, v9, 0xff

    .line 48
    .line 49
    int-to-float v9, v9

    .line 50
    const/high16 v10, 0x437f0000    # 255.0f

    .line 51
    .line 52
    div-float/2addr v9, v10

    .line 53
    aput v9, v2, v8

    .line 54
    .line 55
    add-int v9, v1, v8

    .line 56
    .line 57
    shr-int/lit8 v11, v7, 0x8

    .line 58
    .line 59
    and-int/lit16 v11, v11, 0xff

    .line 60
    .line 61
    int-to-float v11, v11

    .line 62
    div-float/2addr v11, v10

    .line 63
    aput v11, v2, v9

    .line 64
    .line 65
    mul-int/lit8 v9, v1, 0x2

    .line 66
    .line 67
    add-int/2addr v9, v8

    .line 68
    and-int/lit16 v7, v7, 0xff

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    div-float/2addr v7, v10

    .line 72
    aput v7, v2, v9

    .line 73
    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    return-object v2
.end method

.method public final deBytes([B)Lcom/novaeditor/model/ContaDaIa$Fluxos;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x10

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-static {p1, v0, p0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x4e564941    # 8.9878125E8f

    .line 23
    .line 24
    .line 25
    if-ne v3, v4, :cond_5

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v3, :cond_5

    .line 44
    .line 45
    if-lez v2, :cond_5

    .line 46
    .line 47
    const/16 v4, 0x1000

    .line 48
    .line 49
    if-gt v3, v4, :cond_5

    .line 50
    .line 51
    if-le v2, v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    mul-int v4, v3, v2

    .line 55
    .line 56
    mul-int/lit8 v5, v4, 0x4

    .line 57
    .line 58
    mul-int/lit8 v4, v4, 0x8

    .line 59
    .line 60
    new-array v6, v4, [B

    .line 61
    .line 62
    new-instance v7, Ljava/util/zip/Inflater;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/zip/Inflater;-><init>()V

    .line 65
    .line 66
    .line 67
    array-length v8, p1

    .line 68
    sub-int/2addr v8, p0

    .line 69
    invoke-virtual {v7, p1, p0, v8}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 70
    .line 71
    .line 72
    move p0, v0

    .line 73
    :goto_0
    if-ge p0, v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->finished()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    sub-int p1, v4, p0

    .line 82
    .line 83
    invoke-virtual {v7, v6, p0, p1}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_3

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    add-int/2addr p0, p1

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    :goto_1
    invoke-virtual {v7}, Ljava/util/zip/Inflater;->end()V

    .line 107
    .line 108
    .line 109
    if-eq p0, v4, :cond_4

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    new-instance p0, Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 113
    .line 114
    invoke-static {v0, v5, v6}, Lpd0;->Y(II[B)[B

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v5, v4, v6}, Lpd0;->Y(II[B)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p0, v3, v2, p1, v0}, Lcom/novaeditor/model/ContaDaIa$Fluxos;-><init>(II[B[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    :goto_2
    return-object v1

    .line 127
    :goto_3
    new-instance p1, Ld9a;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    move-object p0, p1

    .line 133
    :goto_4
    nop

    .line 134
    instance-of p1, p0, Ld9a;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    move-object v1, p0

    .line 140
    :goto_5
    check-cast v1, Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 141
    .line 142
    return-object v1
.end method

.method public final lerTexel([BIII)Lcr8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BIII)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    mul-int/2addr p4, p2

    .line 5
    add-int/2addr p4, p3

    .line 6
    const/4 p0, 0x4

    .line 7
    mul-int/2addr p4, p0

    .line 8
    sget-object p2, Lcom/novaeditor/model/ContaDoFluxo;->INSTANCE:Lcom/novaeditor/model/ContaDoFluxo;

    .line 9
    .line 10
    new-array p3, p0, [I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p0, :cond_0

    .line 14
    .line 15
    add-int v1, p4, v0

    .line 16
    .line 17
    aget-byte v1, p1, v1

    .line 18
    .line 19
    and-int/lit16 v1, v1, 0xff

    .line 20
    .line 21
    aput v1, p3, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/ContaDoFluxo;->decodificar([I)Lcr8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final paraBytes(Lcom/novaeditor/model/ContaDaIa$Fluxos;)[B
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getIda()[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length p0, p0

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getVolta()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v0, v0

    .line 14
    add-int/2addr p0, v0

    .line 15
    new-array v1, p0, [B

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getIda()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/16 v5, 0xc

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lpd0;->W([B[BIIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getVolta()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getIda()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    array-length v2, v2

    .line 38
    invoke-static/range {v0 .. v5}, Lpd0;->W([B[BIIII)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/zip/Deflater;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, v2}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 54
    .line 55
    div-int/lit8 p0, p0, 0x3

    .line 56
    .line 57
    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const/16 p0, 0x10

    .line 61
    .line 62
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const v3, 0x4e564941    # 8.9878125E8f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getLargura()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/ContaDaIa$Fluxos;->getAltura()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 104
    .line 105
    .line 106
    const/high16 p0, 0x10000

    .line 107
    .line 108
    new-array p0, p0, [B

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finished()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_0

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/util/zip/Deflater;->deflate([B)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v1, p0, v2, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final paresDoClipe(Lcom/novaeditor/model/MapaDeTempo;JJLcom/novaeditor/model/IndiceDeQuadros;Ljava/util/List;I)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/MapaDeTempo;",
            "JJ",
            "Lcom/novaeditor/model/IndiceDeQuadros;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    cmp-long v3, p4, v1

    .line 18
    .line 19
    if-gez v3, :cond_0

    .line 20
    .line 21
    move-wide v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v3, p4

    .line 24
    .line 25
    :goto_0
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    :goto_1
    cmp-long v7, p2, v1

    .line 28
    .line 29
    if-gez v7, :cond_1

    .line 30
    .line 31
    move-wide v7, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move-wide/from16 v7, p2

    .line 34
    .line 35
    :goto_2
    cmp-long v7, v5, v7

    .line 36
    .line 37
    if-gez v7, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    move/from16 v8, p8

    .line 44
    .line 45
    if-ge v7, v8, :cond_4

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    invoke-interface {v7, v5, v6}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    move-object/from16 v11, p6

    .line 54
    .line 55
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/IndiceDeQuadros;->par(D)Lcom/novaeditor/model/IndiceDeQuadros$Par;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v9}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getExato()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v11}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v9}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getA()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    aget-wide v12, v10, v12

    .line 74
    .line 75
    invoke-virtual {v11}, Lcom/novaeditor/model/IndiceDeQuadros;->getPts()[J

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v9}, Lcom/novaeditor/model/IndiceDeQuadros$Par;->getB()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    aget-wide v9, v10, v9

    .line 84
    .line 85
    move-object/from16 v14, p7

    .line 86
    .line 87
    invoke-static {v12, v13, v9, v10, v14}, Lcom/novaeditor/model/CortesDoVideoKt;->atravessaCorte(JJLjava/util/List;)Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-nez v15, :cond_3

    .line 92
    .line 93
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    new-instance v10, Lcr8;

    .line 102
    .line 103
    invoke-direct {v10, v12, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move-object/from16 v14, p7

    .line 111
    .line 112
    :cond_3
    :goto_3
    add-long/2addr v5, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0
.end method

.method public final tamanhoDaEntrada(II)Lcr8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    move p0, v0

    .line 9
    :cond_0
    int-to-float p0, p0

    .line 10
    const/high16 v0, 0x44000000    # 512.0f

    .line 11
    .line 12
    div-float/2addr v0, p0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v1, v0, p0

    .line 16
    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    move v0, p0

    .line 20
    :cond_1
    int-to-float p0, p1

    .line 21
    mul-float/2addr p0, v0

    .line 22
    float-to-int p0, p0

    .line 23
    const/16 p1, 0x20

    .line 24
    .line 25
    if-ge p0, p1, :cond_2

    .line 26
    .line 27
    move p0, p1

    .line 28
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    int-to-float p2, p2

    .line 33
    mul-float/2addr p2, v0

    .line 34
    float-to-int p2, p2

    .line 35
    if-ge p2, p1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    move p1, p2

    .line 39
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcr8;

    .line 44
    .line 45
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p2
.end method
