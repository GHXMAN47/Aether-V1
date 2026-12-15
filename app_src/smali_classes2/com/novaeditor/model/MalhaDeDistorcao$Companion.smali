.class public final Lcom/novaeditor/model/MalhaDeDistorcao$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MalhaDeDistorcao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$celula(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;DDI)I
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->celula(DDI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$coons(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;[[DDD)[D
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons([[DDD)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final bezPonto(DDDDD)D
    .locals 14

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double v2, v0, p9

    .line 4
    .line 5
    mul-double v0, p9, p9

    .line 6
    .line 7
    mul-double v10, v0, p9

    .line 8
    .line 9
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 10
    .line 11
    mul-double v4, p3, v12

    .line 12
    .line 13
    mul-double v6, v4, p9

    .line 14
    .line 15
    move-wide v8, v2

    .line 16
    move-wide v4, p1

    .line 17
    invoke-static/range {v2 .. v9}, Ldv;->w(DDDD)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    mul-double v6, p5, v12

    .line 22
    .line 23
    mul-double/2addr v6, v0

    .line 24
    add-double/2addr v6, v4

    .line 25
    mul-double/2addr v6, v2

    .line 26
    mul-double v10, v10, p7

    .line 27
    .line 28
    add-double/2addr v10, v6

    .line 29
    return-wide v10
.end method

.method private final celula(DDI)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double p0, p1, v0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    cmpl-double p0, p1, v1

    .line 12
    .line 13
    if-ltz p0, :cond_1

    .line 14
    .line 15
    add-int/lit8 p5, p5, -0x2

    .line 16
    .line 17
    return p5

    .line 18
    :cond_1
    div-double/2addr p1, p3

    .line 19
    double-to-int p0, p1

    .line 20
    add-int/lit8 p5, p5, -0x2

    .line 21
    .line 22
    invoke-static {p0, v0, p5}, Lns2;->E(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method private final coons([[DDD)[D
    .locals 45

    .line 1
    const/16 v4, 0x9

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    move-wide/from16 v5, p4

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/16 v7, 0x9

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    move-wide/from16 v8, p4

    .line 28
    .line 29
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    const/4 v7, 0x6

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x4

    .line 37
    const/4 v6, 0x5

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 39
    .line 40
    .line 41
    move-result-wide v13

    .line 42
    const/4 v10, 0x1

    .line 43
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 44
    .line 45
    .line 46
    move-result-wide v15

    .line 47
    const/4 v7, 0x3

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x2

    .line 52
    move-wide/from16 v8, p2

    .line 53
    .line 54
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 55
    .line 56
    .line 57
    move-result-wide v17

    .line 58
    const/4 v10, 0x1

    .line 59
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 60
    .line 61
    .line 62
    move-result-wide v19

    .line 63
    const/4 v7, 0x6

    .line 64
    const/4 v10, 0x0

    .line 65
    const/16 v4, 0x9

    .line 66
    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    const/4 v6, 0x7

    .line 70
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 71
    .line 72
    .line 73
    move-result-wide v21

    .line 74
    const/4 v10, 0x1

    .line 75
    invoke-static/range {v3 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->coons$curva([[DIIIIDI)D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    sub-double v8, v6, p2

    .line 82
    .line 83
    sub-double v6, v6, p4

    .line 84
    .line 85
    mul-double v25, v6, p2

    .line 86
    .line 87
    mul-double v31, v6, v8

    .line 88
    .line 89
    mul-double v35, v8, p4

    .line 90
    .line 91
    mul-double v41, p2, p4

    .line 92
    .line 93
    mul-double/2addr v1, v8

    .line 94
    mul-double v13, v13, p2

    .line 95
    .line 96
    add-double/2addr v13, v1

    .line 97
    mul-double v17, v17, v6

    .line 98
    .line 99
    add-double v17, v17, v13

    .line 100
    .line 101
    mul-double v21, v21, p4

    .line 102
    .line 103
    add-double v29, v21, v17

    .line 104
    .line 105
    mul-double/2addr v8, v11

    .line 106
    mul-double v15, v15, p2

    .line 107
    .line 108
    add-double/2addr v15, v8

    .line 109
    mul-double v6, v6, v19

    .line 110
    .line 111
    add-double/2addr v6, v15

    .line 112
    mul-double v4, v4, p4

    .line 113
    .line 114
    add-double/2addr v4, v6

    .line 115
    const/4 v0, 0x0

    .line 116
    aget-object v1, p1, v0

    .line 117
    .line 118
    aget-wide v2, v1, v0

    .line 119
    .line 120
    mul-double v27, v2, v31

    .line 121
    .line 122
    const/4 v2, 0x3

    .line 123
    aget-object v2, p1, v2

    .line 124
    .line 125
    aget-wide v23, v2, v0

    .line 126
    .line 127
    invoke-static/range {v23 .. v30}, Lu98;->c(DDDD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v39

    .line 131
    const/4 v3, 0x6

    .line 132
    aget-object v3, p1, v3

    .line 133
    .line 134
    aget-wide v6, v3, v0

    .line 135
    .line 136
    mul-double v37, v6, v41

    .line 137
    .line 138
    const/16 v6, 0x9

    .line 139
    .line 140
    aget-object v6, p1, v6

    .line 141
    .line 142
    aget-wide v33, v6, v0

    .line 143
    .line 144
    invoke-static/range {v33 .. v40}, Lu98;->c(DDDD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    const/4 v9, 0x1

    .line 149
    aget-wide v10, v2, v9

    .line 150
    .line 151
    mul-double v10, v10, v25

    .line 152
    .line 153
    aget-wide v27, v1, v9

    .line 154
    .line 155
    move-wide/from16 v33, v4

    .line 156
    .line 157
    move-wide/from16 v29, v31

    .line 158
    .line 159
    move-wide/from16 v31, v10

    .line 160
    .line 161
    invoke-static/range {v27 .. v34}, Lu98;->c(DDDD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v43

    .line 165
    aget-wide v1, v6, v9

    .line 166
    .line 167
    mul-double v1, v1, v35

    .line 168
    .line 169
    aget-wide v37, v3, v9

    .line 170
    .line 171
    move-wide/from16 v39, v41

    .line 172
    .line 173
    move-wide/from16 v41, v1

    .line 174
    .line 175
    invoke-static/range {v37 .. v44}, Lu98;->c(DDDD)D

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    const/4 v3, 0x2

    .line 180
    new-array v3, v3, [D

    .line 181
    .line 182
    aput-wide v7, v3, v0

    .line 183
    .line 184
    aput-wide v1, v3, v9

    .line 185
    .line 186
    return-object v3
.end method

.method private static final coons$curva([[DIIIIDI)D
    .locals 11

    .line 1
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 2
    .line 3
    aget-object p1, p0, p1

    .line 4
    .line 5
    aget-wide v1, p1, p7

    .line 6
    .line 7
    aget-object p1, p0, p2

    .line 8
    .line 9
    aget-wide v3, p1, p7

    .line 10
    .line 11
    aget-object p1, p0, p3

    .line 12
    .line 13
    aget-wide v5, p1, p7

    .line 14
    .line 15
    aget-object p0, p0, p4

    .line 16
    .line 17
    aget-wide v7, p0, p7

    .line 18
    .line 19
    move-wide/from16 v9, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->bezPonto(DDDDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0
.end method

.method private static final fracao$n(Lcom/novaeditor/model/FrameRate;JJ)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    mul-long/2addr p3, v0

    .line 7
    const-wide/16 v0, 0x400

    .line 8
    .line 9
    mul-long/2addr p3, v0

    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    div-long v0, p1, v0

    .line 13
    .line 14
    add-long/2addr v0, p3

    .line 15
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method private final getBASE()Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getBASE$delegate$cp()Lmk6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic padrao$default(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;IIILjava/lang/Object;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final codificar(Lcom/novaeditor/model/MalhaDeDistorcao;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/MalhaDeDistorcao;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length p0, p0

    .line 9
    add-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    new-instance v0, Lp37;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lp37;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-float p0, p0

    .line 33
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    array-length p1, p0

    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_0
    if-ge v1, p1, :cond_0

    .line 47
    .line 48
    aget v2, p0, v1

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final decodificar(Ljava/util/List;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/novaeditor/model/MalhaDeDistorcao;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge p0, v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v3, v3

    .line 37
    if-gt v1, v2, :cond_3

    .line 38
    .line 39
    const/16 v4, 0x21

    .line 40
    .line 41
    if-ge v2, v4, :cond_3

    .line 42
    .line 43
    if-gt v1, v3, :cond_3

    .line 44
    .line 45
    if-ge v3, v4, :cond_3

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    mul-int v5, v2, v3

    .line 52
    .line 53
    mul-int/lit8 v5, v5, 0xa

    .line 54
    .line 55
    add-int/2addr v5, v1

    .line 56
    if-eq v4, v5, :cond_1

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr v0, v1

    .line 64
    new-array v1, v0, [F

    .line 65
    .line 66
    :goto_0
    if-ge p0, v0, :cond_2

    .line 67
    .line 68
    add-int/lit8 v4, p0, 0x2

    .line 69
    .line 70
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    aput v4, v1, p0

    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 86
    .line 87
    invoke-direct {p0, v2, v3, v1}, Lcom/novaeditor/model/MalhaDeDistorcao;-><init>(II[F)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    return-object v0
.end method

.method public final doBlocoDoAe([B)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    if-ge p0, v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x4

    .line 27
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x2

    .line 32
    if-gt v5, v3, :cond_6

    .line 33
    .line 34
    const/16 v6, 0x21

    .line 35
    .line 36
    if-ge v3, v6, :cond_6

    .line 37
    .line 38
    if-gt v5, v4, :cond_6

    .line 39
    .line 40
    if-ge v4, v6, :cond_6

    .line 41
    .line 42
    mul-int v5, v3, v4

    .line 43
    .line 44
    mul-int/lit8 v6, v5, 0xa

    .line 45
    .line 46
    array-length p1, p1

    .line 47
    mul-int/lit8 v5, v5, 0x28

    .line 48
    .line 49
    add-int/2addr v5, v1

    .line 50
    if-ge p1, v5, :cond_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    new-array p1, v6, [F

    .line 54
    .line 55
    move v5, v2

    .line 56
    :goto_0
    if-ge v5, v6, :cond_2

    .line 57
    .line 58
    mul-int/lit8 v7, v5, 0x4

    .line 59
    .line 60
    add-int/2addr v7, v1

    .line 61
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    aput v7, p1, v5

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move p0, v2

    .line 71
    :goto_1
    if-ge p0, v6, :cond_5

    .line 72
    .line 73
    aget v1, p1, p0

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 80
    .line 81
    .line 82
    cmpg-float v1, v1, v5

    .line 83
    .line 84
    if-gtz v1, :cond_3

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v1, v2

    .line 89
    :goto_2
    if-nez v1, :cond_4

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    new-instance p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 96
    .line 97
    invoke-direct {p0, v3, v4, p1}, Lcom/novaeditor/model/MalhaDeDistorcao;-><init>(II[F)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    return-object v0
.end method

.method public final fracao(JJJLcom/novaeditor/model/FrameRate;)D
    .locals 6

    .line 1
    sub-long v0, p5, p1

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    sub-long v2, p3, p1

    .line 5
    .line 6
    long-to-double v2, v2

    .line 7
    div-double/2addr v0, v2

    .line 8
    if-eqz p7, :cond_2

    .line 9
    .line 10
    invoke-virtual {p7}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-lez p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p7}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-gtz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p7}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long v2, p0

    .line 28
    const-wide/32 v4, 0xf4240

    .line 29
    .line 30
    .line 31
    mul-long/2addr v2, v4

    .line 32
    invoke-static {p7, v2, v3, p1, p2}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->fracao$n(Lcom/novaeditor/model/FrameRate;JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    invoke-static {p7, v2, v3, p3, p4}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->fracao$n(Lcom/novaeditor/model/FrameRate;JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    cmp-long p4, p2, p0

    .line 41
    .line 42
    if-gtz p4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p7, v2, v3, p5, p6}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->fracao$n(Lcom/novaeditor/model/FrameRate;JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p4

    .line 49
    sub-long/2addr p4, p0

    .line 50
    long-to-double p4, p4

    .line 51
    sub-long/2addr p2, p0

    .line 52
    long-to-double p0, p2

    .line 53
    div-double/2addr p4, p0

    .line 54
    return-wide p4

    .line 55
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public final interpolar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;F)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    float-to-double v3, p3

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    move-object v0, p0

    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->misturar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;DII)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final misturar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;DII)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p5, p6}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p2, p5, p6}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    sub-double/2addr v0, p3

    .line 18
    invoke-static {p0}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    array-length p2, p2

    .line 23
    new-array v2, p2, [F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, p2, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aget v4, v4, v3

    .line 33
    .line 34
    float-to-double v4, v4

    .line 35
    mul-double/2addr v4, v0

    .line 36
    invoke-static {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    aget v6, v6, v3

    .line 41
    .line 42
    float-to-double v6, v6

    .line 43
    mul-double/2addr v6, p3

    .line 44
    add-double/2addr v6, v4

    .line 45
    double-to-float v4, v6

    .line 46
    aput v4, v2, v3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 52
    .line 53
    invoke-direct {p0, p5, p6, v2}, Lcom/novaeditor/model/MalhaDeDistorcao;-><init>(II[F)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public final noInstante(Lcom/novaeditor/model/Animated;JIILcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/MalhaDeDistorcao;",
            ">;JII",
            "Lcom/novaeditor/model/FrameRate;",
            ")",
            "Lcom/novaeditor/model/MalhaDeDistorcao;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lns2;->E(III)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/lit8 v8, v2, 0x1

    .line 14
    .line 15
    move/from16 v2, p5

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lns2;->E(III)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v9, v1, 0x1

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 38
    .line 39
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v2, v0, :cond_8

    .line 49
    .line 50
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    cmp-long v2, p2, v2

    .line 61
    .line 62
    if-gtz v2, :cond_1

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    cmp-long v2, p2, v2

    .line 77
    .line 78
    if-ltz v2, :cond_2

    .line 79
    .line 80
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    cmp-long v3, v3, p2

    .line 118
    .line 119
    if-gtz v3, :cond_3

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const/4 v2, -0x1

    .line 127
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    cmp-long v4, v4, p2

    .line 138
    .line 139
    if-nez v4, :cond_5

    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_5
    add-int/2addr v2, v0

    .line 149
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    move-object/from16 v10, p0

    .line 164
    .line 165
    move-wide/from16 v15, p2

    .line 166
    .line 167
    move-object/from16 v17, p6

    .line 168
    .line 169
    invoke-virtual/range {v10 .. v17}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->fracao(JJJLcom/novaeditor/model/FrameRate;)D

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    sget-object v5, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 178
    .line 179
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_6
    sget-object v5, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 193
    .line 194
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_7

    .line 199
    .line 200
    :goto_1
    move-wide v6, v1

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    double-to-float v1, v1

    .line 207
    invoke-interface {v4, v1}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    float-to-double v1, v1

    .line 212
    goto :goto_1

    .line 213
    :goto_2
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v4, v1

    .line 218
    check-cast v4, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v5, v0

    .line 225
    check-cast v5, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 226
    .line 227
    move-object/from16 v3, p0

    .line 228
    .line 229
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->misturar(Lcom/novaeditor/model/MalhaDeDistorcao;Lcom/novaeditor/model/MalhaDeDistorcao;DII)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :cond_8
    :goto_3
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 245
    .line 246
    return-object v0
.end method

.method public final padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    const/16 v0, 0x1f

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Lns2;->E(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2, p0, v0}, Lns2;->E(III)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {}, Lcom/novaeditor/model/MalhaDeDistorcao;->access$getPadroes$cp()Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    int-to-long v1, p1

    .line 17
    const-wide/16 v3, 0x40

    .line 18
    .line 19
    mul-long/2addr v1, v3

    .line 20
    int-to-long v3, p2

    .line 21
    add-long/2addr v1, v3

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->getBASE()Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    add-int/2addr p1, p0

    .line 39
    add-int/2addr p2, p0

    .line 40
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, v1, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, p1

    .line 53
    :cond_1
    :goto_0
    check-cast v2, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 54
    .line 55
    return-object v2
.end method
