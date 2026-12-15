.class public final Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final CAM:I = 0x490

.field private static final D:I = 0x5b0

.field private static final F01:F

.field private static final F0909:F

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

.field private static final UM:Lcom/novaeditor/model/ccparticleworld/Bloco;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;

    .line 7
    .line 8
    const v0, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->F01:F

    .line 16
    .line 17
    const v0, 0x3f68ba2e

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->F0909:F

    .line 25
    .line 26
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 27
    .line 28
    const/16 v1, 0x40

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    const/16 v2, 0x8

    .line 35
    .line 36
    if-ge v1, v2, :cond_0

    .line 37
    .line 38
    mul-int/lit8 v2, v1, 0x8

    .line 39
    .line 40
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->UM:Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 49
    .line 50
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

.method private final profundidade(Lcom/novaeditor/model/ccparticleworld/Bloco;[FF)Z
    .locals 7

    .line 1
    const/16 p0, 0x628

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/16 v2, 0x620

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    cmpg-float v3, v2, p3

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-gez v3, :cond_1

    .line 23
    .line 24
    if-ne p0, v4, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    div-float/2addr p3, v2

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float p3, v2, p3

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    cmpg-float v5, v3, p3

    .line 34
    .line 35
    if-gez v5, :cond_3

    .line 36
    .line 37
    cmpg-float v5, p3, v2

    .line 38
    .line 39
    if-gez v5, :cond_2

    .line 40
    .line 41
    const/high16 v5, 0x40000000    # 2.0f

    .line 42
    .line 43
    mul-float/2addr v5, p3

    .line 44
    const/high16 v6, 0x40400000    # 3.0f

    .line 45
    .line 46
    sub-float/2addr v6, v5

    .line 47
    mul-float/2addr p3, p3

    .line 48
    mul-float/2addr p3, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move p3, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move p3, v3

    .line 53
    :goto_0
    if-eq p0, v4, :cond_7

    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    if-eq p0, v5, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    aget p0, p2, v0

    .line 61
    .line 62
    const/16 v5, 0x62c

    .line 63
    .line 64
    invoke-virtual {p1, v5, p0}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 65
    .line 66
    .line 67
    cmpg-float p0, v3, p3

    .line 68
    .line 69
    if-gtz p0, :cond_6

    .line 70
    .line 71
    cmpg-float p0, v2, p3

    .line 72
    .line 73
    if-gez p0, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    move v2, p3

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move v2, v3

    .line 79
    :goto_1
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    const/16 p3, 0x630

    .line 84
    .line 85
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const/16 v3, 0x634

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/16 v5, 0x638

    .line 96
    .line 97
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    aget v5, p2, v0

    .line 102
    .line 103
    invoke-static {v5, p0, v2, p0}, Ldv;->b(FFFF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    aput p0, p2, v0

    .line 108
    .line 109
    aget p0, p2, v1

    .line 110
    .line 111
    invoke-static {p0, p3, v2, p3}, Ldv;->b(FFFF)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    aput p0, p2, v1

    .line 116
    .line 117
    aget p0, p2, v4

    .line 118
    .line 119
    invoke-static {p0, v3, v2, v3}, Ldv;->b(FFFF)F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    aput p0, p2, v4

    .line 124
    .line 125
    const/4 p0, 0x3

    .line 126
    aget p3, p2, p0

    .line 127
    .line 128
    invoke-static {p3, p1, v2, p1}, Ldv;->b(FFFF)F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    aput p1, p2, p0

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    aget p0, p2, v0

    .line 136
    .line 137
    mul-float/2addr p3, p0

    .line 138
    aput p3, p2, v0

    .line 139
    .line 140
    cmpg-float p0, p3, v3

    .line 141
    .line 142
    if-gtz p0, :cond_8

    .line 143
    .line 144
    return v1

    .line 145
    :cond_8
    :goto_2
    return v0
.end method

.method private final varrerDisco(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDLcom/novaeditor/model/ccparticleworld/MundoPw;Lca5;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ccparticleworld/Bloco;",
            "DDD",
            "Lcom/novaeditor/model/ccparticleworld/MundoPw;",
            "Lca5;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmpg-double v1, v1, p2

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    const/16 v1, 0x5e0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    mul-double v2, v2, p4

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    mul-double v4, v4, p2

    .line 27
    .line 28
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    const/16 v6, 0x5e8

    .line 35
    .line 36
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    mul-double v7, v7, p6

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    mul-double v9, v9, p2

    .line 47
    .line 48
    sub-double v11, v2, v4

    .line 49
    .line 50
    double-to-int v6, v11

    .line 51
    add-double/2addr v4, v2

    .line 52
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    add-double/2addr v4, v11

    .line 55
    double-to-int v4, v4

    .line 56
    if-gt v6, v1, :cond_9

    .line 57
    .line 58
    if-gez v4, :cond_1

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const/4 v5, 0x0

    .line 63
    if-gez v6, :cond_2

    .line 64
    .line 65
    move v6, v5

    .line 66
    :cond_2
    if-ge v1, v4, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v1, v4

    .line 70
    :goto_0
    sub-double v13, v7, v9

    .line 71
    .line 72
    double-to-int v4, v13

    .line 73
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    add-int/lit8 v13, v13, -0x1

    .line 78
    .line 79
    add-double/2addr v9, v7

    .line 80
    add-double/2addr v9, v11

    .line 81
    double-to-int v9, v9

    .line 82
    if-gt v4, v13, :cond_9

    .line 83
    .line 84
    if-gez v9, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    if-gez v4, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move v5, v4

    .line 91
    :goto_1
    if-ge v13, v9, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    move v13, v9

    .line 95
    :goto_2
    const/16 v4, 0x5d0

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    const/16 v4, 0x5d8

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    :goto_3
    if-gt v5, v13, :cond_9

    .line 108
    .line 109
    int-to-double v14, v6

    .line 110
    sub-double v14, v2, v14

    .line 111
    .line 112
    mul-double/2addr v14, v9

    .line 113
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    mul-int/2addr v0, v5

    .line 118
    mul-int/lit8 v4, v6, 0x4

    .line 119
    .line 120
    add-int/2addr v4, v0

    .line 121
    move-wide/from16 p4, v2

    .line 122
    .line 123
    int-to-double v2, v5

    .line 124
    sub-double v2, v7, v2

    .line 125
    .line 126
    mul-double/2addr v2, v11

    .line 127
    if-gt v6, v1, :cond_7

    .line 128
    .line 129
    if-gt v6, v1, :cond_7

    .line 130
    .line 131
    move v0, v6

    .line 132
    :goto_4
    mul-double v16, v14, v14

    .line 133
    .line 134
    mul-double v18, v2, v2

    .line 135
    .line 136
    add-double v18, v18, v16

    .line 137
    .line 138
    move-wide/from16 p0, v2

    .line 139
    .line 140
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move/from16 p2, v4

    .line 149
    .line 150
    move-object/from16 v4, p9

    .line 151
    .line 152
    invoke-interface {v4, v2, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sub-double/2addr v14, v9

    .line 156
    add-int/lit8 v2, p2, 0x4

    .line 157
    .line 158
    if-eq v0, v1, :cond_8

    .line 159
    .line 160
    add-int/lit8 v0, v0, 0x1

    .line 161
    .line 162
    move v4, v2

    .line 163
    move-wide/from16 v2, p0

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move-object/from16 v4, p9

    .line 167
    .line 168
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    move-wide/from16 v2, p4

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public final bolha$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    mul-double v1, p2, p2

    .line 10
    .line 11
    move/from16 v3, p8

    .line 12
    .line 13
    int-to-double v3, v3

    .line 14
    div-double/2addr v3, v1

    .line 15
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    cmpg-double v5, p2, v5

    .line 18
    .line 19
    if-gez v5, :cond_0

    .line 20
    .line 21
    mul-double v3, v3, p2

    .line 22
    .line 23
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    mul-double/2addr v3, v5

    .line 26
    :cond_0
    const/16 v5, 0x5c0

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    sub-double v5, p2, v5

    .line 33
    .line 34
    mul-double v7, v5, v5

    .line 35
    .line 36
    const-wide/16 v9, 0x0

    .line 37
    .line 38
    cmpg-double v5, v5, v9

    .line 39
    .line 40
    if-gez v5, :cond_1

    .line 41
    .line 42
    neg-double v7, v7

    .line 43
    :cond_1
    sub-double v5, v1, v7

    .line 44
    .line 45
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    div-double v5, v9, v5

    .line 48
    .line 49
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmpg-double v11, v11, p2

    .line 55
    .line 56
    if-gtz v11, :cond_c

    .line 57
    .line 58
    const/16 v11, 0x5e0

    .line 59
    .line 60
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    mul-double v12, v12, p4

    .line 65
    .line 66
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 67
    .line 68
    .line 69
    move-result-wide v14

    .line 70
    mul-double v14, v14, p2

    .line 71
    .line 72
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    add-int/lit8 v11, v11, -0x1

    .line 77
    .line 78
    move-wide/from16 v16, v9

    .line 79
    .line 80
    const/16 v9, 0x5e8

    .line 81
    .line 82
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 83
    .line 84
    .line 85
    move-result-wide v18

    .line 86
    mul-double v18, v18, p6

    .line 87
    .line 88
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    mul-double v9, v9, p2

    .line 93
    .line 94
    move-wide/from16 v20, v1

    .line 95
    .line 96
    sub-double v1, v12, v14

    .line 97
    .line 98
    double-to-int v1, v1

    .line 99
    add-double/2addr v14, v12

    .line 100
    add-double v14, v14, v16

    .line 101
    .line 102
    double-to-int v2, v14

    .line 103
    if-gt v1, v11, :cond_c

    .line 104
    .line 105
    if-gez v2, :cond_2

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_2
    if-gez v1, :cond_3

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    :cond_3
    if-ge v11, v2, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move v11, v2

    .line 116
    :goto_0
    sub-double v14, v18, v9

    .line 117
    .line 118
    double-to-int v2, v14

    .line 119
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    add-int/lit8 v14, v14, -0x1

    .line 124
    .line 125
    add-double v9, v9, v18

    .line 126
    .line 127
    add-double v9, v9, v16

    .line 128
    .line 129
    double-to-int v9, v9

    .line 130
    if-gt v2, v14, :cond_c

    .line 131
    .line 132
    if-gez v9, :cond_5

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_5
    if-gez v2, :cond_6

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    :cond_6
    if-ge v14, v9, :cond_7

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    move v14, v9

    .line 143
    :goto_1
    const/16 v9, 0x5d0

    .line 144
    .line 145
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    const/16 v15, 0x5d8

    .line 150
    .line 151
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 152
    .line 153
    .line 154
    move-result-wide v15

    .line 155
    :goto_2
    if-gt v2, v14, :cond_c

    .line 156
    .line 157
    move-wide/from16 v22, v3

    .line 158
    .line 159
    int-to-double v3, v1

    .line 160
    sub-double v3, v12, v3

    .line 161
    .line 162
    mul-double/2addr v3, v9

    .line 163
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    mul-int/2addr v0, v2

    .line 168
    mul-int/lit8 v17, v1, 0x4

    .line 169
    .line 170
    add-int v17, v17, v0

    .line 171
    .line 172
    move-wide/from16 p0, v3

    .line 173
    .line 174
    int-to-double v3, v2

    .line 175
    sub-double v3, v18, v3

    .line 176
    .line 177
    mul-double/2addr v3, v15

    .line 178
    if-gt v1, v11, :cond_a

    .line 179
    .line 180
    if-gt v1, v11, :cond_a

    .line 181
    .line 182
    move-wide/from16 v24, p0

    .line 183
    .line 184
    move v0, v1

    .line 185
    :goto_3
    mul-double v26, v24, v24

    .line 186
    .line 187
    mul-double v28, v3, v3

    .line 188
    .line 189
    add-double v28, v28, v26

    .line 190
    .line 191
    cmpg-double v26, v28, v20

    .line 192
    .line 193
    if-gez v26, :cond_9

    .line 194
    .line 195
    move/from16 v26, v1

    .line 196
    .line 197
    move/from16 v27, v2

    .line 198
    .line 199
    mul-double v1, v28, v22

    .line 200
    .line 201
    double-to-long v1, v1

    .line 202
    long-to-int v1, v1

    .line 203
    and-int/lit16 v1, v1, 0xff

    .line 204
    .line 205
    cmpg-double v2, v7, v28

    .line 206
    .line 207
    if-gez v2, :cond_8

    .line 208
    .line 209
    sub-double v28, v20, v28

    .line 210
    .line 211
    int-to-double v1, v1

    .line 212
    mul-double v28, v28, v1

    .line 213
    .line 214
    mul-double v1, v28, v5

    .line 215
    .line 216
    double-to-long v1, v1

    .line 217
    long-to-int v1, v1

    .line 218
    and-int/lit16 v1, v1, 0xff

    .line 219
    .line 220
    :cond_8
    sget-object v2, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 221
    .line 222
    move/from16 p3, p9

    .line 223
    .line 224
    move/from16 p4, p10

    .line 225
    .line 226
    move/from16 p5, p11

    .line 227
    .line 228
    move-object/from16 p6, p12

    .line 229
    .line 230
    move/from16 p1, p13

    .line 231
    .line 232
    move/from16 p2, v1

    .line 233
    .line 234
    move-object/from16 p0, v2

    .line 235
    .line 236
    move/from16 p7, v17

    .line 237
    .line 238
    invoke-virtual/range {p0 .. p7}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    move/from16 v26, v1

    .line 243
    .line 244
    move/from16 v27, v2

    .line 245
    .line 246
    :goto_4
    sub-double v24, v24, v9

    .line 247
    .line 248
    add-int/lit8 v17, v17, 0x4

    .line 249
    .line 250
    if-eq v0, v11, :cond_b

    .line 251
    .line 252
    add-int/lit8 v0, v0, 0x1

    .line 253
    .line 254
    move/from16 v1, v26

    .line 255
    .line 256
    move/from16 v2, v27

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_a
    move/from16 v26, v1

    .line 260
    .line 261
    move/from16 v27, v2

    .line 262
    .line 263
    :cond_b
    add-int/lit8 v2, v27, 0x1

    .line 264
    .line 265
    move-wide/from16 v3, v22

    .line 266
    .line 267
    move/from16 v1, v26

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_c
    :goto_5
    return-void
.end method

.method public final desenhar(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;)Z
    .locals 78

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0x248

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/16 v5, 0x250

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const/16 v8, 0x258

    .line 23
    .line 24
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    const/4 v15, 0x3

    .line 29
    new-array v11, v15, [D

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    aput-wide v3, v11, v16

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    aput-wide v6, v11, v14

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    aput-wide v9, v11, v7

    .line 40
    .line 41
    const/16 v3, 0x260

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    const/16 v4, 0x268

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    const/16 v6, 0x270

    .line 54
    .line 55
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 56
    .line 57
    .line 58
    move-result-wide v17

    .line 59
    new-array v8, v15, [D

    .line 60
    .line 61
    aput-wide v9, v8, v16

    .line 62
    .line 63
    aput-wide v12, v8, v14

    .line 64
    .line 65
    aput-wide v17, v8, v7

    .line 66
    .line 67
    const/16 v9, 0x280

    .line 68
    .line 69
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/16 v10, 0x524

    .line 74
    .line 75
    invoke-virtual {v0, v1, v8, v10}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->projetar(Lcom/novaeditor/model/ccparticleworld/Bloco;[DI)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-eqz v10, :cond_1d

    .line 80
    .line 81
    const/16 v10, 0x498

    .line 82
    .line 83
    invoke-virtual {v0, v1, v11, v10}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->projetar(Lcom/novaeditor/model/ccparticleworld/Bloco;[DI)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    if-eqz v10, :cond_1d

    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    const/16 v10, 0x10c

    .line 94
    .line 95
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    const/4 v4, 0x4

    .line 100
    if-eq v10, v14, :cond_3

    .line 101
    .line 102
    if-eq v10, v7, :cond_2

    .line 103
    .line 104
    if-eq v10, v15, :cond_1

    .line 105
    .line 106
    if-eq v10, v4, :cond_0

    .line 107
    .line 108
    move/from16 v31, v16

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move/from16 v31, v4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    move/from16 v31, v15

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move/from16 v31, v7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    aget-wide v20, v11, v7

    .line 121
    .line 122
    const/16 v10, 0x4f8

    .line 123
    .line 124
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 125
    .line 126
    .line 127
    move-result-wide v22

    .line 128
    cmpg-double v10, v20, v22

    .line 129
    .line 130
    if-gez v10, :cond_4

    .line 131
    .line 132
    move/from16 v31, v14

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    const/4 v10, 0x5

    .line 136
    move/from16 v31, v10

    .line 137
    .line 138
    :goto_0
    const/16 v10, 0xb0

    .line 139
    .line 140
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 141
    .line 142
    .line 143
    move-result-wide v20

    .line 144
    mul-double v20, v20, v12

    .line 145
    .line 146
    const/16 v10, 0x600

    .line 147
    .line 148
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    cmpg-double v12, v20, v12

    .line 153
    .line 154
    if-lez v12, :cond_5

    .line 155
    .line 156
    return v16

    .line 157
    :cond_5
    const/16 v12, 0xe4

    .line 158
    .line 159
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    const/16 v13, 0xe8

    .line 164
    .line 165
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    const/16 v5, 0xec

    .line 170
    .line 171
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/16 v2, 0xf0

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    move/from16 v44, v15

    .line 182
    .line 183
    new-array v15, v4, [F

    .line 184
    .line 185
    aput v12, v15, v16

    .line 186
    .line 187
    aput v13, v15, v14

    .line 188
    .line 189
    aput v5, v15, v7

    .line 190
    .line 191
    aput v2, v15, v44

    .line 192
    .line 193
    aget-wide v12, v11, v7

    .line 194
    .line 195
    double-to-float v2, v12

    .line 196
    invoke-direct {v0, v1, v15, v2}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->profundidade(Lcom/novaeditor/model/ccparticleworld/Bloco;[FF)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    return v16

    .line 203
    :cond_6
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    const/16 v2, 0xa0

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 210
    .line 211
    .line 212
    move-result-wide v23

    .line 213
    aget-wide v25, v11, v16

    .line 214
    .line 215
    mul-double v25, v25, v12

    .line 216
    .line 217
    const/16 v2, 0x610

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 220
    .line 221
    .line 222
    move-result-wide v27

    .line 223
    add-double v45, v27, v25

    .line 224
    .line 225
    aget-wide v25, v8, v16

    .line 226
    .line 227
    mul-double v25, v25, v12

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 230
    .line 231
    .line 232
    move-result-wide v27

    .line 233
    add-double v27, v27, v25

    .line 234
    .line 235
    aget-wide v10, v11, v14

    .line 236
    .line 237
    mul-double/2addr v10, v12

    .line 238
    const/16 v2, 0x618

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 241
    .line 242
    .line 243
    move-result-wide v25

    .line 244
    add-double v47, v25, v10

    .line 245
    .line 246
    aget-wide v10, v8, v14

    .line 247
    .line 248
    mul-double/2addr v10, v12

    .line 249
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 250
    .line 251
    .line 252
    move-result-wide v12

    .line 253
    add-double/2addr v12, v10

    .line 254
    aget v2, v15, v16

    .line 255
    .line 256
    const/high16 v8, 0x437f0000    # 255.0f

    .line 257
    .line 258
    mul-float/2addr v2, v8

    .line 259
    float-to-long v10, v2

    .line 260
    long-to-int v2, v10

    .line 261
    and-int/lit16 v2, v2, 0xff

    .line 262
    .line 263
    aget v5, v15, v14

    .line 264
    .line 265
    mul-float/2addr v5, v8

    .line 266
    float-to-long v10, v5

    .line 267
    long-to-int v5, v10

    .line 268
    and-int/lit16 v10, v5, 0xff

    .line 269
    .line 270
    aget v5, v15, v7

    .line 271
    .line 272
    mul-float/2addr v5, v8

    .line 273
    move v11, v7

    .line 274
    float-to-long v6, v5

    .line 275
    long-to-int v5, v6

    .line 276
    and-int/lit16 v5, v5, 0xff

    .line 277
    .line 278
    aget v6, v15, v44

    .line 279
    .line 280
    mul-float/2addr v6, v8

    .line 281
    float-to-long v6, v6

    .line 282
    long-to-int v6, v6

    .line 283
    and-int/lit16 v6, v6, 0xff

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 286
    .line 287
    .line 288
    move-result-object v36

    .line 289
    if-ne v9, v14, :cond_7

    .line 290
    .line 291
    const/16 v3, 0x5e0

    .line 292
    .line 293
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    mul-double v7, v7, v45

    .line 298
    .line 299
    const/16 v9, 0x5e8

    .line 300
    .line 301
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 302
    .line 303
    .line 304
    move-result-wide v17

    .line 305
    mul-double v17, v17, v47

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 308
    .line 309
    .line 310
    move-result-wide v19

    .line 311
    mul-double v19, v19, v27

    .line 312
    .line 313
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 314
    .line 315
    .line 316
    move-result-wide v21

    .line 317
    mul-double v21, v21, v12

    .line 318
    .line 319
    new-array v1, v4, [D

    .line 320
    .line 321
    aput-wide v7, v1, v16

    .line 322
    .line 323
    aput-wide v17, v1, v14

    .line 324
    .line 325
    aput-wide v19, v1, v11

    .line 326
    .line 327
    aput-wide v21, v1, v44

    .line 328
    .line 329
    move v3, v2

    .line 330
    move v4, v10

    .line 331
    move/from16 v7, v31

    .line 332
    .line 333
    move-object/from16 v2, v36

    .line 334
    .line 335
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->linha([DLcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V

    .line 336
    .line 337
    .line 338
    return v14

    .line 339
    :cond_7
    move/from16 v41, v5

    .line 340
    .line 341
    move/from16 v42, v6

    .line 342
    .line 343
    move-wide/from16 v6, v27

    .line 344
    .line 345
    move/from16 v27, v2

    .line 346
    .line 347
    const/16 v0, 0x9

    .line 348
    .line 349
    if-eq v9, v0, :cond_1c

    .line 350
    .line 351
    const/16 v2, 0xa

    .line 352
    .line 353
    if-eq v9, v2, :cond_1c

    .line 354
    .line 355
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->texturaAtual()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 356
    .line 357
    .line 358
    move-result-object v38

    .line 359
    move v2, v4

    .line 360
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 361
    .line 362
    const-wide/16 v17, 0x0

    .line 363
    .line 364
    if-eqz v38, :cond_c

    .line 365
    .line 366
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    int-to-double v2, v3

    .line 371
    move/from16 v26, v8

    .line 372
    .line 373
    const/16 v8, 0x5d0

    .line 374
    .line 375
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 376
    .line 377
    .line 378
    move-result-wide v27

    .line 379
    mul-double v27, v27, v2

    .line 380
    .line 381
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    int-to-double v2, v2

    .line 386
    const/16 v11, 0x5d8

    .line 387
    .line 388
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 389
    .line 390
    .line 391
    move-result-wide v32

    .line 392
    mul-double v32, v32, v2

    .line 393
    .line 394
    const/16 v2, 0x18

    .line 395
    .line 396
    if-ne v9, v2, :cond_8

    .line 397
    .line 398
    cmpg-double v2, v27, v32

    .line 399
    .line 400
    if-gez v2, :cond_9

    .line 401
    .line 402
    goto :goto_1

    .line 403
    :cond_8
    cmpg-double v2, v32, v27

    .line 404
    .line 405
    if-gez v2, :cond_9

    .line 406
    .line 407
    goto :goto_1

    .line 408
    :cond_9
    cmpg-double v2, v27, v32

    .line 409
    .line 410
    if-nez v2, :cond_a

    .line 411
    .line 412
    :goto_1
    move-wide/from16 v49, v32

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_a
    move-wide/from16 v49, v27

    .line 416
    .line 417
    :goto_2
    const/16 v2, 0x388

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    move/from16 v22, v0

    .line 424
    .line 425
    move-object v0, v1

    .line 426
    const/16 v1, 0x70

    .line 427
    .line 428
    move/from16 v57, v14

    .line 429
    .line 430
    move/from16 v14, v22

    .line 431
    .line 432
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 433
    .line 434
    .line 435
    move-result-wide v27

    .line 436
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    int-to-double v4, v1

    .line 441
    mul-double v27, v27, v4

    .line 442
    .line 443
    const-wide/high16 v51, 0x3fe0000000000000L    # 0.5

    .line 444
    .line 445
    mul-double v27, v27, v51

    .line 446
    .line 447
    const/16 v1, 0x68

    .line 448
    .line 449
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 450
    .line 451
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 452
    .line 453
    .line 454
    move-result-wide v32

    .line 455
    move-wide/from16 v58, v4

    .line 456
    .line 457
    invoke-virtual/range {v38 .. v38}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    int-to-double v4, v1

    .line 462
    mul-double v32, v32, v4

    .line 463
    .line 464
    mul-double v32, v32, v51

    .line 465
    .line 466
    sub-double v53, v58, v2

    .line 467
    .line 468
    const-wide v55, 0x3fb999999999999aL    # 0.1

    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    invoke-static/range {v49 .. v56}, Lrt8;->a(DDDD)D

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    add-int/lit8 v3, v9, -0xd

    .line 478
    .line 479
    const/4 v4, 0x2

    .line 480
    invoke-static {v3, v4}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-gez v3, :cond_b

    .line 485
    .line 486
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    mul-double v27, v27, v3

    .line 491
    .line 492
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    mul-double v32, v32, v3

    .line 497
    .line 498
    :cond_b
    move-wide/from16 v29, v1

    .line 499
    .line 500
    move-wide/from16 v33, v32

    .line 501
    .line 502
    const/4 v11, 0x2

    .line 503
    goto :goto_3

    .line 504
    :cond_c
    move-wide/from16 v58, v4

    .line 505
    .line 506
    move/from16 v26, v8

    .line 507
    .line 508
    move/from16 v57, v14

    .line 509
    .line 510
    move v14, v0

    .line 511
    move-object v0, v1

    .line 512
    move-wide/from16 v27, v17

    .line 513
    .line 514
    move-wide/from16 v29, v27

    .line 515
    .line 516
    move-wide/from16 v33, v29

    .line 517
    .line 518
    :goto_3
    const/16 v1, 0xe0

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_d

    .line 525
    .line 526
    move/from16 v49, v57

    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_d
    move/from16 v49, v16

    .line 530
    .line 531
    :goto_4
    if-eqz v49, :cond_e

    .line 532
    .line 533
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSeq()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const/16 v2, 0x24

    .line 538
    .line 539
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    float-to-double v2, v2

    .line 544
    const/16 v4, 0x28

    .line 545
    .line 546
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    float-to-double v4, v4

    .line 551
    const/16 v8, 0x2c

    .line 552
    .line 553
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    move-wide/from16 v39, v12

    .line 558
    .line 559
    float-to-double v11, v1

    .line 560
    const/16 v1, 0x4c8

    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 563
    .line 564
    .line 565
    move-result-wide v50

    .line 566
    mul-double v50, v50, v4

    .line 567
    .line 568
    const/16 v1, 0x4b0

    .line 569
    .line 570
    move-wide/from16 v76, v50

    .line 571
    .line 572
    move-wide/from16 v50, v4

    .line 573
    .line 574
    move-wide/from16 v4, v76

    .line 575
    .line 576
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 577
    .line 578
    .line 579
    move-result-wide v4

    .line 580
    move-wide/from16 v52, v2

    .line 581
    .line 582
    const/16 v1, 0x4e0

    .line 583
    .line 584
    move-wide v2, v11

    .line 585
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 586
    .line 587
    .line 588
    move-result-wide v11

    .line 589
    move-wide/from16 v54, v2

    .line 590
    .line 591
    const/16 v1, 0x4d8

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 594
    .line 595
    .line 596
    move-result-wide v1

    .line 597
    mul-double v4, v1, v50

    .line 598
    .line 599
    const/16 v1, 0x4c0

    .line 600
    .line 601
    move-wide/from16 v2, v52

    .line 602
    .line 603
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 604
    .line 605
    .line 606
    move-result-wide v4

    .line 607
    const/16 v1, 0x4f0

    .line 608
    .line 609
    move-wide/from16 v2, v54

    .line 610
    .line 611
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 612
    .line 613
    .line 614
    move-result-wide v54

    .line 615
    move-wide/from16 v60, v2

    .line 616
    .line 617
    const/16 v1, 0x4d0

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 620
    .line 621
    .line 622
    move-result-wide v1

    .line 623
    mul-double v4, v1, v50

    .line 624
    .line 625
    const/16 v1, 0x4b8

    .line 626
    .line 627
    move-wide/from16 v2, v52

    .line 628
    .line 629
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 630
    .line 631
    .line 632
    move-result-wide v4

    .line 633
    const/16 v1, 0x4e8

    .line 634
    .line 635
    move-wide/from16 v2, v60

    .line 636
    .line 637
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 638
    .line 639
    .line 640
    move-result-wide v1

    .line 641
    const/16 v3, 0xd0

    .line 642
    .line 643
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 644
    .line 645
    .line 646
    move-result-wide v3

    .line 647
    const/16 v5, 0x88

    .line 648
    .line 649
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 650
    .line 651
    .line 652
    move-result-wide v50

    .line 653
    mul-double v50, v50, v3

    .line 654
    .line 655
    const/16 v3, 0xc8

    .line 656
    .line 657
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 658
    .line 659
    .line 660
    move-result-wide v3

    .line 661
    const/16 v5, 0x80

    .line 662
    .line 663
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 664
    .line 665
    .line 666
    move-result-wide v52

    .line 667
    mul-double v52, v52, v3

    .line 668
    .line 669
    const/16 v3, 0xd8

    .line 670
    .line 671
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    const/16 v5, 0x90

    .line 676
    .line 677
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 678
    .line 679
    .line 680
    move-result-wide v60

    .line 681
    mul-double v60, v60, v3

    .line 682
    .line 683
    move-wide/from16 v62, v60

    .line 684
    .line 685
    move-wide/from16 v60, v54

    .line 686
    .line 687
    move-wide/from16 v54, v52

    .line 688
    .line 689
    move-wide/from16 v52, v50

    .line 690
    .line 691
    move-wide/from16 v50, v11

    .line 692
    .line 693
    move-wide v11, v1

    .line 694
    goto :goto_5

    .line 695
    :cond_e
    move-wide/from16 v39, v12

    .line 696
    .line 697
    move-wide/from16 v11, v17

    .line 698
    .line 699
    move-wide/from16 v50, v11

    .line 700
    .line 701
    move-wide/from16 v52, v50

    .line 702
    .line 703
    move-wide/from16 v54, v52

    .line 704
    .line 705
    move-wide/from16 v60, v54

    .line 706
    .line 707
    move-wide/from16 v62, v60

    .line 708
    .line 709
    :goto_5
    const/16 v1, 0x380

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 712
    .line 713
    .line 714
    move-result-wide v64

    .line 715
    const/16 v1, 0x378

    .line 716
    .line 717
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 718
    .line 719
    .line 720
    move-result-wide v1

    .line 721
    const/16 v3, 0x78

    .line 722
    .line 723
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 724
    .line 725
    .line 726
    move-result-wide v3

    .line 727
    mul-double/2addr v3, v1

    .line 728
    const/16 v1, 0x390

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_f

    .line 735
    .line 736
    sub-double v1, v47, v39

    .line 737
    .line 738
    move v13, v9

    .line 739
    sub-double v8, v45, v6

    .line 740
    .line 741
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    .line 742
    .line 743
    .line 744
    move-result-wide v1

    .line 745
    const-wide v8, 0x404ca5dc1a5d2372L    # 57.29577951

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    mul-double/2addr v1, v8

    .line 751
    const-wide v8, 0x4056800000000000L    # 90.0

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    sub-double/2addr v1, v8

    .line 757
    add-double/2addr v3, v1

    .line 758
    :goto_6
    move-wide/from16 v66, v3

    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_f
    move v13, v9

    .line 762
    goto :goto_6

    .line 763
    :goto_7
    mul-double v23, v23, v20

    .line 764
    .line 765
    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    cmpg-double v1, v23, v1

    .line 771
    .line 772
    if-gtz v1, :cond_10

    .line 773
    .line 774
    return v16

    .line 775
    :cond_10
    const/16 v1, 0x654

    .line 776
    .line 777
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    const/16 v9, 0x39c

    .line 782
    .line 783
    const/16 v1, 0x394

    .line 784
    .line 785
    if-eqz v8, :cond_19

    .line 786
    .line 787
    cmpg-double v2, v45, v6

    .line 788
    .line 789
    if-nez v2, :cond_11

    .line 790
    .line 791
    cmpg-double v2, v47, v39

    .line 792
    .line 793
    if-nez v2, :cond_11

    .line 794
    .line 795
    move v14, v1

    .line 796
    move/from16 v3, v16

    .line 797
    .line 798
    goto :goto_9

    .line 799
    :cond_11
    sub-double v2, v47, v39

    .line 800
    .line 801
    mul-double/2addr v2, v2

    .line 802
    sub-double v4, v45, v6

    .line 803
    .line 804
    mul-double/2addr v4, v4

    .line 805
    add-double/2addr v4, v2

    .line 806
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 807
    .line 808
    .line 809
    move-result-wide v2

    .line 810
    div-double v2, v2, v23

    .line 811
    .line 812
    move v4, v1

    .line 813
    const/16 v1, 0x104

    .line 814
    .line 815
    move/from16 v20, v4

    .line 816
    .line 817
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    .line 818
    .line 819
    move/from16 v14, v20

    .line 820
    .line 821
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 822
    .line 823
    .line 824
    move-result-wide v1

    .line 825
    cmpg-double v3, v17, v1

    .line 826
    .line 827
    if-lez v3, :cond_13

    .line 828
    .line 829
    double-to-int v3, v1

    .line 830
    int-to-double v4, v3

    .line 831
    cmpg-double v4, v1, v4

    .line 832
    .line 833
    if-nez v4, :cond_12

    .line 834
    .line 835
    goto :goto_8

    .line 836
    :cond_12
    add-int/lit8 v3, v3, -0x1

    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_13
    :goto_8
    double-to-int v3, v1

    .line 840
    :goto_9
    if-eqz v49, :cond_17

    .line 841
    .line 842
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->abs(D)D

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->abs(D)D

    .line 847
    .line 848
    .line 849
    move-result-wide v4

    .line 850
    add-double/2addr v4, v1

    .line 851
    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->abs(D)D

    .line 852
    .line 853
    .line 854
    move-result-wide v1

    .line 855
    add-double/2addr v1, v4

    .line 856
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 857
    .line 858
    .line 859
    move-result-wide v4

    .line 860
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 861
    .line 862
    .line 863
    move-result-wide v20

    .line 864
    sub-double v4, v4, v20

    .line 865
    .line 866
    mul-double/2addr v4, v1

    .line 867
    mul-double v4, v4, v64

    .line 868
    .line 869
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    mul-double/2addr v4, v1

    .line 875
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 876
    .line 877
    .line 878
    move-result-wide v1

    .line 879
    cmpg-double v4, v1, v17

    .line 880
    .line 881
    if-gez v4, :cond_15

    .line 882
    .line 883
    double-to-int v4, v1

    .line 884
    int-to-double v4, v4

    .line 885
    cmpg-double v4, v1, v4

    .line 886
    .line 887
    if-nez v4, :cond_14

    .line 888
    .line 889
    goto :goto_a

    .line 890
    :cond_14
    move/from16 v4, v57

    .line 891
    .line 892
    goto :goto_b

    .line 893
    :cond_15
    :goto_a
    move/from16 v4, v16

    .line 894
    .line 895
    :goto_b
    double-to-int v1, v1

    .line 896
    sub-int/2addr v1, v4

    .line 897
    if-ge v1, v3, :cond_16

    .line 898
    .line 899
    goto :goto_c

    .line 900
    :cond_16
    move v3, v1

    .line 901
    :cond_17
    :goto_c
    if-ge v8, v3, :cond_18

    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_18
    move v8, v3

    .line 905
    goto :goto_d

    .line 906
    :cond_19
    move v14, v1

    .line 907
    :goto_d
    sub-double v68, v6, v45

    .line 908
    .line 909
    sub-double v70, v39, v47

    .line 910
    .line 911
    int-to-double v1, v8

    .line 912
    add-double v1, v1, v58

    .line 913
    .line 914
    div-double v7, v58, v1

    .line 915
    .line 916
    aget v1, v15, v16

    .line 917
    .line 918
    double-to-float v2, v7

    .line 919
    sget v3, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->F01:F

    .line 920
    .line 921
    add-float/2addr v2, v3

    .line 922
    mul-float/2addr v2, v1

    .line 923
    sget v1, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->F0909:F

    .line 924
    .line 925
    mul-float/2addr v2, v1

    .line 926
    mul-float v1, v2, v26

    .line 927
    .line 928
    float-to-long v3, v1

    .line 929
    long-to-int v1, v3

    .line 930
    and-int/lit16 v1, v1, 0xff

    .line 931
    .line 932
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 933
    .line 934
    .line 935
    move-result-wide v3

    .line 936
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 937
    .line 938
    .line 939
    move-result-wide v5

    .line 940
    sub-double v72, v3, v5

    .line 941
    .line 942
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 943
    .line 944
    .line 945
    move-result-wide v74

    .line 946
    const/16 v14, 0x9

    .line 947
    .line 948
    new-array v9, v14, [D

    .line 949
    .line 950
    move/from16 v3, v44

    .line 951
    .line 952
    new-array v14, v3, [D

    .line 953
    .line 954
    aput-wide v50, v14, v16

    .line 955
    .line 956
    aput-wide v11, v14, v57

    .line 957
    .line 958
    const/4 v11, 0x2

    .line 959
    aput-wide v60, v14, v11

    .line 960
    .line 961
    :goto_e
    mul-double v3, v68, v17

    .line 962
    .line 963
    add-double v25, v3, v45

    .line 964
    .line 965
    mul-double v3, v70, v17

    .line 966
    .line 967
    add-double v19, v3, v47

    .line 968
    .line 969
    if-eqz v49, :cond_1a

    .line 970
    .line 971
    mul-double v3, v72, v17

    .line 972
    .line 973
    add-double v3, v3, v74

    .line 974
    .line 975
    mul-double v3, v3, v64

    .line 976
    .line 977
    add-double v3, v3, v66

    .line 978
    .line 979
    move v6, v1

    .line 980
    move v5, v2

    .line 981
    mul-double v1, v3, v54

    .line 982
    .line 983
    move-wide/from16 v21, v3

    .line 984
    .line 985
    mul-double v3, v21, v52

    .line 986
    .line 987
    mul-double v21, v21, v62

    .line 988
    .line 989
    move-object v12, v0

    .line 990
    move v11, v5

    .line 991
    move/from16 v43, v6

    .line 992
    .line 993
    move-wide/from16 v5, v21

    .line 994
    .line 995
    move-object/from16 v0, p0

    .line 996
    .line 997
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->rotacaoXyz(DDD)[D

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const/16 v2, 0x4b0

    .line 1002
    .line 1003
    invoke-virtual {v0, v9, v12, v2, v1}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->multiplicar([DLcom/novaeditor/model/ccparticleworld/Bloco;I[D)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_f

    .line 1007
    :cond_1a
    move-object v12, v0

    .line 1008
    move/from16 v43, v1

    .line 1009
    .line 1010
    move v11, v2

    .line 1011
    move-object/from16 v0, p0

    .line 1012
    .line 1013
    :goto_f
    packed-switch v13, :pswitch_data_0

    .line 1014
    .line 1015
    .line 1016
    :pswitch_0
    move-object v0, v12

    .line 1017
    move/from16 v20, v13

    .line 1018
    .line 1019
    move-object/from16 v50, v15

    .line 1020
    .line 1021
    move-wide/from16 v39, v29

    .line 1022
    .line 1023
    move/from16 v13, v31

    .line 1024
    .line 1025
    move-object/from16 v51, v38

    .line 1026
    .line 1027
    const/4 v15, 0x4

    .line 1028
    const/16 v21, 0x2

    .line 1029
    .line 1030
    move-wide/from16 v31, v7

    .line 1031
    .line 1032
    move-object/from16 v29, v9

    .line 1033
    .line 1034
    move v9, v10

    .line 1035
    move-object/from16 v30, v14

    .line 1036
    .line 1037
    move-wide/from16 v37, v27

    .line 1038
    .line 1039
    :goto_10
    move/from16 v10, v41

    .line 1040
    .line 1041
    move/from16 v8, v43

    .line 1042
    .line 1043
    move/from16 v41, v11

    .line 1044
    .line 1045
    move/from16 v11, v42

    .line 1046
    .line 1047
    :goto_11
    move-wide/from16 v42, v23

    .line 1048
    .line 1049
    goto/16 :goto_14

    .line 1050
    .line 1051
    :pswitch_1
    mul-double v1, v72, v17

    .line 1052
    .line 1053
    add-double v1, v1, v74

    .line 1054
    .line 1055
    move-wide/from16 v4, v19

    .line 1056
    .line 1057
    sget-object v20, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;

    .line 1058
    .line 1059
    aget v3, v15, v57

    .line 1060
    .line 1061
    const/16 v19, 0x2

    .line 1062
    .line 1063
    aget v6, v15, v19

    .line 1064
    .line 1065
    const/16 v44, 0x3

    .line 1066
    .line 1067
    aget v21, v15, v44

    .line 1068
    .line 1069
    move-object/from16 v50, v15

    .line 1070
    .line 1071
    const/4 v15, 0x4

    .line 1072
    new-array v0, v15, [F

    .line 1073
    .line 1074
    aput v11, v0, v16

    .line 1075
    .line 1076
    aput v3, v0, v57

    .line 1077
    .line 1078
    aput v6, v0, v19

    .line 1079
    .line 1080
    aput v21, v0, v44

    .line 1081
    .line 1082
    const/16 v3, 0x70

    .line 1083
    .line 1084
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v21

    .line 1088
    mul-double v21, v21, v1

    .line 1089
    .line 1090
    mul-double v21, v21, v64

    .line 1091
    .line 1092
    add-double v39, v21, v66

    .line 1093
    .line 1094
    move-object/from16 v21, p1

    .line 1095
    .line 1096
    move-object/from16 v35, v0

    .line 1097
    .line 1098
    move/from16 v22, v13

    .line 1099
    .line 1100
    move/from16 v37, v31

    .line 1101
    .line 1102
    move-wide/from16 v31, v27

    .line 1103
    .line 1104
    move-wide/from16 v27, v4

    .line 1105
    .line 1106
    invoke-virtual/range {v20 .. v40}, Lcom/novaeditor/model/ccparticleworld/TexturaDoPw;->quadrado(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDDDDD[FLcom/novaeditor/model/ccparticleworld/MundoPw;ILcom/novaeditor/model/ccparticleworld/MundoPw;D)V

    .line 1107
    .line 1108
    .line 1109
    move/from16 v13, v37

    .line 1110
    .line 1111
    move-object/from16 v51, v38

    .line 1112
    .line 1113
    move-object v0, v12

    .line 1114
    move/from16 v21, v19

    .line 1115
    .line 1116
    move/from16 v20, v22

    .line 1117
    .line 1118
    move-wide/from16 v39, v29

    .line 1119
    .line 1120
    move-wide/from16 v37, v31

    .line 1121
    .line 1122
    move-wide/from16 v31, v7

    .line 1123
    .line 1124
    move-object/from16 v29, v9

    .line 1125
    .line 1126
    move v9, v10

    .line 1127
    move-object/from16 v30, v14

    .line 1128
    .line 1129
    goto :goto_10

    .line 1130
    :pswitch_2
    move/from16 v22, v13

    .line 1131
    .line 1132
    move-object/from16 v50, v15

    .line 1133
    .line 1134
    move-wide/from16 v4, v25

    .line 1135
    .line 1136
    move-wide/from16 v1, v29

    .line 1137
    .line 1138
    move/from16 v13, v31

    .line 1139
    .line 1140
    move-object/from16 v51, v38

    .line 1141
    .line 1142
    const/4 v15, 0x4

    .line 1143
    move-wide/from16 v37, v27

    .line 1144
    .line 1145
    move-wide/from16 v27, v19

    .line 1146
    .line 1147
    const/16 v19, 0x2

    .line 1148
    .line 1149
    sget-object v20, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/LentesDoPw;

    .line 1150
    .line 1151
    move-wide/from16 v39, v1

    .line 1152
    .line 1153
    float-to-double v0, v11

    .line 1154
    move-object/from16 v21, p1

    .line 1155
    .line 1156
    move-wide/from16 v29, v0

    .line 1157
    .line 1158
    move/from16 v32, v13

    .line 1159
    .line 1160
    move-object/from16 v31, v36

    .line 1161
    .line 1162
    invoke-virtual/range {v20 .. v32}, Lcom/novaeditor/model/ccparticleworld/LentesDoPw;->lente(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDDDLcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v29, v9

    .line 1166
    .line 1167
    move v9, v10

    .line 1168
    move-object v0, v12

    .line 1169
    move-object/from16 v30, v14

    .line 1170
    .line 1171
    move/from16 v21, v19

    .line 1172
    .line 1173
    move/from16 v20, v22

    .line 1174
    .line 1175
    move/from16 v10, v41

    .line 1176
    .line 1177
    move-wide/from16 v31, v7

    .line 1178
    .line 1179
    move/from16 v41, v11

    .line 1180
    .line 1181
    move/from16 v11, v42

    .line 1182
    .line 1183
    move/from16 v8, v43

    .line 1184
    .line 1185
    goto/16 :goto_11

    .line 1186
    .line 1187
    :pswitch_3
    move/from16 v22, v13

    .line 1188
    .line 1189
    move-object/from16 v50, v15

    .line 1190
    .line 1191
    move-wide/from16 v4, v25

    .line 1192
    .line 1193
    move-wide/from16 v39, v29

    .line 1194
    .line 1195
    move/from16 v13, v31

    .line 1196
    .line 1197
    move-object/from16 v51, v38

    .line 1198
    .line 1199
    const/4 v15, 0x4

    .line 1200
    move-wide/from16 v37, v27

    .line 1201
    .line 1202
    move-wide/from16 v27, v19

    .line 1203
    .line 1204
    const/16 v19, 0x2

    .line 1205
    .line 1206
    sget-object v20, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;

    .line 1207
    .line 1208
    move/from16 v21, v42

    .line 1209
    .line 1210
    move-object/from16 v42, v36

    .line 1211
    .line 1212
    move-wide/from16 v35, v39

    .line 1213
    .line 1214
    move-wide/from16 v39, v33

    .line 1215
    .line 1216
    move/from16 v34, v21

    .line 1217
    .line 1218
    move-object/from16 v21, p1

    .line 1219
    .line 1220
    move-object/from16 v29, v9

    .line 1221
    .line 1222
    move/from16 v32, v10

    .line 1223
    .line 1224
    move-object/from16 v30, v14

    .line 1225
    .line 1226
    move/from16 v33, v41

    .line 1227
    .line 1228
    move/from16 v31, v43

    .line 1229
    .line 1230
    move/from16 v41, v11

    .line 1231
    .line 1232
    move/from16 v43, v13

    .line 1233
    .line 1234
    invoke-virtual/range {v20 .. v43}, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->solido(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;IDDD[D[DIIIIDDDFLcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1235
    .line 1236
    .line 1237
    move/from16 v20, v22

    .line 1238
    .line 1239
    move/from16 v10, v33

    .line 1240
    .line 1241
    move/from16 v11, v34

    .line 1242
    .line 1243
    move-wide/from16 v33, v39

    .line 1244
    .line 1245
    move-wide/from16 v39, v35

    .line 1246
    .line 1247
    move-object v0, v12

    .line 1248
    move/from16 v21, v19

    .line 1249
    .line 1250
    move/from16 v9, v32

    .line 1251
    .line 1252
    move-object/from16 v36, v42

    .line 1253
    .line 1254
    move-wide/from16 v42, v23

    .line 1255
    .line 1256
    move-wide/from16 v76, v7

    .line 1257
    .line 1258
    move/from16 v8, v31

    .line 1259
    .line 1260
    move-wide/from16 v31, v76

    .line 1261
    .line 1262
    goto/16 :goto_14

    .line 1263
    .line 1264
    :pswitch_4
    move-wide/from16 v1, v19

    .line 1265
    .line 1266
    move/from16 v20, v13

    .line 1267
    .line 1268
    move/from16 v13, v31

    .line 1269
    .line 1270
    move-wide/from16 v31, v7

    .line 1271
    .line 1272
    move-wide v6, v1

    .line 1273
    move-object v1, v12

    .line 1274
    move-object/from16 v50, v15

    .line 1275
    .line 1276
    move-wide/from16 v2, v23

    .line 1277
    .line 1278
    move-wide/from16 v4, v25

    .line 1279
    .line 1280
    move-wide/from16 v39, v29

    .line 1281
    .line 1282
    move-object/from16 v12, v36

    .line 1283
    .line 1284
    move-object/from16 v51, v38

    .line 1285
    .line 1286
    move/from16 v8, v43

    .line 1287
    .line 1288
    const/4 v15, 0x4

    .line 1289
    const/16 v21, 0x2

    .line 1290
    .line 1291
    move-object/from16 v29, v9

    .line 1292
    .line 1293
    move v9, v10

    .line 1294
    move-object/from16 v30, v14

    .line 1295
    .line 1296
    move-wide/from16 v37, v27

    .line 1297
    .line 1298
    move/from16 v10, v41

    .line 1299
    .line 1300
    move/from16 v41, v11

    .line 1301
    .line 1302
    move/from16 v11, v42

    .line 1303
    .line 1304
    invoke-virtual/range {v0 .. v13}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->bolha$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1305
    .line 1306
    .line 1307
    :goto_12
    move-object v0, v1

    .line 1308
    move-wide/from16 v42, v2

    .line 1309
    .line 1310
    goto/16 :goto_14

    .line 1311
    .line 1312
    :pswitch_5
    move-wide/from16 v1, v19

    .line 1313
    .line 1314
    move/from16 v20, v13

    .line 1315
    .line 1316
    move/from16 v13, v31

    .line 1317
    .line 1318
    move-wide/from16 v31, v7

    .line 1319
    .line 1320
    move-wide v6, v1

    .line 1321
    move-object v1, v12

    .line 1322
    move-object/from16 v50, v15

    .line 1323
    .line 1324
    move-wide/from16 v2, v23

    .line 1325
    .line 1326
    move-wide/from16 v4, v25

    .line 1327
    .line 1328
    move-wide/from16 v39, v29

    .line 1329
    .line 1330
    move-object/from16 v12, v36

    .line 1331
    .line 1332
    move-object/from16 v51, v38

    .line 1333
    .line 1334
    move/from16 v8, v43

    .line 1335
    .line 1336
    const/4 v15, 0x4

    .line 1337
    const/16 v21, 0x2

    .line 1338
    .line 1339
    move-object/from16 v29, v9

    .line 1340
    .line 1341
    move v9, v10

    .line 1342
    move-object/from16 v30, v14

    .line 1343
    .line 1344
    move-wide/from16 v37, v27

    .line 1345
    .line 1346
    move/from16 v10, v41

    .line 1347
    .line 1348
    move/from16 v41, v11

    .line 1349
    .line 1350
    move/from16 v11, v42

    .line 1351
    .line 1352
    invoke-virtual/range {v0 .. v13}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->esferaEscura$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_12

    .line 1356
    :pswitch_6
    move-object v0, v12

    .line 1357
    move-object/from16 v50, v15

    .line 1358
    .line 1359
    move-wide/from16 v4, v25

    .line 1360
    .line 1361
    move-wide/from16 v39, v29

    .line 1362
    .line 1363
    move-object/from16 v51, v38

    .line 1364
    .line 1365
    const/4 v15, 0x4

    .line 1366
    const/16 v21, 0x2

    .line 1367
    .line 1368
    move-object/from16 v29, v9

    .line 1369
    .line 1370
    move v9, v10

    .line 1371
    move-object/from16 v30, v14

    .line 1372
    .line 1373
    move-wide/from16 v37, v27

    .line 1374
    .line 1375
    move/from16 v10, v41

    .line 1376
    .line 1377
    move/from16 v41, v11

    .line 1378
    .line 1379
    move-wide/from16 v27, v19

    .line 1380
    .line 1381
    move/from16 v11, v42

    .line 1382
    .line 1383
    move/from16 v20, v13

    .line 1384
    .line 1385
    move/from16 v13, v31

    .line 1386
    .line 1387
    move-wide/from16 v31, v7

    .line 1388
    .line 1389
    move/from16 v8, v43

    .line 1390
    .line 1391
    const/16 v2, 0x5b0

    .line 1392
    .line 1393
    move-object v1, v0

    .line 1394
    move-wide v5, v4

    .line 1395
    move v12, v11

    .line 1396
    move v14, v13

    .line 1397
    move-wide/from16 v3, v23

    .line 1398
    .line 1399
    move-object/from16 v13, v36

    .line 1400
    .line 1401
    move-object/from16 v0, p0

    .line 1402
    .line 1403
    move v11, v10

    .line 1404
    move v10, v9

    .line 1405
    move v9, v8

    .line 1406
    move-wide/from16 v7, v27

    .line 1407
    .line 1408
    invoke-virtual/range {v0 .. v14}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->discoSuave(Lcom/novaeditor/model/ccparticleworld/Bloco;IDDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1409
    .line 1410
    .line 1411
    move v8, v9

    .line 1412
    move v9, v10

    .line 1413
    move v10, v11

    .line 1414
    move-object v0, v1

    .line 1415
    move-wide/from16 v42, v3

    .line 1416
    .line 1417
    move v11, v12

    .line 1418
    move v13, v14

    .line 1419
    goto/16 :goto_14

    .line 1420
    .line 1421
    :pswitch_7
    move-wide/from16 v1, v19

    .line 1422
    .line 1423
    move/from16 v20, v13

    .line 1424
    .line 1425
    move/from16 v13, v31

    .line 1426
    .line 1427
    move-wide/from16 v31, v7

    .line 1428
    .line 1429
    move-wide v6, v1

    .line 1430
    move-object v1, v12

    .line 1431
    move-object/from16 v50, v15

    .line 1432
    .line 1433
    move-wide/from16 v2, v23

    .line 1434
    .line 1435
    move-wide/from16 v4, v25

    .line 1436
    .line 1437
    move-wide/from16 v39, v29

    .line 1438
    .line 1439
    move-object/from16 v12, v36

    .line 1440
    .line 1441
    move-object/from16 v51, v38

    .line 1442
    .line 1443
    move/from16 v8, v43

    .line 1444
    .line 1445
    const/4 v15, 0x4

    .line 1446
    const/16 v21, 0x2

    .line 1447
    .line 1448
    move-object/from16 v29, v9

    .line 1449
    .line 1450
    move v9, v10

    .line 1451
    move-object/from16 v30, v14

    .line 1452
    .line 1453
    move-wide/from16 v37, v27

    .line 1454
    .line 1455
    move/from16 v10, v41

    .line 1456
    .line 1457
    move/from16 v41, v11

    .line 1458
    .line 1459
    move/from16 v11, v42

    .line 1460
    .line 1461
    invoke-virtual/range {v0 .. v13}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->esferaSombreada$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1462
    .line 1463
    .line 1464
    move-wide/from16 v42, v2

    .line 1465
    .line 1466
    :goto_13
    move-object v0, v1

    .line 1467
    goto :goto_14

    .line 1468
    :pswitch_8
    move-object v0, v12

    .line 1469
    move-object/from16 v50, v15

    .line 1470
    .line 1471
    move-wide/from16 v4, v25

    .line 1472
    .line 1473
    move-wide/from16 v39, v29

    .line 1474
    .line 1475
    move-object/from16 v51, v38

    .line 1476
    .line 1477
    const/4 v15, 0x4

    .line 1478
    const/16 v21, 0x2

    .line 1479
    .line 1480
    move-object/from16 v29, v9

    .line 1481
    .line 1482
    move v9, v10

    .line 1483
    move-object/from16 v30, v14

    .line 1484
    .line 1485
    move-wide/from16 v37, v27

    .line 1486
    .line 1487
    move/from16 v10, v41

    .line 1488
    .line 1489
    move/from16 v41, v11

    .line 1490
    .line 1491
    move-wide/from16 v27, v19

    .line 1492
    .line 1493
    move/from16 v11, v42

    .line 1494
    .line 1495
    move/from16 v20, v13

    .line 1496
    .line 1497
    move/from16 v13, v31

    .line 1498
    .line 1499
    move-wide/from16 v31, v7

    .line 1500
    .line 1501
    move/from16 v8, v43

    .line 1502
    .line 1503
    move-wide/from16 v42, v23

    .line 1504
    .line 1505
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 1506
    .line 1507
    mul-double v6, v42, v1

    .line 1508
    .line 1509
    move-object v1, v0

    .line 1510
    move-wide v2, v4

    .line 1511
    move-wide/from16 v4, v27

    .line 1512
    .line 1513
    move-object/from16 v12, v36

    .line 1514
    .line 1515
    move-object/from16 v0, p0

    .line 1516
    .line 1517
    invoke-virtual/range {v0 .. v13}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->estrela$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_13

    .line 1521
    :goto_14
    add-double v17, v17, v31

    .line 1522
    .line 1523
    cmpg-double v1, v58, v17

    .line 1524
    .line 1525
    if-gtz v1, :cond_1b

    .line 1526
    .line 1527
    return v57

    .line 1528
    :cond_1b
    move v1, v8

    .line 1529
    move-object/from16 v14, v30

    .line 1530
    .line 1531
    move-wide/from16 v7, v31

    .line 1532
    .line 1533
    move-wide/from16 v27, v37

    .line 1534
    .line 1535
    move/from16 v2, v41

    .line 1536
    .line 1537
    move-wide/from16 v23, v42

    .line 1538
    .line 1539
    move-object/from16 v15, v50

    .line 1540
    .line 1541
    move-object/from16 v38, v51

    .line 1542
    .line 1543
    move/from16 v41, v10

    .line 1544
    .line 1545
    move/from16 v42, v11

    .line 1546
    .line 1547
    move/from16 v31, v13

    .line 1548
    .line 1549
    move/from16 v13, v20

    .line 1550
    .line 1551
    move v10, v9

    .line 1552
    move-object/from16 v9, v29

    .line 1553
    .line 1554
    move-wide/from16 v29, v39

    .line 1555
    .line 1556
    goto/16 :goto_e

    .line 1557
    .line 1558
    :cond_1c
    move-object v0, v1

    .line 1559
    move/from16 v20, v9

    .line 1560
    .line 1561
    move v9, v10

    .line 1562
    move/from16 v21, v11

    .line 1563
    .line 1564
    move/from16 v57, v14

    .line 1565
    .line 1566
    move/from16 v13, v31

    .line 1567
    .line 1568
    move/from16 v10, v41

    .line 1569
    .line 1570
    move/from16 v11, v42

    .line 1571
    .line 1572
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1573
    .line 1574
    .line 1575
    move-result-wide v1

    .line 1576
    const/16 v3, 0x268

    .line 1577
    .line 1578
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v3

    .line 1582
    const/16 v5, 0x270

    .line 1583
    .line 1584
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1585
    .line 1586
    .line 1587
    move-result-wide v5

    .line 1588
    const/4 v7, 0x3

    .line 1589
    new-array v8, v7, [D

    .line 1590
    .line 1591
    aput-wide v1, v8, v16

    .line 1592
    .line 1593
    aput-wide v3, v8, v57

    .line 1594
    .line 1595
    aput-wide v5, v8, v21

    .line 1596
    .line 1597
    const/16 v1, 0x248

    .line 1598
    .line 1599
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1600
    .line 1601
    .line 1602
    move-result-wide v1

    .line 1603
    const/16 v3, 0x250

    .line 1604
    .line 1605
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v3

    .line 1609
    const/16 v5, 0x258

    .line 1610
    .line 1611
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v5

    .line 1615
    new-array v7, v7, [D

    .line 1616
    .line 1617
    aput-wide v1, v7, v16

    .line 1618
    .line 1619
    aput-wide v3, v7, v57

    .line 1620
    .line 1621
    aput-wide v5, v7, v21

    .line 1622
    .line 1623
    move/from16 v22, v20

    .line 1624
    .line 1625
    sget-object v20, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;

    .line 1626
    .line 1627
    const/16 v1, 0xc0

    .line 1628
    .line 1629
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v0

    .line 1633
    mul-double v25, v0, v23

    .line 1634
    .line 1635
    move-object/from16 v21, p1

    .line 1636
    .line 1637
    move-object/from16 v24, v7

    .line 1638
    .line 1639
    move-object/from16 v23, v8

    .line 1640
    .line 1641
    move/from16 v28, v9

    .line 1642
    .line 1643
    move/from16 v29, v10

    .line 1644
    .line 1645
    move/from16 v30, v11

    .line 1646
    .line 1647
    move/from16 v31, v13

    .line 1648
    .line 1649
    invoke-virtual/range {v20 .. v31}, Lcom/novaeditor/model/ccparticleworld/PoligonosDoPw;->movimento(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;I[D[DDIIIII)V

    .line 1650
    .line 1651
    .line 1652
    return v57

    .line 1653
    :cond_1d
    return v16

    .line 1654
    nop

    .line 1655
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final discoSuave(Lcom/novaeditor/model/ccparticleworld/Bloco;IDDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpg-double v1, v1, p3

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    add-int/lit8 v1, p2, 0x30

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    mul-double v2, v2, p5

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    mul-double v4, v4, p3

    .line 33
    .line 34
    add-int/lit8 v1, p2, 0x38

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    mul-double v6, v6, p7

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    mul-double v8, v8, p3

    .line 47
    .line 48
    sub-double v10, v2, v4

    .line 49
    .line 50
    double-to-int v1, v10

    .line 51
    add-double/2addr v4, v2

    .line 52
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    add-double/2addr v4, v10

    .line 55
    double-to-int v4, v4

    .line 56
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    add-int/lit8 v5, v5, -0x1

    .line 61
    .line 62
    if-gt v1, v5, :cond_a

    .line 63
    .line 64
    if-gez v4, :cond_1

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    const/4 v12, 0x0

    .line 69
    if-gez v1, :cond_2

    .line 70
    .line 71
    move v1, v12

    .line 72
    :cond_2
    if-ge v5, v4, :cond_3

    .line 73
    .line 74
    move v4, v5

    .line 75
    :cond_3
    sub-double v13, v6, v8

    .line 76
    .line 77
    double-to-int v5, v13

    .line 78
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    add-int/lit8 v13, v13, -0x1

    .line 83
    .line 84
    add-double/2addr v8, v6

    .line 85
    add-double/2addr v8, v10

    .line 86
    double-to-int v8, v8

    .line 87
    if-gt v5, v13, :cond_a

    .line 88
    .line 89
    if-gez v8, :cond_4

    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_4
    if-gez v5, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v12, v5

    .line 97
    :goto_0
    if-ge v13, v8, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    move v13, v8

    .line 101
    :goto_1
    mul-double v8, p3, p3

    .line 102
    .line 103
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 104
    .line 105
    mul-double/2addr v14, v8

    .line 106
    move/from16 v5, p9

    .line 107
    .line 108
    move-wide/from16 p5, v10

    .line 109
    .line 110
    int-to-double v10, v5

    .line 111
    add-int/lit8 v5, p2, 0x20

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    add-int/lit8 v5, p2, 0x28

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 120
    .line 121
    .line 122
    move-result-wide v18

    .line 123
    :goto_2
    if-gt v12, v13, :cond_a

    .line 124
    .line 125
    move-wide/from16 v20, v2

    .line 126
    .line 127
    int-to-double v2, v1

    .line 128
    sub-double v2, v20, v2

    .line 129
    .line 130
    mul-double v2, v2, v16

    .line 131
    .line 132
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    mul-int/2addr v0, v12

    .line 137
    mul-int/lit8 v5, v1, 0x4

    .line 138
    .line 139
    add-int/2addr v5, v0

    .line 140
    move-wide/from16 p0, v2

    .line 141
    .line 142
    int-to-double v2, v12

    .line 143
    sub-double v2, v6, v2

    .line 144
    .line 145
    mul-double v2, v2, v18

    .line 146
    .line 147
    if-gt v1, v4, :cond_8

    .line 148
    .line 149
    if-gt v1, v4, :cond_8

    .line 150
    .line 151
    move-wide/from16 v22, p0

    .line 152
    .line 153
    move v0, v1

    .line 154
    move/from16 v31, v5

    .line 155
    .line 156
    :goto_3
    mul-double v24, v22, v22

    .line 157
    .line 158
    mul-double v26, v2, v2

    .line 159
    .line 160
    add-double v26, v26, v24

    .line 161
    .line 162
    cmpg-double v5, v26, v8

    .line 163
    .line 164
    if-gez v5, :cond_7

    .line 165
    .line 166
    sget-object v24, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 167
    .line 168
    const-wide/high16 v28, 0x3ff4000000000000L    # 1.25

    .line 169
    .line 170
    mul-double v28, v28, v26

    .line 171
    .line 172
    add-double v26, v26, v14

    .line 173
    .line 174
    div-double v28, v28, v26

    .line 175
    .line 176
    sub-double v25, p5, v28

    .line 177
    .line 178
    move v5, v1

    .line 179
    move-wide/from16 p0, v2

    .line 180
    .line 181
    mul-double v1, v25, v10

    .line 182
    .line 183
    double-to-long v1, v1

    .line 184
    long-to-int v1, v1

    .line 185
    and-int/lit16 v1, v1, 0xff

    .line 186
    .line 187
    move/from16 v27, p10

    .line 188
    .line 189
    move/from16 v28, p11

    .line 190
    .line 191
    move/from16 v29, p12

    .line 192
    .line 193
    move-object/from16 v30, p13

    .line 194
    .line 195
    move/from16 v25, p14

    .line 196
    .line 197
    move/from16 v26, v1

    .line 198
    .line 199
    invoke-virtual/range {v24 .. v31}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move v5, v1

    .line 204
    move-wide/from16 p0, v2

    .line 205
    .line 206
    :goto_4
    sub-double v22, v22, v16

    .line 207
    .line 208
    add-int/lit8 v31, v31, 0x4

    .line 209
    .line 210
    if-eq v0, v4, :cond_9

    .line 211
    .line 212
    add-int/lit8 v0, v0, 0x1

    .line 213
    .line 214
    move-wide/from16 v2, p0

    .line 215
    .line 216
    move v1, v5

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    move v5, v1

    .line 219
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 220
    .line 221
    move v1, v5

    .line 222
    move-wide/from16 v2, v20

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_a
    :goto_5
    return-void
.end method

.method public final esferaEscura$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    mul-double v1, p2, p2

    .line 10
    .line 11
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    div-double v5, v3, v1

    .line 14
    .line 15
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpg-double v7, v7, p2

    .line 21
    .line 22
    if-gtz v7, :cond_a

    .line 23
    .line 24
    const/16 v7, 0x5e0

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    mul-double v8, v8, p4

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    mul-double v10, v10, p2

    .line 37
    .line 38
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    add-int/lit8 v7, v7, -0x1

    .line 43
    .line 44
    const/16 v12, 0x5e8

    .line 45
    .line 46
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    mul-double v13, v13, p6

    .line 51
    .line 52
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    mul-double v15, v15, p2

    .line 57
    .line 58
    move-wide/from16 v17, v3

    .line 59
    .line 60
    sub-double v3, v8, v10

    .line 61
    .line 62
    double-to-int v3, v3

    .line 63
    add-double/2addr v10, v8

    .line 64
    add-double v10, v10, v17

    .line 65
    .line 66
    double-to-int v4, v10

    .line 67
    if-gt v3, v7, :cond_a

    .line 68
    .line 69
    if-gez v4, :cond_0

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_0
    const/4 v10, 0x0

    .line 74
    if-gez v3, :cond_1

    .line 75
    .line 76
    move v3, v10

    .line 77
    :cond_1
    if-ge v7, v4, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v7, v4

    .line 81
    :goto_0
    sub-double v11, v13, v15

    .line 82
    .line 83
    double-to-int v4, v11

    .line 84
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    add-int/lit8 v11, v11, -0x1

    .line 89
    .line 90
    add-double/2addr v15, v13

    .line 91
    move-wide/from16 v19, v1

    .line 92
    .line 93
    add-double v1, v15, v17

    .line 94
    .line 95
    double-to-int v1, v1

    .line 96
    if-gt v4, v11, :cond_a

    .line 97
    .line 98
    if-gez v1, :cond_3

    .line 99
    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    if-gez v4, :cond_4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v10, v4

    .line 106
    :goto_1
    if-ge v11, v1, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v11, v1

    .line 110
    :goto_2
    const/16 v1, 0x5d0

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    const/16 v4, 0x5d8

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 119
    .line 120
    .line 121
    move-result-wide v15

    .line 122
    :goto_3
    if-gt v10, v11, :cond_a

    .line 123
    .line 124
    move-wide/from16 p2, v1

    .line 125
    .line 126
    int-to-double v0, v3

    .line 127
    sub-double v0, v8, v0

    .line 128
    .line 129
    mul-double v0, v0, p2

    .line 130
    .line 131
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    mul-int/2addr v2, v10

    .line 136
    mul-int/lit8 v4, v3, 0x4

    .line 137
    .line 138
    add-int/2addr v4, v2

    .line 139
    move-wide/from16 p0, v0

    .line 140
    .line 141
    int-to-double v0, v10

    .line 142
    sub-double v0, v13, v0

    .line 143
    .line 144
    mul-double/2addr v0, v15

    .line 145
    if-gt v3, v7, :cond_8

    .line 146
    .line 147
    if-gt v3, v7, :cond_8

    .line 148
    .line 149
    move-wide/from16 v21, p0

    .line 150
    .line 151
    move v2, v3

    .line 152
    move/from16 v30, v4

    .line 153
    .line 154
    :goto_4
    mul-double v23, v21, v21

    .line 155
    .line 156
    mul-double v25, v0, v0

    .line 157
    .line 158
    add-double v25, v25, v23

    .line 159
    .line 160
    cmpg-double v4, v25, v19

    .line 161
    .line 162
    if-gez v4, :cond_7

    .line 163
    .line 164
    move-wide/from16 p0, v0

    .line 165
    .line 166
    mul-double v0, v25, v5

    .line 167
    .line 168
    double-to-float v0, v0

    .line 169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 170
    .line 171
    cmpg-float v4, v1, v0

    .line 172
    .line 173
    if-gez v4, :cond_6

    .line 174
    .line 175
    move v0, v1

    .line 176
    :cond_6
    sub-float/2addr v1, v0

    .line 177
    sget-object v23, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 178
    .line 179
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 180
    .line 181
    mul-double v27, v27, v25

    .line 182
    .line 183
    add-double v25, v25, v19

    .line 184
    .line 185
    div-double v27, v27, v25

    .line 186
    .line 187
    sub-double v24, v17, v27

    .line 188
    .line 189
    move/from16 v0, p8

    .line 190
    .line 191
    move v12, v3

    .line 192
    int-to-double v3, v0

    .line 193
    mul-double v3, v3, v24

    .line 194
    .line 195
    double-to-long v3, v3

    .line 196
    long-to-int v3, v3

    .line 197
    and-int/lit16 v3, v3, 0xff

    .line 198
    .line 199
    move/from16 v4, p9

    .line 200
    .line 201
    int-to-float v0, v4

    .line 202
    mul-float/2addr v0, v1

    .line 203
    move/from16 p4, v1

    .line 204
    .line 205
    float-to-long v0, v0

    .line 206
    long-to-int v0, v0

    .line 207
    and-int/lit16 v0, v0, 0xff

    .line 208
    .line 209
    move/from16 v1, p10

    .line 210
    .line 211
    move/from16 v26, v0

    .line 212
    .line 213
    int-to-float v0, v1

    .line 214
    mul-float v0, v0, p4

    .line 215
    .line 216
    float-to-long v0, v0

    .line 217
    long-to-int v0, v0

    .line 218
    and-int/lit16 v0, v0, 0xff

    .line 219
    .line 220
    move/from16 v1, p11

    .line 221
    .line 222
    move/from16 v27, v0

    .line 223
    .line 224
    int-to-float v0, v1

    .line 225
    mul-float v0, v0, p4

    .line 226
    .line 227
    float-to-long v0, v0

    .line 228
    long-to-int v0, v0

    .line 229
    and-int/lit16 v0, v0, 0xff

    .line 230
    .line 231
    move-object/from16 v29, p12

    .line 232
    .line 233
    move/from16 v24, p13

    .line 234
    .line 235
    move/from16 v28, v0

    .line 236
    .line 237
    move/from16 v25, v3

    .line 238
    .line 239
    invoke-virtual/range {v23 .. v30}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    move/from16 v4, p9

    .line 244
    .line 245
    move-wide/from16 p0, v0

    .line 246
    .line 247
    move v12, v3

    .line 248
    :goto_5
    sub-double v21, v21, p2

    .line 249
    .line 250
    add-int/lit8 v30, v30, 0x4

    .line 251
    .line 252
    if-eq v2, v7, :cond_9

    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    move-wide/from16 v0, p0

    .line 257
    .line 258
    move v3, v12

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    move/from16 v4, p9

    .line 261
    .line 262
    move v12, v3

    .line 263
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 264
    .line 265
    move-wide/from16 v1, p2

    .line 266
    .line 267
    move v3, v12

    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_a
    :goto_6
    return-void
.end method

.method public final esferaSombreada$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    mul-double v1, p2, p2

    .line 10
    .line 11
    const/16 v3, 0x5c0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-double v3, p2, v3

    .line 18
    .line 19
    mul-double v5, v3, v3

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmpg-double v3, v3, v7

    .line 24
    .line 25
    if-gez v3, :cond_0

    .line 26
    .line 27
    neg-double v5, v5

    .line 28
    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    div-double v7, v3, v1

    .line 31
    .line 32
    sub-double v9, v1, v5

    .line 33
    .line 34
    div-double v9, v3, v9

    .line 35
    .line 36
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpg-double v11, v11, p2

    .line 42
    .line 43
    if-gtz v11, :cond_c

    .line 44
    .line 45
    const/16 v11, 0x5e0

    .line 46
    .line 47
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    mul-double v12, v12, p4

    .line 52
    .line 53
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    mul-double v14, v14, p2

    .line 58
    .line 59
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    add-int/lit8 v11, v11, -0x1

    .line 64
    .line 65
    move-wide/from16 v16, v3

    .line 66
    .line 67
    const/16 v3, 0x5e8

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 70
    .line 71
    .line 72
    move-result-wide v18

    .line 73
    mul-double v18, v18, p6

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    mul-double v3, v3, p2

    .line 80
    .line 81
    move-wide/from16 v20, v1

    .line 82
    .line 83
    sub-double v1, v12, v14

    .line 84
    .line 85
    double-to-int v1, v1

    .line 86
    add-double/2addr v14, v12

    .line 87
    add-double v14, v14, v16

    .line 88
    .line 89
    double-to-int v2, v14

    .line 90
    if-gt v1, v11, :cond_c

    .line 91
    .line 92
    if-gez v2, :cond_1

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_1
    if-gez v1, :cond_2

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    :cond_2
    if-ge v11, v2, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move v11, v2

    .line 103
    :goto_0
    sub-double v14, v18, v3

    .line 104
    .line 105
    double-to-int v2, v14

    .line 106
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    add-int/lit8 v14, v14, -0x1

    .line 111
    .line 112
    add-double v3, v3, v18

    .line 113
    .line 114
    add-double v3, v3, v16

    .line 115
    .line 116
    double-to-int v3, v3

    .line 117
    if-gt v2, v14, :cond_c

    .line 118
    .line 119
    if-gez v3, :cond_4

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_4
    if-gez v2, :cond_5

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    :cond_5
    if-ge v14, v3, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move v14, v3

    .line 130
    :goto_1
    const/16 v3, 0x5d0

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const/16 v15, 0x5d8

    .line 137
    .line 138
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 139
    .line 140
    .line 141
    move-result-wide v15

    .line 142
    :goto_2
    if-gt v2, v14, :cond_c

    .line 143
    .line 144
    move-wide/from16 p2, v3

    .line 145
    .line 146
    int-to-double v3, v1

    .line 147
    sub-double v3, v12, v3

    .line 148
    .line 149
    mul-double v3, v3, p2

    .line 150
    .line 151
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    mul-int/2addr v0, v2

    .line 156
    mul-int/lit8 v17, v1, 0x4

    .line 157
    .line 158
    add-int v17, v17, v0

    .line 159
    .line 160
    move-wide/from16 p0, v3

    .line 161
    .line 162
    int-to-double v3, v2

    .line 163
    sub-double v3, v18, v3

    .line 164
    .line 165
    mul-double/2addr v3, v15

    .line 166
    if-gt v1, v11, :cond_a

    .line 167
    .line 168
    if-gt v1, v11, :cond_a

    .line 169
    .line 170
    move-wide/from16 v22, p0

    .line 171
    .line 172
    move v0, v1

    .line 173
    move/from16 v31, v17

    .line 174
    .line 175
    :goto_3
    mul-double v24, v22, v22

    .line 176
    .line 177
    mul-double v26, v3, v3

    .line 178
    .line 179
    add-double v26, v26, v24

    .line 180
    .line 181
    cmpg-double v17, v26, v20

    .line 182
    .line 183
    if-gez v17, :cond_9

    .line 184
    .line 185
    move/from16 v17, v1

    .line 186
    .line 187
    move/from16 p0, v2

    .line 188
    .line 189
    mul-double v1, v26, v7

    .line 190
    .line 191
    double-to-float v1, v1

    .line 192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    cmpg-float v24, v2, v1

    .line 195
    .line 196
    if-gez v24, :cond_7

    .line 197
    .line 198
    move v1, v2

    .line 199
    :cond_7
    sub-float/2addr v2, v1

    .line 200
    move/from16 v1, p9

    .line 201
    .line 202
    move/from16 p1, v2

    .line 203
    .line 204
    int-to-float v2, v1

    .line 205
    mul-float v2, v2, p1

    .line 206
    .line 207
    float-to-long v1, v2

    .line 208
    long-to-int v1, v1

    .line 209
    and-int/lit16 v1, v1, 0xff

    .line 210
    .line 211
    move/from16 v2, p10

    .line 212
    .line 213
    move/from16 v24, v1

    .line 214
    .line 215
    int-to-float v1, v2

    .line 216
    mul-float v1, v1, p1

    .line 217
    .line 218
    float-to-long v1, v1

    .line 219
    long-to-int v1, v1

    .line 220
    and-int/lit16 v1, v1, 0xff

    .line 221
    .line 222
    move/from16 v2, p11

    .line 223
    .line 224
    move/from16 v28, v1

    .line 225
    .line 226
    int-to-float v1, v2

    .line 227
    mul-float v1, v1, p1

    .line 228
    .line 229
    float-to-long v1, v1

    .line 230
    long-to-int v1, v1

    .line 231
    and-int/lit16 v1, v1, 0xff

    .line 232
    .line 233
    cmpg-double v2, v5, v26

    .line 234
    .line 235
    if-gez v2, :cond_8

    .line 236
    .line 237
    sub-double v25, v20, v26

    .line 238
    .line 239
    move/from16 v2, p8

    .line 240
    .line 241
    move-wide/from16 p4, v3

    .line 242
    .line 243
    int-to-double v3, v2

    .line 244
    mul-double v25, v25, v3

    .line 245
    .line 246
    mul-double v3, v25, v9

    .line 247
    .line 248
    double-to-long v3, v3

    .line 249
    long-to-int v3, v3

    .line 250
    and-int/lit16 v3, v3, 0xff

    .line 251
    .line 252
    move/from16 v26, v3

    .line 253
    .line 254
    :goto_4
    move/from16 v27, v24

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_8
    move/from16 v2, p8

    .line 258
    .line 259
    move-wide/from16 p4, v3

    .line 260
    .line 261
    move/from16 v26, v2

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :goto_5
    sget-object v24, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 265
    .line 266
    move-object/from16 v30, p12

    .line 267
    .line 268
    move/from16 v25, p13

    .line 269
    .line 270
    move/from16 v29, v1

    .line 271
    .line 272
    invoke-virtual/range {v24 .. v31}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    move/from16 v17, v1

    .line 277
    .line 278
    move/from16 p0, v2

    .line 279
    .line 280
    move-wide/from16 p4, v3

    .line 281
    .line 282
    move/from16 v2, p8

    .line 283
    .line 284
    :goto_6
    sub-double v22, v22, p2

    .line 285
    .line 286
    add-int/lit8 v31, v31, 0x4

    .line 287
    .line 288
    if-eq v0, v11, :cond_b

    .line 289
    .line 290
    add-int/lit8 v0, v0, 0x1

    .line 291
    .line 292
    move/from16 v2, p0

    .line 293
    .line 294
    move-wide/from16 v3, p4

    .line 295
    .line 296
    move/from16 v1, v17

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_a
    move/from16 v17, v1

    .line 300
    .line 301
    move/from16 p0, v2

    .line 302
    .line 303
    move/from16 v2, p8

    .line 304
    .line 305
    :cond_b
    add-int/lit8 v0, p0, 0x1

    .line 306
    .line 307
    move-wide/from16 v3, p2

    .line 308
    .line 309
    move v2, v0

    .line 310
    move/from16 v1, v17

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_c
    :goto_7
    return-void
.end method

.method public final estrela$app(Lcom/novaeditor/model/ccparticleworld/Bloco;DDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 10
    .line 11
    cmpg-double v3, v1, p6

    .line 12
    .line 13
    if-gtz v3, :cond_0

    .line 14
    .line 15
    move-wide/from16 v1, p6

    .line 16
    .line 17
    move/from16 v3, p8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpg-double v3, p6, v3

    .line 26
    .line 27
    if-gez v3, :cond_1

    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_1
    move/from16 v3, p8

    .line 32
    .line 33
    int-to-double v3, v3

    .line 34
    mul-double v3, v3, p6

    .line 35
    .line 36
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 37
    .line 38
    mul-double/2addr v3, v5

    .line 39
    double-to-long v3, v3

    .line 40
    long-to-int v3, v3

    .line 41
    :goto_0
    const/16 v4, 0x5e0

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    mul-double v5, v5, p2

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    mul-double/2addr v7, v1

    .line 54
    const/16 v4, 0x5e8

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    mul-double v9, v9, p4

    .line 61
    .line 62
    const/16 v11, 0x5d8

    .line 63
    .line 64
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    div-double/2addr v11, v1

    .line 69
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    add-int/lit8 v13, v13, -0x1

    .line 74
    .line 75
    sub-double v14, v5, v7

    .line 76
    .line 77
    double-to-int v14, v14

    .line 78
    const/16 v15, 0x5d0

    .line 79
    .line 80
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 81
    .line 82
    .line 83
    move-result-wide v15

    .line 84
    div-double/2addr v15, v1

    .line 85
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 86
    .line 87
    .line 88
    move-result-wide v17

    .line 89
    mul-double v17, v17, v1

    .line 90
    .line 91
    add-double v0, v7, v5

    .line 92
    .line 93
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 94
    .line 95
    add-double v0, v0, v19

    .line 96
    .line 97
    double-to-int v0, v0

    .line 98
    if-gt v14, v13, :cond_13

    .line 99
    .line 100
    if-gez v0, :cond_2

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_2
    if-gez v14, :cond_3

    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    :cond_3
    if-ge v13, v0, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v13, v0

    .line 111
    :goto_1
    sub-double v1, v9, v17

    .line 112
    .line 113
    double-to-int v0, v1

    .line 114
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/lit8 v1, v1, -0x1

    .line 119
    .line 120
    add-double v21, v17, v9

    .line 121
    .line 122
    move-wide/from16 p2, v5

    .line 123
    .line 124
    add-double v4, v21, v19

    .line 125
    .line 126
    double-to-int v2, v4

    .line 127
    if-gt v0, v1, :cond_13

    .line 128
    .line 129
    if-gez v2, :cond_5

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_5
    if-gez v0, :cond_6

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    :cond_6
    if-ge v1, v2, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    move v1, v2

    .line 140
    :goto_2
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 141
    .line 142
    cmpg-double v2, v7, v4

    .line 143
    .line 144
    const-wide v6, -0x400e666666666666L    # -1.1

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-wide v19, 0x3ff199999999999aL    # 1.1

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    move-wide/from16 p4, v4

    .line 155
    .line 156
    if-gez v2, :cond_9

    .line 157
    .line 158
    int-to-double v4, v14

    .line 159
    sub-double v4, p2, v4

    .line 160
    .line 161
    mul-double/2addr v4, v15

    .line 162
    cmpg-double v2, v19, v4

    .line 163
    .line 164
    if-gez v2, :cond_8

    .line 165
    .line 166
    add-int/lit8 v14, v14, 0x1

    .line 167
    .line 168
    :cond_8
    int-to-double v4, v13

    .line 169
    sub-double v4, p2, v4

    .line 170
    .line 171
    mul-double/2addr v4, v15

    .line 172
    cmpg-double v2, v4, v6

    .line 173
    .line 174
    if-gez v2, :cond_9

    .line 175
    .line 176
    add-int/lit8 v13, v13, -0x1

    .line 177
    .line 178
    :cond_9
    cmpg-double v2, v17, p4

    .line 179
    .line 180
    if-gez v2, :cond_b

    .line 181
    .line 182
    int-to-double v4, v0

    .line 183
    sub-double v4, v9, v4

    .line 184
    .line 185
    mul-double/2addr v4, v11

    .line 186
    cmpg-double v2, v19, v4

    .line 187
    .line 188
    if-gez v2, :cond_a

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    :cond_a
    int-to-double v4, v1

    .line 193
    sub-double v4, v9, v4

    .line 194
    .line 195
    mul-double/2addr v4, v11

    .line 196
    cmpg-double v2, v4, v6

    .line 197
    .line 198
    if-gez v2, :cond_b

    .line 199
    .line 200
    add-int/lit8 v1, v1, -0x1

    .line 201
    .line 202
    :cond_b
    const/16 v2, 0xff

    .line 203
    .line 204
    and-int/2addr v3, v2

    .line 205
    int-to-double v3, v3

    .line 206
    :goto_3
    if-gt v0, v1, :cond_13

    .line 207
    .line 208
    invoke-virtual/range {p12 .. p12}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    mul-int/2addr v5, v0

    .line 213
    mul-int/lit8 v6, v14, 0x4

    .line 214
    .line 215
    add-int/2addr v6, v5

    .line 216
    int-to-double v7, v0

    .line 217
    sub-double v7, v9, v7

    .line 218
    .line 219
    mul-double/2addr v7, v11

    .line 220
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    sub-double v7, v19, v7

    .line 225
    .line 226
    mul-double/2addr v7, v7

    .line 227
    if-gt v14, v13, :cond_11

    .line 228
    .line 229
    move-wide/from16 v17, v3

    .line 230
    .line 231
    int-to-double v2, v14

    .line 232
    sub-double v2, p2, v2

    .line 233
    .line 234
    mul-double/2addr v2, v15

    .line 235
    if-gt v14, v13, :cond_10

    .line 236
    .line 237
    move/from16 v28, v6

    .line 238
    .line 239
    move v4, v14

    .line 240
    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    sub-double v5, v19, v5

    .line 245
    .line 246
    mul-double/2addr v5, v5

    .line 247
    const-wide/high16 v21, 0x4024000000000000L    # 10.0

    .line 248
    .line 249
    mul-double v23, v5, v21

    .line 250
    .line 251
    const-wide/high16 v25, 0x4022000000000000L    # 9.0

    .line 252
    .line 253
    sub-double v23, v23, v25

    .line 254
    .line 255
    mul-double v23, v23, v7

    .line 256
    .line 257
    const-wide/16 v29, 0x0

    .line 258
    .line 259
    cmpg-double v27, v23, v29

    .line 260
    .line 261
    if-gez v27, :cond_c

    .line 262
    .line 263
    move-wide/from16 v23, v29

    .line 264
    .line 265
    :cond_c
    mul-double v21, v21, v7

    .line 266
    .line 267
    sub-double v21, v21, v25

    .line 268
    .line 269
    mul-double v21, v21, v5

    .line 270
    .line 271
    cmpg-double v5, v21, v29

    .line 272
    .line 273
    if-gez v5, :cond_d

    .line 274
    .line 275
    move-wide/from16 v21, v29

    .line 276
    .line 277
    :cond_d
    add-double v21, v21, v23

    .line 278
    .line 279
    mul-double v5, v21, v17

    .line 280
    .line 281
    cmpg-double v21, v29, v5

    .line 282
    .line 283
    if-gez v21, :cond_f

    .line 284
    .line 285
    const-wide v21, 0x406fe00000000000L    # 255.0

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    cmpg-double v21, v5, v21

    .line 291
    .line 292
    if-gez v21, :cond_e

    .line 293
    .line 294
    double-to-long v5, v5

    .line 295
    long-to-int v5, v5

    .line 296
    const/16 v6, 0xff

    .line 297
    .line 298
    and-int/2addr v5, v6

    .line 299
    move/from16 v23, v5

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_e
    const/16 v6, 0xff

    .line 303
    .line 304
    move/from16 v23, v6

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_f
    const/16 v6, 0xff

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    :goto_5
    sget-object v21, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 312
    .line 313
    move/from16 v24, p9

    .line 314
    .line 315
    move/from16 v25, p10

    .line 316
    .line 317
    move/from16 v26, p11

    .line 318
    .line 319
    move-object/from16 v27, p12

    .line 320
    .line 321
    move/from16 v22, p13

    .line 322
    .line 323
    invoke-virtual/range {v21 .. v28}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v28, v28, 0x4

    .line 327
    .line 328
    sub-double/2addr v2, v15

    .line 329
    if-eq v4, v13, :cond_12

    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x1

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_10
    const/16 v6, 0xff

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_11
    move v6, v2

    .line 338
    move-wide/from16 v17, v3

    .line 339
    .line 340
    :cond_12
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 341
    .line 342
    move v2, v6

    .line 343
    move-wide/from16 v3, v17

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_13
    :goto_7
    return-void
.end method

.method public final linha([DLcom/novaeditor/model/ccparticleworld/MundoPw;IIIII)V
    .locals 49

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    aget-wide v1, p1, v0

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    aget-wide v4, p1, v3

    .line 12
    .line 13
    sub-double v6, v1, v4

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    aget-wide v9, p1, v8

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    aget-wide v12, p1, v11

    .line 20
    .line 21
    sub-double v14, v9, v12

    .line 22
    .line 23
    mul-double v16, v14, v14

    .line 24
    .line 25
    mul-double v18, v6, v6

    .line 26
    .line 27
    add-double v16, v16, v18

    .line 28
    .line 29
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    cmpg-double v22, v20, v16

    .line 32
    .line 33
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    .line 34
    .line 35
    if-gtz v22, :cond_11

    .line 36
    .line 37
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    aget-wide v4, p1, v8

    .line 42
    .line 43
    aget-wide v9, p1, v0

    .line 44
    .line 45
    aget-wide v11, p1, v11

    .line 46
    .line 47
    div-double v1, v20, v1

    .line 48
    .line 49
    mul-double v16, v1, v14

    .line 50
    .line 51
    mul-double/2addr v1, v6

    .line 52
    move/from16 v22, v3

    .line 53
    .line 54
    move-wide/from16 v25, v4

    .line 55
    .line 56
    mul-double v3, v9, v16

    .line 57
    .line 58
    neg-double v1, v1

    .line 59
    mul-double v27, v25, v1

    .line 60
    .line 61
    move/from16 v29, v0

    .line 62
    .line 63
    move-wide/from16 v30, v1

    .line 64
    .line 65
    add-double v0, v27, v3

    .line 66
    .line 67
    cmpg-double v2, v25, v11

    .line 68
    .line 69
    move-wide/from16 v32, v9

    .line 70
    .line 71
    if-gez v2, :cond_0

    .line 72
    .line 73
    move-wide/from16 v8, v25

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-wide v8, v11

    .line 77
    :goto_0
    double-to-int v2, v8

    .line 78
    cmpg-double v5, v11, v25

    .line 79
    .line 80
    if-gez v5, :cond_1

    .line 81
    .line 82
    move-wide/from16 v11, v25

    .line 83
    .line 84
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/lit8 v5, v5, -0x1

    .line 89
    .line 90
    add-double v11, v11, v23

    .line 91
    .line 92
    double-to-int v8, v11

    .line 93
    if-lt v5, v2, :cond_10

    .line 94
    .line 95
    if-gez v8, :cond_2

    .line 96
    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_2
    aget-wide v9, p1, v22

    .line 100
    .line 101
    if-gez v2, :cond_3

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    :cond_3
    if-ge v5, v8, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move v5, v8

    .line 108
    :goto_1
    cmpg-double v8, v32, v9

    .line 109
    .line 110
    if-gez v8, :cond_5

    .line 111
    .line 112
    move-wide/from16 v11, v32

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-wide v11, v9

    .line 116
    :goto_2
    double-to-int v8, v11

    .line 117
    cmpg-double v11, v9, v32

    .line 118
    .line 119
    if-gez v11, :cond_6

    .line 120
    .line 121
    move-wide/from16 v9, v32

    .line 122
    .line 123
    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    add-int/lit8 v11, v11, -0x1

    .line 128
    .line 129
    add-double v9, v9, v23

    .line 130
    .line 131
    double-to-int v9, v9

    .line 132
    if-lt v11, v8, :cond_10

    .line 133
    .line 134
    if-gez v9, :cond_7

    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_7
    if-gez v8, :cond_8

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    :cond_8
    if-ge v11, v9, :cond_9

    .line 142
    .line 143
    :goto_3
    move/from16 v9, p3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    move v11, v9

    .line 147
    goto :goto_3

    .line 148
    :goto_4
    int-to-double v9, v9

    .line 149
    const-wide v12, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    cmpg-double v12, v18, v12

    .line 155
    .line 156
    if-gtz v12, :cond_b

    .line 157
    .line 158
    int-to-double v0, v8

    .line 159
    mul-double v0, v0, v16

    .line 160
    .line 161
    neg-double v3, v3

    .line 162
    add-double/2addr v0, v3

    .line 163
    :goto_5
    if-gt v8, v11, :cond_10

    .line 164
    .line 165
    mul-double v3, v0, v0

    .line 166
    .line 167
    cmpg-double v6, v3, v20

    .line 168
    .line 169
    if-gtz v6, :cond_a

    .line 170
    .line 171
    sub-double v3, v20, v3

    .line 172
    .line 173
    mul-double/2addr v3, v9

    .line 174
    double-to-long v3, v3

    .line 175
    long-to-int v3, v3

    .line 176
    and-int/lit16 v3, v3, 0xff

    .line 177
    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    mul-int/2addr v4, v8

    .line 183
    mul-int/lit8 v6, v2, 0x4

    .line 184
    .line 185
    add-int/2addr v6, v4

    .line 186
    if-gt v2, v5, :cond_a

    .line 187
    .line 188
    move v4, v2

    .line 189
    move/from16 v29, v6

    .line 190
    .line 191
    :goto_6
    sget-object v22, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 192
    .line 193
    move-object/from16 v28, p2

    .line 194
    .line 195
    move/from16 v25, p4

    .line 196
    .line 197
    move/from16 v26, p5

    .line 198
    .line 199
    move/from16 v27, p6

    .line 200
    .line 201
    move/from16 v23, p7

    .line 202
    .line 203
    move/from16 v24, v3

    .line 204
    .line 205
    invoke-virtual/range {v22 .. v29}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v29, v29, 0x4

    .line 209
    .line 210
    if-eq v4, v5, :cond_a

    .line 211
    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    move/from16 v3, v24

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    add-double v0, v0, v16

    .line 218
    .line 219
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    int-to-double v3, v8

    .line 223
    mul-double v12, v3, v16

    .line 224
    .line 225
    neg-double v0, v0

    .line 226
    add-double/2addr v12, v0

    .line 227
    div-double v0, v14, v6

    .line 228
    .line 229
    sub-double v3, v3, v32

    .line 230
    .line 231
    div-double/2addr v3, v6

    .line 232
    mul-double/2addr v3, v14

    .line 233
    add-double v3, v3, v25

    .line 234
    .line 235
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    sub-double v14, v3, v6

    .line 240
    .line 241
    add-double/2addr v6, v3

    .line 242
    add-double v6, v6, v20

    .line 243
    .line 244
    :goto_7
    if-gt v8, v11, :cond_10

    .line 245
    .line 246
    double-to-int v3, v14

    .line 247
    if-ge v2, v3, :cond_c

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_c
    move v3, v2

    .line 251
    :goto_8
    double-to-int v4, v6

    .line 252
    if-ge v4, v5, :cond_d

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_d
    move v4, v5

    .line 256
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    mul-int v18, v18, v8

    .line 261
    .line 262
    mul-int/lit8 v19, v3, 0x4

    .line 263
    .line 264
    add-int v19, v19, v18

    .line 265
    .line 266
    move-wide/from16 p0, v0

    .line 267
    .line 268
    int-to-double v0, v3

    .line 269
    mul-double v0, v0, v30

    .line 270
    .line 271
    add-double/2addr v0, v12

    .line 272
    if-gt v3, v4, :cond_f

    .line 273
    .line 274
    if-gt v3, v4, :cond_f

    .line 275
    .line 276
    move/from16 v39, v19

    .line 277
    .line 278
    :goto_a
    mul-double v18, v0, v0

    .line 279
    .line 280
    cmpg-double v22, v18, v20

    .line 281
    .line 282
    if-gtz v22, :cond_e

    .line 283
    .line 284
    sget-object v32, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;

    .line 285
    .line 286
    sub-double v18, v20, v18

    .line 287
    .line 288
    move-wide/from16 v22, v0

    .line 289
    .line 290
    mul-double v0, v18, v9

    .line 291
    .line 292
    double-to-long v0, v0

    .line 293
    long-to-int v0, v0

    .line 294
    and-int/lit16 v0, v0, 0xff

    .line 295
    .line 296
    move-object/from16 v38, p2

    .line 297
    .line 298
    move/from16 v35, p4

    .line 299
    .line 300
    move/from16 v36, p5

    .line 301
    .line 302
    move/from16 v37, p6

    .line 303
    .line 304
    move/from16 v33, p7

    .line 305
    .line 306
    move/from16 v34, v0

    .line 307
    .line 308
    invoke-virtual/range {v32 .. v39}, Lcom/novaeditor/model/ccparticleworld/TransferenciaPw;->aplicar(IIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_e
    move-wide/from16 v22, v0

    .line 313
    .line 314
    :goto_b
    add-int/lit8 v39, v39, 0x4

    .line 315
    .line 316
    add-double v0, v22, v30

    .line 317
    .line 318
    if-eq v3, v4, :cond_f

    .line 319
    .line 320
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_f
    add-double v14, v14, p0

    .line 324
    .line 325
    add-double v6, v6, p0

    .line 326
    .line 327
    add-double v12, v12, v16

    .line 328
    .line 329
    add-int/lit8 v8, v8, 0x1

    .line 330
    .line 331
    move-wide/from16 v0, p0

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_10
    :goto_c
    return-void

    .line 335
    :cond_11
    sget-object v35, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->UM:Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 336
    .line 337
    add-double/2addr v12, v9

    .line 338
    mul-double v39, v12, v23

    .line 339
    .line 340
    add-double/2addr v4, v1

    .line 341
    mul-double v41, v4, v23

    .line 342
    .line 343
    const/16 v36, 0x0

    .line 344
    .line 345
    const-wide v37, 0x3ff6666666666666L    # 1.4

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    move-object/from16 v34, p0

    .line 351
    .line 352
    move-object/from16 v47, p2

    .line 353
    .line 354
    move/from16 v43, p3

    .line 355
    .line 356
    move/from16 v44, p4

    .line 357
    .line 358
    move/from16 v45, p5

    .line 359
    .line 360
    move/from16 v46, p6

    .line 361
    .line 362
    move/from16 v48, p7

    .line 363
    .line 364
    invoke-virtual/range {v34 .. v48}, Lcom/novaeditor/model/ccparticleworld/DesenhoDoPw;->discoSuave(Lcom/novaeditor/model/ccparticleworld/Bloco;IDDDIIIILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 365
    .line 366
    .line 367
    return-void
.end method

.method public final multiplicar([DLcom/novaeditor/model/ccparticleworld/Bloco;I[D)V
    .locals 33

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    new-array v1, v0, [D

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    mul-int/lit8 v4, v3, 0x8

    .line 19
    .line 20
    add-int v4, v4, p3

    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    aput-wide v6, v1, v3

    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget-wide v3, p4, v2

    .line 34
    .line 35
    aget-wide v5, v1, v2

    .line 36
    .line 37
    mul-double/2addr v3, v5

    .line 38
    const/4 v0, 0x1

    .line 39
    aget-wide v5, p4, v0

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    aget-wide v8, v1, v7

    .line 43
    .line 44
    mul-double v10, v5, v8

    .line 45
    .line 46
    add-double/2addr v10, v3

    .line 47
    const/4 v3, 0x2

    .line 48
    aget-wide v12, p4, v3

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    aget-wide v14, v1, v4

    .line 52
    .line 53
    mul-double v16, v12, v14

    .line 54
    .line 55
    add-double v16, v16, v10

    .line 56
    .line 57
    aput-wide v16, p1, v2

    .line 58
    .line 59
    aget-wide v10, p4, v7

    .line 60
    .line 61
    aget-wide v16, v1, v2

    .line 62
    .line 63
    mul-double v10, v10, v16

    .line 64
    .line 65
    const/16 v18, 0x4

    .line 66
    .line 67
    aget-wide v19, p4, v18

    .line 68
    .line 69
    mul-double v8, v8, v19

    .line 70
    .line 71
    add-double/2addr v8, v10

    .line 72
    const/4 v10, 0x5

    .line 73
    aget-wide v21, p4, v10

    .line 74
    .line 75
    mul-double v23, v21, v14

    .line 76
    .line 77
    add-double v23, v23, v8

    .line 78
    .line 79
    aput-wide v23, p1, v7

    .line 80
    .line 81
    aget-wide v8, p4, v4

    .line 82
    .line 83
    mul-double v8, v8, v16

    .line 84
    .line 85
    const/4 v11, 0x7

    .line 86
    aget-wide v16, p4, v11

    .line 87
    .line 88
    aget-wide v23, v1, v7

    .line 89
    .line 90
    mul-double v23, v23, v16

    .line 91
    .line 92
    add-double v23, v23, v8

    .line 93
    .line 94
    const/16 v8, 0x8

    .line 95
    .line 96
    aget-wide v25, p4, v8

    .line 97
    .line 98
    mul-double v14, v14, v25

    .line 99
    .line 100
    add-double v14, v14, v23

    .line 101
    .line 102
    aput-wide v14, p1, v4

    .line 103
    .line 104
    aget-wide v14, v1, v0

    .line 105
    .line 106
    aget-wide v23, p4, v2

    .line 107
    .line 108
    mul-double v14, v14, v23

    .line 109
    .line 110
    aget-wide v27, v1, v18

    .line 111
    .line 112
    mul-double v5, v5, v27

    .line 113
    .line 114
    add-double/2addr v5, v14

    .line 115
    aget-wide v14, v1, v11

    .line 116
    .line 117
    mul-double v29, v14, v12

    .line 118
    .line 119
    add-double v29, v29, v5

    .line 120
    .line 121
    aput-wide v29, p1, v0

    .line 122
    .line 123
    aget-wide v5, v1, v0

    .line 124
    .line 125
    aget-wide v29, p4, v7

    .line 126
    .line 127
    mul-double v31, v5, v29

    .line 128
    .line 129
    mul-double v27, v27, v19

    .line 130
    .line 131
    add-double v27, v27, v31

    .line 132
    .line 133
    mul-double v19, v14, v21

    .line 134
    .line 135
    add-double v19, v19, v27

    .line 136
    .line 137
    aput-wide v19, p1, v18

    .line 138
    .line 139
    aget-wide v19, p4, v4

    .line 140
    .line 141
    mul-double v5, v5, v19

    .line 142
    .line 143
    aget-wide v27, v1, v18

    .line 144
    .line 145
    mul-double v27, v27, v16

    .line 146
    .line 147
    add-double v27, v27, v5

    .line 148
    .line 149
    mul-double v14, v14, v25

    .line 150
    .line 151
    add-double v14, v14, v27

    .line 152
    .line 153
    aput-wide v14, p1, v11

    .line 154
    .line 155
    aget-wide v4, v1, v3

    .line 156
    .line 157
    mul-double v4, v4, v23

    .line 158
    .line 159
    aget-wide v6, v1, v10

    .line 160
    .line 161
    aget-wide v14, p4, v0

    .line 162
    .line 163
    mul-double/2addr v14, v6

    .line 164
    add-double/2addr v14, v4

    .line 165
    aget-wide v4, v1, v8

    .line 166
    .line 167
    mul-double/2addr v12, v4

    .line 168
    add-double/2addr v12, v14

    .line 169
    aput-wide v12, p1, v3

    .line 170
    .line 171
    aget-wide v2, v1, v3

    .line 172
    .line 173
    mul-double v29, v29, v2

    .line 174
    .line 175
    aget-wide v12, p4, v18

    .line 176
    .line 177
    mul-double/2addr v6, v12

    .line 178
    add-double v6, v6, v29

    .line 179
    .line 180
    mul-double v21, v21, v4

    .line 181
    .line 182
    add-double v21, v21, v6

    .line 183
    .line 184
    aput-wide v21, p1, v10

    .line 185
    .line 186
    mul-double v2, v2, v19

    .line 187
    .line 188
    aget-wide v0, v1, v10

    .line 189
    .line 190
    aget-wide v6, p4, v11

    .line 191
    .line 192
    mul-double/2addr v0, v6

    .line 193
    add-double/2addr v0, v2

    .line 194
    mul-double v4, v4, v25

    .line 195
    .line 196
    add-double/2addr v4, v0

    .line 197
    aput-wide v4, p1, v8

    .line 198
    .line 199
    return-void
.end method

.method public final projetar(Lcom/novaeditor/model/ccparticleworld/Bloco;[DI)Ljava/lang/Double;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-wide v3, p2, v2

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aget-wide v6, p2, v5

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    aget-wide v9, p2, v8

    .line 19
    .line 20
    add-int/lit8 v11, v1, 0x78

    .line 21
    .line 22
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    add-int/lit8 v13, v1, 0x40

    .line 27
    .line 28
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 29
    .line 30
    .line 31
    move-result-wide v13

    .line 32
    mul-double/2addr v13, v6

    .line 33
    add-int/lit8 v15, v1, 0x28

    .line 34
    .line 35
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 36
    .line 37
    .line 38
    move-result-wide v15

    .line 39
    mul-double/2addr v15, v3

    .line 40
    add-double/2addr v15, v13

    .line 41
    add-int/lit8 v13, v1, 0x58

    .line 42
    .line 43
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    mul-double/2addr v13, v9

    .line 48
    add-double/2addr v13, v15

    .line 49
    add-double/2addr v13, v11

    .line 50
    add-int/lit8 v11, v1, 0x68

    .line 51
    .line 52
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    add-int/lit8 v15, v1, 0x30

    .line 57
    .line 58
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 59
    .line 60
    .line 61
    move-result-wide v15

    .line 62
    mul-double/2addr v15, v6

    .line 63
    move/from16 p0, v2

    .line 64
    .line 65
    add-int/lit8 v2, v1, 0x18

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 68
    .line 69
    .line 70
    move-result-wide v17

    .line 71
    mul-double v17, v17, v3

    .line 72
    .line 73
    add-double v17, v17, v15

    .line 74
    .line 75
    add-int/lit8 v2, v1, 0x48

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 78
    .line 79
    .line 80
    move-result-wide v15

    .line 81
    mul-double/2addr v15, v9

    .line 82
    add-double v15, v15, v17

    .line 83
    .line 84
    add-double/2addr v15, v11

    .line 85
    add-int/lit8 v2, v1, 0x70

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    add-int/lit8 v2, v1, 0x38

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 94
    .line 95
    .line 96
    move-result-wide v17

    .line 97
    mul-double v17, v17, v6

    .line 98
    .line 99
    add-int/lit8 v2, v1, 0x20

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    mul-double/2addr v6, v3

    .line 106
    add-double v6, v6, v17

    .line 107
    .line 108
    add-int/lit8 v2, v1, 0x50

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    mul-double/2addr v2, v9

    .line 115
    add-double/2addr v2, v6

    .line 116
    add-double/2addr v2, v11

    .line 117
    const-wide/16 v6, 0x0

    .line 118
    .line 119
    cmpg-double v4, v6, v13

    .line 120
    .line 121
    if-ltz v4, :cond_0

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    return-object v0

    .line 125
    :cond_0
    add-int/lit16 v4, v1, 0x80

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->b(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_1

    .line 132
    .line 133
    add-int/lit8 v1, v1, 0x60

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    div-double/2addr v0, v13

    .line 140
    mul-double/2addr v15, v0

    .line 141
    aput-wide v15, p2, p0

    .line 142
    .line 143
    mul-double/2addr v2, v0

    .line 144
    aput-wide v2, p2, v5

    .line 145
    .line 146
    aput-wide v13, p2, v8

    .line 147
    .line 148
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :cond_1
    add-int/lit16 v1, v1, 0x84

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    mul-double/2addr v15, v0

    .line 160
    aput-wide v15, p2, p0

    .line 161
    .line 162
    mul-double/2addr v2, v0

    .line 163
    aput-wide v2, p2, v5

    .line 164
    .line 165
    aput-wide v13, p2, v8

    .line 166
    .line 167
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method

.method public final rotacaoXyz(DDD)[D
    .locals 19

    .line 1
    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double v2, p1, v0

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    mul-double v6, p3, v0

    .line 17
    .line 18
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    mul-double v0, v0, p5

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const/16 v12, 0x9

    .line 37
    .line 38
    new-array v12, v12, [D

    .line 39
    .line 40
    const/4 v13, 0x2

    .line 41
    neg-double v14, v6

    .line 42
    aput-wide v14, v12, v13

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    mul-double v14, v10, v8

    .line 46
    .line 47
    aput-wide v14, v12, v13

    .line 48
    .line 49
    mul-double v13, v6, v2

    .line 50
    .line 51
    mul-double v15, v13, v10

    .line 52
    .line 53
    mul-double v17, v0, v4

    .line 54
    .line 55
    sub-double v15, v15, v17

    .line 56
    .line 57
    const/16 v17, 0x3

    .line 58
    .line 59
    aput-wide v15, v12, v17

    .line 60
    .line 61
    mul-double/2addr v6, v4

    .line 62
    mul-double v15, v6, v10

    .line 63
    .line 64
    mul-double v17, v0, v2

    .line 65
    .line 66
    add-double v17, v17, v15

    .line 67
    .line 68
    const/4 v15, 0x6

    .line 69
    aput-wide v17, v12, v15

    .line 70
    .line 71
    const/4 v15, 0x1

    .line 72
    mul-double v16, v0, v8

    .line 73
    .line 74
    aput-wide v16, v12, v15

    .line 75
    .line 76
    mul-double/2addr v6, v0

    .line 77
    mul-double v15, v10, v2

    .line 78
    .line 79
    sub-double/2addr v6, v15

    .line 80
    const/4 v15, 0x7

    .line 81
    aput-wide v6, v12, v15

    .line 82
    .line 83
    mul-double/2addr v13, v0

    .line 84
    mul-double/2addr v10, v4

    .line 85
    add-double/2addr v10, v13

    .line 86
    const/4 v0, 0x4

    .line 87
    aput-wide v10, v12, v0

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    mul-double/2addr v4, v8

    .line 92
    aput-wide v4, v12, v0

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    mul-double/2addr v8, v2

    .line 96
    aput-wide v8, v12, v0

    .line 97
    .line 98
    return-object v12
.end method
