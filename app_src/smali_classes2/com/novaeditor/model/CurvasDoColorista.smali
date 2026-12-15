.class public final Lcom/novaeditor/model/CurvasDoColorista;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CurvasDoColorista$Curva;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/CurvasDoColorista;

.field public static final LINHAS:I = 0x6

.field public static final N:I = 0x1000

.field private static final TOL:D = 2.442002442002442E-4

.field public static final VALORES_DO_TOM:I = 0x8c


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CurvasDoColorista;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CurvasDoColorista;->INSTANCE:Lcom/novaeditor/model/CurvasDoColorista;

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

.method private final alcas(DDDDDD)[[D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    double-to-float v1, v1

    .line 6
    move-wide/from16 v2, p3

    .line 7
    .line 8
    double-to-float v2, v2

    .line 9
    move-wide/from16 v3, p5

    .line 10
    .line 11
    double-to-float v3, v3

    .line 12
    move-wide/from16 v4, p7

    .line 13
    .line 14
    double-to-float v4, v4

    .line 15
    move-wide/from16 v5, p9

    .line 16
    .line 17
    double-to-float v5, v5

    .line 18
    move-wide/from16 v6, p11

    .line 19
    .line 20
    double-to-float v6, v6

    .line 21
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/novaeditor/model/CurvasDoColorista;->incl(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-direct {v0, v3, v5, v4, v6}, Lcom/novaeditor/model/CurvasDoColorista;->incl(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-float v8, v3, v1

    .line 30
    .line 31
    float-to-double v8, v8

    .line 32
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 33
    .line 34
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    sub-float v12, v4, v2

    .line 39
    .line 40
    float-to-double v12, v12

    .line 41
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    add-double/2addr v12, v8

    .line 46
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    double-to-float v8, v8

    .line 51
    sub-float v9, v5, v3

    .line 52
    .line 53
    float-to-double v12, v9

    .line 54
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    sub-float v9, v6, v4

    .line 59
    .line 60
    float-to-double v14, v9

    .line 61
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    add-double/2addr v9, v12

    .line 66
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    double-to-float v9, v9

    .line 71
    mul-float/2addr v7, v8

    .line 72
    add-float/2addr v9, v8

    .line 73
    div-float/2addr v7, v9

    .line 74
    mul-float/2addr v8, v0

    .line 75
    div-float/2addr v8, v9

    .line 76
    sub-float/2addr v0, v8

    .line 77
    sub-float/2addr v1, v5

    .line 78
    sub-float/2addr v2, v6

    .line 79
    mul-float v5, v1, v7

    .line 80
    .line 81
    add-float/2addr v5, v3

    .line 82
    float-to-double v5, v5

    .line 83
    mul-float/2addr v7, v2

    .line 84
    add-float/2addr v7, v4

    .line 85
    float-to-double v7, v7

    .line 86
    const/4 v9, 0x2

    .line 87
    new-array v10, v9, [D

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    aput-wide v5, v10, v11

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    aput-wide v7, v10, v5

    .line 94
    .line 95
    mul-float/2addr v1, v0

    .line 96
    sub-float/2addr v3, v1

    .line 97
    float-to-double v6, v3

    .line 98
    mul-float/2addr v2, v0

    .line 99
    sub-float/2addr v4, v2

    .line 100
    float-to-double v0, v4

    .line 101
    new-array v2, v9, [D

    .line 102
    .line 103
    aput-wide v6, v2, v11

    .line 104
    .line 105
    aput-wide v0, v2, v5

    .line 106
    .line 107
    filled-new-array {v10, v2}, [[D

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method

.method private final amostras([D)[D
    .locals 32

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p1, v0

    .line 3
    .line 4
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 5
    .line 6
    mul-double v5, v1, v3

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    aget-wide v8, p1, v7

    .line 10
    .line 11
    add-double v10, v8, v1

    .line 12
    .line 13
    mul-double/2addr v10, v3

    .line 14
    const/4 v12, 0x2

    .line 15
    aget-wide v13, p1, v12

    .line 16
    .line 17
    add-double v15, v13, v8

    .line 18
    .line 19
    mul-double/2addr v15, v3

    .line 20
    const/16 v17, 0x3

    .line 21
    .line 22
    aget-wide v18, p1, v17

    .line 23
    .line 24
    add-double v20, v18, v13

    .line 25
    .line 26
    mul-double v20, v20, v3

    .line 27
    .line 28
    const/16 v22, 0x4

    .line 29
    .line 30
    aget-wide v23, p1, v22

    .line 31
    .line 32
    add-double v25, v23, v18

    .line 33
    .line 34
    mul-double v25, v25, v3

    .line 35
    .line 36
    const/16 v27, 0x5

    .line 37
    .line 38
    aget-wide v28, p1, v27

    .line 39
    .line 40
    add-double v30, v28, v23

    .line 41
    .line 42
    mul-double v30, v30, v3

    .line 43
    .line 44
    const/16 v3, 0xc

    .line 45
    .line 46
    new-array v3, v3, [D

    .line 47
    .line 48
    aput-wide v5, v3, v0

    .line 49
    .line 50
    aput-wide v1, v3, v7

    .line 51
    .line 52
    aput-wide v10, v3, v12

    .line 53
    .line 54
    aput-wide v8, v3, v17

    .line 55
    .line 56
    aput-wide v15, v3, v22

    .line 57
    .line 58
    aput-wide v13, v3, v27

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    aput-wide v20, v3, v0

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    aput-wide v18, v3, v0

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    aput-wide v25, v3, v0

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    aput-wide v23, v3, v0

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    aput-wide v30, v3, v0

    .line 77
    .line 78
    const/16 v0, 0xb

    .line 79
    .line 80
    aput-wide v28, v3, v0

    .line 81
    .line 82
    return-object v3
.end method

.method private final avalia(Lcom/novaeditor/model/CurvasDoColorista$Curva;D)D
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/CurvasDoColorista$Curva;->getReguas()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/CurvasDoColorista;->avaliaPontos(Lcom/novaeditor/model/CurvasDoColorista$Curva;D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/novaeditor/model/CurvasDoColorista;->avaliaBase([DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lns2;->C(DDD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method private final avaliaBase([DD)D
    .locals 25

    .line 1
    const-wide v0, 0x3fb5555555555555L    # 0.08333333333333333

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    sub-double v2, p2, v0

    .line 7
    .line 8
    const-wide v4, 0x3fc5555555555555L    # 0.16666666666666666

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v2, v4

    .line 14
    double-to-int v4, v2

    .line 15
    const/4 v5, 0x5

    .line 16
    if-lt v4, v5, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x1

    .line 21
    if-ge v4, v5, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :cond_1
    :goto_0
    aget-wide v5, p1, v4

    .line 25
    .line 26
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    if-lez v4, :cond_2

    .line 29
    .line 30
    add-int/lit8 v9, v4, -0x1

    .line 31
    .line 32
    aget-wide v9, p1, v9

    .line 33
    .line 34
    add-double/2addr v9, v5

    .line 35
    mul-double/2addr v9, v7

    .line 36
    :goto_1
    move-wide v15, v9

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    mul-double v9, v5, v7

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    add-int/lit8 v9, v4, 0x1

    .line 42
    .line 43
    aget-wide v9, p1, v9

    .line 44
    .line 45
    add-double/2addr v9, v5

    .line 46
    mul-double v19, v9, v7

    .line 47
    .line 48
    cmpg-double v7, p2, v0

    .line 49
    .line 50
    if-gez v7, :cond_3

    .line 51
    .line 52
    div-double v0, p2, v0

    .line 53
    .line 54
    mul-double/2addr v0, v15

    .line 55
    return-wide v0

    .line 56
    :cond_3
    const-wide v7, 0x3fed555555555555L    # 0.9166666666666666

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmpl-double v9, p2, v7

    .line 62
    .line 63
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 64
    .line 65
    if-lez v9, :cond_4

    .line 66
    .line 67
    sub-double v2, p2, v7

    .line 68
    .line 69
    div-double v21, v2, v0

    .line 70
    .line 71
    move-wide/from16 v23, v19

    .line 72
    .line 73
    invoke-static/range {v17 .. v24}, Lu98;->z(DDDD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    return-wide v0

    .line 78
    :cond_4
    int-to-double v0, v4

    .line 79
    sub-double/2addr v2, v0

    .line 80
    add-double v0, v2, v2

    .line 81
    .line 82
    sub-double v11, v17, v2

    .line 83
    .line 84
    mul-double/2addr v0, v11

    .line 85
    mul-double v17, v0, v5

    .line 86
    .line 87
    move-wide v13, v11

    .line 88
    invoke-static/range {v11 .. v18}, Lrt8;->a(DDDD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v23

    .line 92
    move-wide/from16 v21, v19

    .line 93
    .line 94
    move-wide/from16 v19, v2

    .line 95
    .line 96
    move-wide/from16 v17, v2

    .line 97
    .line 98
    invoke-static/range {v17 .. v24}, Lrt8;->a(DDDD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    return-wide v0
.end method

.method private final avaliaPontos(Lcom/novaeditor/model/CurvasDoColorista$Curva;D)D
    .locals 42

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CurvasDoColorista$Curva;->getPx()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CurvasDoColorista$Curva;->getPy()[D

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v2, v0

    .line 10
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    if-gt v2, v9, :cond_2

    .line 18
    .line 19
    aget-wide v9, v0, v7

    .line 20
    .line 21
    cmpg-double v2, v9, v5

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    aget-wide v5, v1, v7

    .line 26
    .line 27
    :cond_0
    move-wide v11, v5

    .line 28
    aget-wide v5, v0, v8

    .line 29
    .line 30
    cmpg-double v0, v5, v3

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    aget-wide v3, v1, v8

    .line 35
    .line 36
    :cond_1
    move-wide v9, v3

    .line 37
    move-wide v15, v11

    .line 38
    move-wide/from16 v13, p2

    .line 39
    .line 40
    invoke-static/range {v9 .. v16}, Lu98;->z(DDDD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lns2;->C(DDD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    return-wide v0

    .line 53
    :cond_2
    move v10, v8

    .line 54
    :goto_0
    if-ge v10, v2, :cond_5

    .line 55
    .line 56
    aget-wide v11, v0, v10

    .line 57
    .line 58
    cmpg-double v13, p2, v11

    .line 59
    .line 60
    if-nez v13, :cond_3

    .line 61
    .line 62
    aget-wide v14, v1, v10

    .line 63
    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    invoke-static/range {v14 .. v19}, Lns2;->C(DDD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0

    .line 73
    :cond_3
    cmpl-double v11, v11, p2

    .line 74
    .line 75
    if-lez v11, :cond_4

    .line 76
    .line 77
    add-int/lit8 v11, v10, -0x1

    .line 78
    .line 79
    move v12, v8

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    move v11, v7

    .line 85
    move v12, v11

    .line 86
    move v10, v8

    .line 87
    :goto_1
    if-nez v12, :cond_6

    .line 88
    .line 89
    move v11, v7

    .line 90
    move v10, v8

    .line 91
    :cond_6
    if-ne v10, v2, :cond_7

    .line 92
    .line 93
    add-int/lit8 v11, v11, -0x1

    .line 94
    .line 95
    add-int/lit8 v10, v10, -0x1

    .line 96
    .line 97
    :cond_7
    aget-wide v13, v0, v11

    .line 98
    .line 99
    aget-wide v11, v1, v11

    .line 100
    .line 101
    move-wide/from16 v23, v3

    .line 102
    .line 103
    aget-wide v3, v0, v10

    .line 104
    .line 105
    move-wide/from16 v25, v5

    .line 106
    .line 107
    aget-wide v5, v1, v10

    .line 108
    .line 109
    const-wide v15, 0x3fe5555555555555L    # 0.6666666666666666

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    if-ne v10, v8, :cond_8

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CurvasDoColorista$Curva;->getAlcas()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, [D

    .line 125
    .line 126
    aget-wide v1, v0, v7

    .line 127
    .line 128
    double-to-float v7, v1

    .line 129
    double-to-float v9, v13

    .line 130
    sub-float/2addr v7, v9

    .line 131
    move/from16 v17, v8

    .line 132
    .line 133
    float-to-double v7, v7

    .line 134
    mul-double/2addr v7, v15

    .line 135
    float-to-double v9, v9

    .line 136
    add-double/2addr v7, v9

    .line 137
    aget-wide v9, v0, v17

    .line 138
    .line 139
    double-to-float v0, v9

    .line 140
    move-wide/from16 v18, v15

    .line 141
    .line 142
    double-to-float v15, v11

    .line 143
    sub-float/2addr v0, v15

    .line 144
    move-wide/from16 v20, v7

    .line 145
    .line 146
    float-to-double v7, v0

    .line 147
    mul-double v7, v7, v18

    .line 148
    .line 149
    move-wide/from16 v16, v7

    .line 150
    .line 151
    float-to-double v7, v15

    .line 152
    add-double v7, v16, v7

    .line 153
    .line 154
    double-to-float v0, v1

    .line 155
    double-to-float v1, v3

    .line 156
    sub-float/2addr v0, v1

    .line 157
    move-wide v15, v7

    .line 158
    float-to-double v7, v0

    .line 159
    mul-double v7, v7, v18

    .line 160
    .line 161
    float-to-double v0, v1

    .line 162
    add-double/2addr v7, v0

    .line 163
    double-to-float v0, v9

    .line 164
    double-to-float v1, v5

    .line 165
    sub-float/2addr v0, v1

    .line 166
    float-to-double v9, v0

    .line 167
    mul-double v9, v9, v18

    .line 168
    .line 169
    float-to-double v0, v1

    .line 170
    add-double/2addr v9, v0

    .line 171
    move-wide/from16 v40, v20

    .line 172
    .line 173
    move-wide/from16 v20, v3

    .line 174
    .line 175
    move-wide v2, v15

    .line 176
    move-wide/from16 v15, v40

    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_8
    move/from16 v17, v8

    .line 181
    .line 182
    move-wide/from16 v18, v15

    .line 183
    .line 184
    add-int/lit8 v8, v2, -0x1

    .line 185
    .line 186
    if-ne v10, v8, :cond_9

    .line 187
    .line 188
    aget-wide v28, v0, v8

    .line 189
    .line 190
    aget-wide v30, v1, v8

    .line 191
    .line 192
    add-int/lit8 v8, v2, -0x2

    .line 193
    .line 194
    aget-wide v32, v0, v8

    .line 195
    .line 196
    aget-wide v34, v1, v8

    .line 197
    .line 198
    add-int/lit8 v2, v2, -0x3

    .line 199
    .line 200
    aget-wide v36, v0, v2

    .line 201
    .line 202
    aget-wide v38, v1, v2

    .line 203
    .line 204
    move-object/from16 v27, p0

    .line 205
    .line 206
    invoke-direct/range {v27 .. v39}, Lcom/novaeditor/model/CurvasDoColorista;->alcas(DDDDDD)[[D

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    aget-object v0, v0, v7

    .line 211
    .line 212
    aget-wide v1, v0, v7

    .line 213
    .line 214
    double-to-float v7, v1

    .line 215
    double-to-float v8, v3

    .line 216
    sub-float/2addr v7, v8

    .line 217
    float-to-double v9, v7

    .line 218
    mul-double v9, v9, v18

    .line 219
    .line 220
    float-to-double v7, v8

    .line 221
    add-double/2addr v7, v9

    .line 222
    aget-wide v9, v0, v17

    .line 223
    .line 224
    double-to-float v0, v9

    .line 225
    double-to-float v15, v5

    .line 226
    sub-float/2addr v0, v15

    .line 227
    move-wide/from16 v20, v3

    .line 228
    .line 229
    float-to-double v3, v0

    .line 230
    mul-double v3, v3, v18

    .line 231
    .line 232
    move-wide/from16 v16, v3

    .line 233
    .line 234
    float-to-double v3, v15

    .line 235
    add-double v3, v16, v3

    .line 236
    .line 237
    double-to-float v0, v1

    .line 238
    double-to-float v1, v13

    .line 239
    sub-float/2addr v0, v1

    .line 240
    move-wide v15, v3

    .line 241
    float-to-double v2, v0

    .line 242
    mul-double v2, v2, v18

    .line 243
    .line 244
    float-to-double v0, v1

    .line 245
    add-double/2addr v0, v2

    .line 246
    double-to-float v2, v9

    .line 247
    double-to-float v3, v11

    .line 248
    sub-float/2addr v2, v3

    .line 249
    float-to-double v9, v2

    .line 250
    mul-double v9, v9, v18

    .line 251
    .line 252
    float-to-double v2, v3

    .line 253
    add-double/2addr v2, v9

    .line 254
    move-wide v9, v15

    .line 255
    move-wide v15, v0

    .line 256
    goto :goto_2

    .line 257
    :cond_9
    move-wide/from16 v20, v3

    .line 258
    .line 259
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CurvasDoColorista$Curva;->getAlcas()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    add-int/lit8 v10, v10, -0x1

    .line 264
    .line 265
    mul-int/2addr v10, v9

    .line 266
    add-int/lit8 v1, v10, -0x1

    .line 267
    .line 268
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, [D

    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/CurvasDoColorista$Curva;->getAlcas()Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, [D

    .line 283
    .line 284
    aget-wide v2, v0, v7

    .line 285
    .line 286
    aget-wide v8, v0, v17

    .line 287
    .line 288
    aget-wide v15, v1, v7

    .line 289
    .line 290
    aget-wide v0, v1, v17

    .line 291
    .line 292
    move-wide/from16 v40, v15

    .line 293
    .line 294
    move-wide v15, v2

    .line 295
    move-wide v2, v8

    .line 296
    move-wide/from16 v7, v40

    .line 297
    .line 298
    move-wide v9, v0

    .line 299
    :goto_2
    sub-double v0, p2, v13

    .line 300
    .line 301
    sub-double v27, v20, v13

    .line 302
    .line 303
    div-double v0, v0, v27

    .line 304
    .line 305
    move-wide/from16 v17, v20

    .line 306
    .line 307
    move-wide/from16 v21, v0

    .line 308
    .line 309
    move-wide/from16 v19, v7

    .line 310
    .line 311
    move-wide v0, v11

    .line 312
    move-object/from16 v12, p0

    .line 313
    .line 314
    invoke-direct/range {v12 .. v22}, Lcom/novaeditor/model/CurvasDoColorista;->bez(DDDDD)D

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    const-wide v29, 0x3f30010010010010L    # 2.442002442002442E-4

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    div-double v11, v27, v29

    .line 324
    .line 325
    double-to-int v4, v11

    .line 326
    sub-double v11, v5, v0

    .line 327
    .line 328
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v11

    .line 332
    div-double v11, v11, v29

    .line 333
    .line 334
    move-wide/from16 v27, v0

    .line 335
    .line 336
    int-to-double v0, v4

    .line 337
    cmpl-double v0, v11, v0

    .line 338
    .line 339
    if-lez v0, :cond_a

    .line 340
    .line 341
    double-to-int v4, v11

    .line 342
    :cond_a
    :goto_3
    move-wide/from16 v0, v21

    .line 343
    .line 344
    sub-double v11, p2, v7

    .line 345
    .line 346
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    cmpl-double v11, v11, v29

    .line 351
    .line 352
    if-lez v11, :cond_c

    .line 353
    .line 354
    if-lez v4, :cond_c

    .line 355
    .line 356
    cmpl-double v7, p2, v7

    .line 357
    .line 358
    const-wide v11, 0x3f20010010010010L    # 1.221001221001221E-4

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    if-lez v7, :cond_b

    .line 364
    .line 365
    add-double/2addr v11, v0

    .line 366
    :goto_4
    move-wide/from16 v21, v11

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_b
    sub-double v11, v0, v11

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :goto_5
    cmpg-double v7, v21, v25

    .line 373
    .line 374
    if-ltz v7, :cond_c

    .line 375
    .line 376
    cmpl-double v7, v21, v23

    .line 377
    .line 378
    if-lez v7, :cond_d

    .line 379
    .line 380
    :cond_c
    move-object/from16 v15, p0

    .line 381
    .line 382
    move-wide/from16 v24, v0

    .line 383
    .line 384
    move-wide/from16 v18, v2

    .line 385
    .line 386
    move-wide/from16 v20, v5

    .line 387
    .line 388
    move-wide/from16 v22, v9

    .line 389
    .line 390
    move-wide/from16 v16, v27

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_d
    move-object/from16 v12, p0

    .line 394
    .line 395
    invoke-direct/range {v12 .. v22}, Lcom/novaeditor/model/CurvasDoColorista;->bez(DDDDD)D

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    goto :goto_3

    .line 400
    :goto_6
    invoke-direct/range {v15 .. v25}, Lcom/novaeditor/model/CurvasDoColorista;->bez(DDDDD)D

    .line 401
    .line 402
    .line 403
    move-result-wide v31

    .line 404
    const-wide/16 v33, 0x0

    .line 405
    .line 406
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 407
    .line 408
    invoke-static/range {v31 .. v36}, Lns2;->C(DDD)D

    .line 409
    .line 410
    .line 411
    move-result-wide v0

    .line 412
    return-wide v0
.end method

.method private final bez(DDDDD)D
    .locals 12

    .line 1
    move-wide/from16 v0, p9

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    sub-double/2addr v2, v0

    .line 6
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v6

    .line 12
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 13
    .line 14
    mul-double/2addr v6, v8

    .line 15
    mul-double/2addr v6, v0

    .line 16
    mul-double/2addr v6, p3

    .line 17
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v10

    .line 21
    mul-double/2addr v10, p1

    .line 22
    add-double/2addr v10, v6

    .line 23
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    mul-double/2addr v2, v8

    .line 28
    mul-double/2addr v2, p0

    .line 29
    mul-double v2, v2, p7

    .line 30
    .line 31
    add-double/2addr v2, v10

    .line 32
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    mul-double p0, p0, p5

    .line 37
    .line 38
    add-double/2addr p0, v2

    .line 39
    return-wide p0
.end method

.method private final comMestre([D[D)[D
    .locals 13

    .line 1
    array-length p0, p1

    .line 2
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide v1, 0x3fc5555555555555L    # 0.16666666666666666

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcr8;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide v3, 0x3fd5555555555555L    # 0.3333333333333333

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lcr8;

    .line 40
    .line 41
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-wide v5, 0x3fe5555555555555L    # 0.6666666666666666

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lcr8;

    .line 59
    .line 60
    invoke-direct {v6, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-wide v7, 0x3feaaaaaaaaaaaabL    # 0.8333333333333334

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v8, Lcr8;

    .line 79
    .line 80
    invoke-direct {v8, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v2, v4, v6, v8}, [Lcr8;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 100
    .line 101
    if-eqz v4, :cond_1

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lcr8;

    .line 108
    .line 109
    iget-object v7, v4, Lcr8;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    aget-wide v10, p2, v7

    .line 126
    .line 127
    div-double/2addr v10, v8

    .line 128
    aget-wide v8, p0, v7

    .line 129
    .line 130
    mul-double/2addr v10, v8

    .line 131
    cmpl-double v4, v10, v5

    .line 132
    .line 133
    if-lez v4, :cond_0

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_0
    move-wide v5, v10

    .line 137
    :goto_1
    aput-wide v5, p0, v7

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    const/4 v2, 0x5

    .line 141
    aget-wide v7, p2, v2

    .line 142
    .line 143
    add-double/2addr v7, v7

    .line 144
    aget-wide v9, p0, v2

    .line 145
    .line 146
    mul-double/2addr v7, v9

    .line 147
    cmpl-double p2, v7, v5

    .line 148
    .line 149
    if-lez p2, :cond_2

    .line 150
    .line 151
    move-wide v7, v5

    .line 152
    :cond_2
    aput-wide v7, p0, v2

    .line 153
    .line 154
    const/16 p2, 0xb

    .line 155
    .line 156
    aput-wide v5, p0, p2

    .line 157
    .line 158
    aget-wide p1, p0, p1

    .line 159
    .line 160
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 161
    .line 162
    mul-double v11, p1, v9

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    aput-wide v11, p0, v2

    .line 166
    .line 167
    aget-wide v11, p0, v0

    .line 168
    .line 169
    add-double/2addr p1, v11

    .line 170
    mul-double/2addr p1, v9

    .line 171
    const/4 v0, 0x2

    .line 172
    aput-wide p1, p0, v0

    .line 173
    .line 174
    add-double/2addr v11, v7

    .line 175
    mul-double/2addr v11, v9

    .line 176
    const/4 p1, 0x4

    .line 177
    aput-wide v11, p0, p1

    .line 178
    .line 179
    aget-wide p1, p0, v1

    .line 180
    .line 181
    add-double/2addr v7, p1

    .line 182
    mul-double/2addr v7, v9

    .line 183
    const/4 v0, 0x6

    .line 184
    aput-wide v7, p0, v0

    .line 185
    .line 186
    aget-wide v0, p0, v3

    .line 187
    .line 188
    add-double/2addr p1, v0

    .line 189
    mul-double/2addr p1, v9

    .line 190
    const/16 v2, 0x8

    .line 191
    .line 192
    aput-wide p1, p0, v2

    .line 193
    .line 194
    add-double/2addr v0, v5

    .line 195
    mul-double/2addr v0, v9

    .line 196
    const/16 p1, 0xa

    .line 197
    .line 198
    aput-wide v0, p0, p1

    .line 199
    .line 200
    return-object p0
.end method

.method private final curva([FI)Lcom/novaeditor/model/CurvasDoColorista$Curva;
    .locals 29

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aget v4, p1, p2

    .line 14
    .line 15
    float-to-double v6, v4

    .line 16
    add-int/lit8 v4, p2, 0x1

    .line 17
    .line 18
    aget v4, p1, v4

    .line 19
    .line 20
    float-to-double v12, v4

    .line 21
    add-int/lit8 v4, p2, 0x2

    .line 22
    .line 23
    aget v4, p1, v4

    .line 24
    .line 25
    float-to-double v10, v4

    .line 26
    add-int/lit8 v4, p2, 0x3

    .line 27
    .line 28
    aget v4, p1, v4

    .line 29
    .line 30
    float-to-double v8, v4

    .line 31
    add-int/lit8 v4, p2, 0x4

    .line 32
    .line 33
    aget v4, p1, v4

    .line 34
    .line 35
    float-to-int v4, v4

    .line 36
    const/16 v5, 0xf

    .line 37
    .line 38
    const/4 v14, 0x0

    .line 39
    invoke-static {v4, v14, v5}, Lns2;->E(III)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v15, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    add-int/lit8 v16, p2, 0x5

    .line 56
    .line 57
    aget v16, p1, v16

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    cmpg-float v16, v16, v17

    .line 62
    .line 63
    if-nez v16, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :goto_0
    if-ge v14, v4, :cond_1

    .line 73
    .line 74
    add-int/lit8 v0, p2, 0x5

    .line 75
    .line 76
    mul-int/lit8 v16, v14, 0x2

    .line 77
    .line 78
    add-int v0, v0, v16

    .line 79
    .line 80
    aget v0, p1, v0

    .line 81
    .line 82
    move-wide/from16 v17, v1

    .line 83
    .line 84
    float-to-double v1, v0

    .line 85
    add-int/lit8 v0, p2, 0x6

    .line 86
    .line 87
    add-int v0, v0, v16

    .line 88
    .line 89
    aget v0, p1, v0

    .line 90
    .line 91
    move-wide/from16 v19, v1

    .line 92
    .line 93
    float-to-double v0, v0

    .line 94
    add-double v21, v19, v0

    .line 95
    .line 96
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    const-wide/16 v23, 0x0

    .line 104
    .line 105
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 106
    .line 107
    invoke-static/range {v21 .. v26}, Lns2;->C(DDD)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v14, v14, 0x1

    .line 119
    .line 120
    move-wide/from16 v1, v17

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-wide/from16 v17, v1

    .line 124
    .line 125
    invoke-static {v5}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    cmpg-double v0, v0, v17

    .line 136
    .line 137
    if-gez v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const/4 v2, 0x1

    .line 155
    sub-int/2addr v1, v2

    .line 156
    :goto_1
    if-ge v2, v1, :cond_3

    .line 157
    .line 158
    add-int/lit8 v3, v2, -0x1

    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v4, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v17

    .line 173
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast v3, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v19

    .line 186
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v3, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v21

    .line 199
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v3, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v23

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast v3, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v25

    .line 227
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    check-cast v3, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 237
    .line 238
    .line 239
    move-result-wide v27

    .line 240
    move-object/from16 v16, p0

    .line 241
    .line 242
    invoke-direct/range {v16 .. v28}, Lcom/novaeditor/model/CurvasDoColorista;->alcas(DDDDDD)[[D

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v0, v3}, Lkq1;->K0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_3
    new-instance v1, Lcom/novaeditor/model/CurvasDoColorista$Curva;

    .line 251
    .line 252
    invoke-static {v5}, Lfq1;->V1(Ljava/util/List;)[D

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v15}, Lfq1;->V1(Ljava/util/List;)[D

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    move-object/from16 v5, p0

    .line 261
    .line 262
    invoke-virtual/range {v5 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->pontosDasReguas(DDDD)[D

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/novaeditor/model/CurvasDoColorista$Curva;-><init>([D[DLjava/util/List;[D)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method

.method private final f(D)F
    .locals 0

    .line 1
    double-to-float p0, p1

    .line 2
    return p0
.end method

.method private final g(DDDDDD)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double p0, p1, v0

    .line 4
    .line 5
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    neg-double p0, p1

    .line 10
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    move-wide/from16 v0, p9

    .line 15
    .line 16
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    move-wide v6, p5

    .line 21
    move-wide v0, p3

    .line 22
    move-wide v2, p5

    .line 23
    invoke-static/range {v0 .. v7}, Lu98;->z(DDDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    :cond_0
    cmpg-double p0, p1, v0

    .line 29
    .line 30
    if-gez p0, :cond_1

    .line 31
    .line 32
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    move-wide/from16 v0, p11

    .line 37
    .line 38
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    move-wide v6, p7

    .line 43
    move-wide v0, p3

    .line 44
    move-wide v2, p7

    .line 45
    invoke-static/range {v0 .. v7}, Lu98;->z(DDDD)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_1
    return-wide p3
.end method

.method private final incl(FFFF)F
    .locals 3

    .line 1
    cmpg-float p0, p3, p4

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    cmpg-float p0, p1, p2

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :goto_0
    return v0

    .line 13
    :cond_1
    float-to-double p0, p1

    .line 14
    float-to-double v1, p2

    .line 15
    sub-double/2addr p0, v1

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    float-to-double p2, p3

    .line 21
    float-to-double v1, p4

    .line 22
    sub-double/2addr p2, v1

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    div-double/2addr p0, p2

    .line 28
    double-to-float p0, p0

    .line 29
    const p1, 0x3e4ccccd    # 0.2f

    .line 30
    .line 31
    .line 32
    cmpg-float p2, p0, p1

    .line 33
    .line 34
    if-gez p2, :cond_2

    .line 35
    .line 36
    return p1

    .line 37
    :cond_2
    cmpl-float p1, p0, v0

    .line 38
    .line 39
    if-ltz p1, :cond_3

    .line 40
    .line 41
    return v0

    .line 42
    :cond_3
    return p0
.end method

.method public static synthetic textura$default(Lcom/novaeditor/model/CurvasDoColorista;F[F[F[F[FILjava/lang/Object;)[F
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x18

    .line 6
    .line 7
    new-array p3, p3, [F

    .line 8
    .line 9
    :cond_0
    move-object v3, p3

    .line 10
    and-int/lit8 p3, p6, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/16 p3, 0xe

    .line 15
    .line 16
    new-array p4, p3, [F

    .line 17
    .line 18
    :cond_1
    move-object v4, p4

    .line 19
    and-int/lit8 p3, p6, 0x10

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    sget-object p3, Lcom/novaeditor/model/ChaveDoColorista;->INSTANCE:Lcom/novaeditor/model/ChaveDoColorista;

    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/novaeditor/model/ChaveDoColorista;->getPADRAO()[F

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    :cond_2
    move-object v0, p0

    .line 30
    move v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v5, p5

    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/CurvasDoColorista;->textura(F[F[F[F[F)[F

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final pontosDasReguas(DDDD)[D
    .locals 27

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    const-wide v12, 0x3fd999999999999aL    # 0.4

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v4, 0x3fc5555555555555L    # 0.16666666666666666

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    move-wide/from16 v2, p1

    .line 23
    .line 24
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v17

    .line 28
    const-wide v23, 0x3fc999999999999aL    # 0.2

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v25, 0x3fd999999999999aL    # 0.4

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    const-wide/16 v21, 0x0

    .line 41
    .line 42
    move-object/from16 v14, p0

    .line 43
    .line 44
    move-wide/from16 v15, p5

    .line 45
    .line 46
    invoke-direct/range {v14 .. v26}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 56
    .line 57
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    move-wide/from16 v2, p3

    .line 62
    .line 63
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const/4 v14, 0x0

    .line 68
    aput-wide v4, v0, v14

    .line 69
    .line 70
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 71
    .line 72
    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    const-wide v4, 0x3fd5555555555555L    # 0.3333333333333333

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 85
    .line 86
    move-wide/from16 v2, p1

    .line 87
    .line 88
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide v10, 0x3fe6666666666666L    # 0.7

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    move-wide/from16 v2, p5

    .line 102
    .line 103
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    const-wide v10, 0x3fc999999999999aL    # 0.2

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 113
    .line 114
    move-wide/from16 v2, p3

    .line 115
    .line 116
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const/4 v1, 0x1

    .line 121
    aput-wide v4, v0, v1

    .line 122
    .line 123
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 124
    .line 125
    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 131
    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    move-wide/from16 v2, p5

    .line 135
    .line 136
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    const-wide v12, 0x3fa999999999999aL    # 0.05

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    move-wide/from16 v2, p3

    .line 151
    .line 152
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    const-wide v10, 0x3fa999999999999aL    # 0.05

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    const-wide v12, 0x3fb47ae147ae147bL    # 0.08

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    move-wide/from16 v2, p7

    .line 167
    .line 168
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    const/4 v1, 0x2

    .line 173
    aput-wide v4, v0, v1

    .line 174
    .line 175
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 176
    .line 177
    const-wide v12, 0x3fe999999999999aL    # 0.8

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    const-wide v4, 0x3fe5555555555555L    # 0.6666666666666666

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 188
    .line 189
    move-object/from16 v1, p0

    .line 190
    .line 191
    move-wide/from16 v2, p1

    .line 192
    .line 193
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    const-wide v10, 0x3fe6666666666666L    # 0.7

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 203
    .line 204
    const-wide/16 v8, 0x0

    .line 205
    .line 206
    move-wide/from16 v2, p5

    .line 207
    .line 208
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 213
    .line 214
    const-wide v12, 0x3fc999999999999aL    # 0.2

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    move-wide/from16 v2, p7

    .line 220
    .line 221
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    const/4 v1, 0x3

    .line 226
    aput-wide v4, v0, v1

    .line 227
    .line 228
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 229
    .line 230
    const-wide v12, 0x3fd999999999999aL    # 0.4

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    const-wide v4, 0x3feaaaaaaaaaaaabL    # 0.8333333333333334

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 241
    .line 242
    move-object/from16 v1, p0

    .line 243
    .line 244
    move-wide/from16 v2, p1

    .line 245
    .line 246
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    const-wide v10, 0x3fd999999999999aL    # 0.4

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    const-wide v12, 0x3fb999999999999aL    # 0.1

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    const-wide/16 v8, 0x0

    .line 261
    .line 262
    move-wide/from16 v2, p5

    .line 263
    .line 264
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 269
    .line 270
    const-wide v12, 0x3fc999999999999aL    # 0.2

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    move-wide/from16 v2, p7

    .line 276
    .line 277
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/CurvasDoColorista;->g(DDDDDD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    const/4 v3, 0x4

    .line 282
    aput-wide v1, v0, v3

    .line 283
    .line 284
    :goto_0
    const/4 v1, 0x5

    .line 285
    if-ge v14, v1, :cond_0

    .line 286
    .line 287
    aget-wide v1, v0, v14

    .line 288
    .line 289
    const-wide/16 v3, 0x0

    .line 290
    .line 291
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 292
    .line 293
    move-wide/from16 p0, v1

    .line 294
    .line 295
    move-wide/from16 p2, v3

    .line 296
    .line 297
    move-wide/from16 p4, v5

    .line 298
    .line 299
    invoke-static/range {p0 .. p5}, Lns2;->C(DDD)D

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    aput-wide v1, v0, v14

    .line 304
    .line 305
    add-int/lit8 v14, v14, 0x1

    .line 306
    .line 307
    goto :goto_0

    .line 308
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 309
    .line 310
    aput-wide v2, v0, v1

    .line 311
    .line 312
    return-object v0
.end method

.method public final tabelaContraste(D)Lcr8;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const-wide/16 v5, 0x0

    .line 2
    .line 3
    const-wide/16 v7, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    move-wide/from16 v1, p1

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/CurvasDoColorista;->pontosDasReguas(DDDD)[D

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/novaeditor/model/CurvasDoColorista;->amostras([D)[D

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/CurvasDoColorista;->pontosDasReguas(DDDD)[D

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/novaeditor/model/CurvasDoColorista;->amostras([D)[D

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/CurvasDoColorista;->comMestre([D[D)[D

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x3000

    .line 34
    .line 35
    new-array v1, v1, [F

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move v3, v2

    .line 39
    :goto_0
    const/16 v4, 0x1000

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    const/16 v6, 0xa

    .line 43
    .line 44
    const/16 v7, 0xb

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    if-ge v3, v4, :cond_3

    .line 48
    .line 49
    int-to-double v9, v3

    .line 50
    const-wide v11, 0x40affe0000000000L    # 4095.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    div-double/2addr v9, v11

    .line 56
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 57
    .line 58
    mul-double/2addr v9, v11

    .line 59
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 60
    .line 61
    cmpg-double v4, v9, v11

    .line 62
    .line 63
    if-gez v4, :cond_0

    .line 64
    .line 65
    aget-wide v6, v0, v2

    .line 66
    .line 67
    add-double/2addr v9, v9

    .line 68
    mul-double/2addr v9, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const-wide/high16 v13, 0x4016000000000000L    # 5.5

    .line 71
    .line 72
    cmpg-double v4, v9, v13

    .line 73
    .line 74
    if-gez v4, :cond_1

    .line 75
    .line 76
    sub-double/2addr v9, v11

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    double-to-int v4, v6

    .line 82
    int-to-double v6, v4

    .line 83
    sub-double/2addr v9, v6

    .line 84
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 85
    .line 86
    sub-double/2addr v6, v9

    .line 87
    mul-double v11, v6, v6

    .line 88
    .line 89
    mul-int/2addr v4, v8

    .line 90
    aget-wide v13, v0, v4

    .line 91
    .line 92
    mul-double/2addr v11, v13

    .line 93
    add-double v13, v9, v9

    .line 94
    .line 95
    mul-double/2addr v13, v6

    .line 96
    add-int/lit8 v6, v4, 0x1

    .line 97
    .line 98
    aget-wide v6, v0, v6

    .line 99
    .line 100
    mul-double/2addr v13, v6

    .line 101
    add-double/2addr v13, v11

    .line 102
    mul-double/2addr v9, v9

    .line 103
    add-int/2addr v4, v8

    .line 104
    aget-wide v6, v0, v4

    .line 105
    .line 106
    mul-double/2addr v9, v6

    .line 107
    add-double/2addr v9, v13

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    sub-double/2addr v9, v13

    .line 110
    add-double v15, v9, v9

    .line 111
    .line 112
    aget-wide v11, v0, v7

    .line 113
    .line 114
    aget-wide v13, v0, v6

    .line 115
    .line 116
    move-wide/from16 v17, v13

    .line 117
    .line 118
    invoke-static/range {v11 .. v18}, Lu98;->z(DDDD)D

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    :goto_1
    move v4, v2

    .line 123
    :goto_2
    if-ge v4, v5, :cond_2

    .line 124
    .line 125
    mul-int/lit8 v6, v3, 0x3

    .line 126
    .line 127
    add-int/2addr v6, v4

    .line 128
    double-to-float v7, v9

    .line 129
    aput v7, v1, v6

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    aget-wide v3, v0, v7

    .line 138
    .line 139
    aget-wide v6, v0, v6

    .line 140
    .line 141
    sub-double/2addr v3, v6

    .line 142
    double-to-float v0, v3

    .line 143
    const v3, 0x3daaaaab

    .line 144
    .line 145
    .line 146
    div-float/2addr v0, v3

    .line 147
    new-array v3, v5, [F

    .line 148
    .line 149
    aput v0, v3, v2

    .line 150
    .line 151
    const/4 v2, 0x1

    .line 152
    aput v0, v3, v2

    .line 153
    .line 154
    aput v0, v3, v8

    .line 155
    .line 156
    new-instance v0, Lcr8;

    .line 157
    .line 158
    invoke-direct {v0, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public final tabelaTom([F)Lb0c;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Lb0c;"
        }
    .end annotation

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
    const/16 v2, 0x8c

    .line 9
    .line 10
    new-array v3, v2, [F

    .line 11
    .line 12
    array-length v4, v1

    .line 13
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v1, v3, v4, v4, v2}, Lpd0;->R([F[FIII)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    new-array v2, v1, [Lcom/novaeditor/model/CurvasDoColorista$Curva;

    .line 23
    .line 24
    move v5, v4

    .line 25
    :goto_0
    if-ge v5, v1, :cond_0

    .line 26
    .line 27
    sget-object v6, Lcom/novaeditor/model/CurvasDoColorista;->INSTANCE:Lcom/novaeditor/model/CurvasDoColorista;

    .line 28
    .line 29
    mul-int/lit8 v7, v5, 0x23

    .line 30
    .line 31
    invoke-direct {v6, v3, v7}, Lcom/novaeditor/model/CurvasDoColorista;->curva([FI)Lcom/novaeditor/model/CurvasDoColorista$Curva;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v6, v2, v5

    .line 36
    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v1, 0x3000

    .line 41
    .line 42
    new-array v1, v1, [F

    .line 43
    .line 44
    move v3, v4

    .line 45
    :goto_1
    const/16 v5, 0x1000

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    if-ge v3, v5, :cond_2

    .line 51
    .line 52
    int-to-double v9, v3

    .line 53
    const-wide v11, 0x40affe0000000000L    # 4095.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr v9, v11

    .line 59
    aget-object v5, v2, v4

    .line 60
    .line 61
    invoke-direct {v0, v5, v9, v10}, Lcom/novaeditor/model/CurvasDoColorista;->avalia(Lcom/novaeditor/model/CurvasDoColorista$Curva;D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    move v5, v4

    .line 66
    :goto_2
    if-ge v5, v6, :cond_1

    .line 67
    .line 68
    mul-int/lit8 v13, v3, 0x3

    .line 69
    .line 70
    add-int/2addr v13, v5

    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    aget-object v14, v2, v5

    .line 74
    .line 75
    invoke-direct {v0, v14, v9, v10}, Lcom/novaeditor/model/CurvasDoColorista;->avalia(Lcom/novaeditor/model/CurvasDoColorista$Curva;D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    add-double/2addr v14, v7

    .line 80
    add-double v16, v11, v7

    .line 81
    .line 82
    add-double v18, v9, v7

    .line 83
    .line 84
    div-double v16, v16, v18

    .line 85
    .line 86
    mul-double v16, v16, v14

    .line 87
    .line 88
    sub-double v14, v16, v7

    .line 89
    .line 90
    double-to-float v14, v14

    .line 91
    aput v14, v1, v13

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const/16 v3, 0x2ffd

    .line 98
    .line 99
    aget v3, v1, v3

    .line 100
    .line 101
    const/16 v5, 0x2ffe

    .line 102
    .line 103
    aget v5, v1, v5

    .line 104
    .line 105
    const/16 v9, 0x2fff

    .line 106
    .line 107
    aget v9, v1, v9

    .line 108
    .line 109
    new-array v10, v6, [F

    .line 110
    .line 111
    aput v3, v10, v4

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    aput v5, v10, v3

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    aput v9, v10, v3

    .line 118
    .line 119
    aget-object v3, v2, v4

    .line 120
    .line 121
    const-wide v11, 0x3fed555555555555L    # 0.9166666666666666

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v3, v11, v12}, Lcom/novaeditor/model/CurvasDoColorista;->avalia(Lcom/novaeditor/model/CurvasDoColorista$Curva;D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    new-array v0, v6, [F

    .line 131
    .line 132
    :goto_3
    if-ge v4, v6, :cond_3

    .line 133
    .line 134
    sget-object v3, Lcom/novaeditor/model/CurvasDoColorista;->INSTANCE:Lcom/novaeditor/model/CurvasDoColorista;

    .line 135
    .line 136
    add-int/lit8 v5, v4, 0x1

    .line 137
    .line 138
    aget-object v9, v2, v5

    .line 139
    .line 140
    invoke-direct {v3, v9, v11, v12}, Lcom/novaeditor/model/CurvasDoColorista;->avalia(Lcom/novaeditor/model/CurvasDoColorista$Curva;D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    add-double/2addr v15, v7

    .line 145
    add-double v17, v13, v7

    .line 146
    .line 147
    const-wide v19, 0x3ffeaaaaaaaaaaaaL    # 1.9166666666666665

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    div-double v17, v17, v19

    .line 153
    .line 154
    mul-double v17, v17, v15

    .line 155
    .line 156
    move-wide v15, v7

    .line 157
    sub-double v6, v17, v15

    .line 158
    .line 159
    double-to-float v3, v6

    .line 160
    aget v6, v10, v4

    .line 161
    .line 162
    sub-float/2addr v6, v3

    .line 163
    const v3, 0x3daaaaab

    .line 164
    .line 165
    .line 166
    div-float/2addr v6, v3

    .line 167
    aput v6, v0, v4

    .line 168
    .line 169
    move v4, v5

    .line 170
    move-wide v7, v15

    .line 171
    const/4 v6, 0x3

    .line 172
    goto :goto_3

    .line 173
    :cond_3
    new-instance v2, Lb0c;

    .line 174
    .line 175
    invoke-direct {v2, v1, v10, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v2
.end method

.method public final textura(F[F[F[F[F)[F
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x18000

    .line 14
    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    float-to-double v1, p1

    .line 19
    invoke-virtual {p0, v1, v2}, Lcom/novaeditor/model/CurvasDoColorista;->tabelaContraste(D)Lcr8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p1, Lcr8;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, [F

    .line 26
    .line 27
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, [F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    const/16 v4, 0x1000

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-ge v3, v4, :cond_1

    .line 37
    .line 38
    move v4, v2

    .line 39
    :goto_1
    if-ge v4, v5, :cond_0

    .line 40
    .line 41
    mul-int/lit8 v6, v3, 0x4

    .line 42
    .line 43
    add-int/2addr v6, v4

    .line 44
    mul-int/lit8 v7, v3, 0x3

    .line 45
    .line 46
    add-int/2addr v7, v4

    .line 47
    aget v7, v1, v7

    .line 48
    .line 49
    aput v7, v0, v6

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/CurvasDoColorista;->tabelaTom([F)Lb0c;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p2, p0, Lb0c;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, [F

    .line 64
    .line 65
    iget-object v1, p0, Lb0c;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, [F

    .line 68
    .line 69
    iget-object p0, p0, Lb0c;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, [F

    .line 72
    .line 73
    move v3, v2

    .line 74
    :goto_2
    const/4 v6, 0x4

    .line 75
    if-ge v3, v4, :cond_3

    .line 76
    .line 77
    move v7, v2

    .line 78
    :goto_3
    if-ge v7, v5, :cond_2

    .line 79
    .line 80
    invoke-static {v3, v4, v6, v7}, Lrt8;->D(IIII)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    mul-int/lit8 v9, v3, 0x3

    .line 85
    .line 86
    add-int/2addr v9, v7

    .line 87
    aget v9, p2, v9

    .line 88
    .line 89
    aput v9, v0, v8

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move p2, v2

    .line 98
    :goto_4
    if-ge p2, v5, :cond_4

    .line 99
    .line 100
    const v3, 0x8000

    .line 101
    .line 102
    .line 103
    add-int/2addr v3, p2

    .line 104
    aget v4, p1, p2

    .line 105
    .line 106
    aput v4, v0, v3

    .line 107
    .line 108
    const v3, 0x8004

    .line 109
    .line 110
    .line 111
    add-int/2addr v3, p2

    .line 112
    aget v4, v1, p2

    .line 113
    .line 114
    aput v4, v0, v3

    .line 115
    .line 116
    const v3, 0x8008

    .line 117
    .line 118
    .line 119
    add-int/2addr v3, p2

    .line 120
    aget v4, p0, p2

    .line 121
    .line 122
    aput v4, v0, v3

    .line 123
    .line 124
    add-int/lit8 p2, p2, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    sget-object p0, Lcom/novaeditor/model/HslDoColorista;->INSTANCE:Lcom/novaeditor/model/HslDoColorista;

    .line 128
    .line 129
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/HslDoColorista;->tabela([F)[F

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move p1, v2

    .line 134
    :goto_5
    const/16 p2, 0x400

    .line 135
    .line 136
    if-ge p1, p2, :cond_6

    .line 137
    .line 138
    move p2, v2

    .line 139
    :goto_6
    if-ge p2, v5, :cond_5

    .line 140
    .line 141
    const/16 p3, 0x3000

    .line 142
    .line 143
    invoke-static {p1, p3, v6, p2}, Lrt8;->D(IIII)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    mul-int/lit8 v1, p1, 0x3

    .line 148
    .line 149
    add-int/2addr v1, p2

    .line 150
    aget v1, p0, v1

    .line 151
    .line 152
    aput v1, v0, p3

    .line 153
    .line 154
    add-int/lit8 p2, p2, 0x1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    sget-object p0, Lcom/novaeditor/model/SatEqDoColorista;->INSTANCE:Lcom/novaeditor/model/SatEqDoColorista;

    .line 161
    .line 162
    invoke-virtual {p0, p4}, Lcom/novaeditor/model/SatEqDoColorista;->tabela([F)[F

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    move p1, v2

    .line 167
    :goto_7
    const/16 p2, 0x403

    .line 168
    .line 169
    if-ge p1, p2, :cond_8

    .line 170
    .line 171
    move p2, v2

    .line 172
    :goto_8
    const/4 p3, 0x2

    .line 173
    if-ge p2, p3, :cond_7

    .line 174
    .line 175
    const/16 p3, 0x4000

    .line 176
    .line 177
    invoke-static {p1, p3, v6, p2}, Lrt8;->D(IIII)I

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    mul-int/lit8 p4, p1, 0x2

    .line 182
    .line 183
    add-int/2addr p4, p2

    .line 184
    aget p4, p0, p4

    .line 185
    .line 186
    aput p4, v0, p3

    .line 187
    .line 188
    add-int/lit8 p2, p2, 0x1

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_8
    sget-object p0, Lcom/novaeditor/model/ChaveDoColorista;->INSTANCE:Lcom/novaeditor/model/ChaveDoColorista;

    .line 195
    .line 196
    invoke-virtual {p0, p5}, Lcom/novaeditor/model/ChaveDoColorista;->args([F)Lcom/novaeditor/model/ChaveDoColorista$Args;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getDelta()F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    const p2, 0x14000

    .line 205
    .line 206
    .line 207
    aput p1, v0, p2

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getInvert()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    const/4 p3, 0x0

    .line 214
    const/high16 p4, 0x3f800000    # 1.0f

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    move p1, p4

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    move p1, p3

    .line 221
    :goto_9
    const p5, 0x14001

    .line 222
    .line 223
    .line 224
    aput p1, v0, p5

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getClip()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_a

    .line 231
    .line 232
    move p3, p4

    .line 233
    :cond_a
    const p1, 0x14002

    .line 234
    .line 235
    .line 236
    aput p3, v0, p1

    .line 237
    .line 238
    const p1, 0x14004

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getRcp()F

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    aput p3, v0, p1

    .line 246
    .line 247
    const p1, 0x14005

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getPreto()F

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    aput p3, v0, p1

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getP0()[F

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getP2()[F

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getP3()[F

    .line 265
    .line 266
    .line 267
    move-result-object p4

    .line 268
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getS0()[F

    .line 269
    .line 270
    .line 271
    move-result-object p5

    .line 272
    invoke-virtual {p0}, Lcom/novaeditor/model/ChaveDoColorista$Args;->getS1()[F

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    filled-new-array {p1, p3, p4, p5, p0}, [[F

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    move p1, v2

    .line 289
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    if-eqz p3, :cond_c

    .line 294
    .line 295
    add-int/lit8 p3, p1, 0x1

    .line 296
    .line 297
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p4

    .line 301
    check-cast p4, [F

    .line 302
    .line 303
    move p5, v2

    .line 304
    :goto_b
    if-ge p5, v5, :cond_b

    .line 305
    .line 306
    add-int/lit8 v1, p1, 0x2

    .line 307
    .line 308
    mul-int/2addr v1, v6

    .line 309
    add-int/2addr v1, p2

    .line 310
    add-int/2addr v1, p5

    .line 311
    aget v3, p4, p5

    .line 312
    .line 313
    aput v3, v0, v1

    .line 314
    .line 315
    add-int/lit8 p5, p5, 0x1

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_b
    move p1, p3

    .line 319
    goto :goto_a

    .line 320
    :cond_c
    return-object v0
.end method
