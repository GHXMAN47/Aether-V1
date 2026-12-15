.class public final Lcom/novaeditor/model/BccImageShatter;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/BccImageShatter$Controles;,
        Lcom/novaeditor/model/BccImageShatter$Estado;,
        Lcom/novaeditor/model/BccImageShatter$Peca;,
        Lcom/novaeditor/model/BccImageShatter$Rng;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/BccImageShatter;

.field public static final MAX_PEDACOS:I = 0x9c40

.field private static final RAND_K:F = 3.051851E-5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/BccImageShatter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/BccImageShatter;->INSTANCE:Lcom/novaeditor/model/BccImageShatter;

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

.method public static synthetic a(II[F)I
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lcom/novaeditor/model/BccImageShatter;->porLinhas$lambda$1([FII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final alargar([FFFFFZ)V
    .locals 21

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
    add-float v16, v1, v5

    .line 26
    .line 27
    const/high16 v17, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float v16, v16, v17

    .line 30
    .line 31
    add-float v18, v9, v13

    .line 32
    .line 33
    mul-float v18, v18, v17

    .line 34
    .line 35
    add-float v19, v3, v15

    .line 36
    .line 37
    mul-float v19, v19, v17

    .line 38
    .line 39
    add-float v20, v7, v11

    .line 40
    .line 41
    mul-float v20, v20, v17

    .line 42
    .line 43
    sub-float/2addr v5, v1

    .line 44
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-float v1, v1, p2

    .line 49
    .line 50
    add-float v1, v1, p3

    .line 51
    .line 52
    sub-float/2addr v9, v13

    .line 53
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    mul-float v5, v5, p2

    .line 58
    .line 59
    add-float v5, v5, p3

    .line 60
    .line 61
    sub-float/2addr v15, v3

    .line 62
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    mul-float v3, v3, p2

    .line 67
    .line 68
    add-float v3, v3, p3

    .line 69
    .line 70
    sub-float/2addr v11, v7

    .line 71
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-float v7, v7, p2

    .line 76
    .line 77
    add-float v7, v7, p3

    .line 78
    .line 79
    sub-float v9, v16, v1

    .line 80
    .line 81
    aput v9, p1, v0

    .line 82
    .line 83
    sub-float v9, v19, v3

    .line 84
    .line 85
    aput v9, p1, v2

    .line 86
    .line 87
    add-float v16, v16, v1

    .line 88
    .line 89
    aput v16, p1, v4

    .line 90
    .line 91
    sub-float v1, v20, v7

    .line 92
    .line 93
    aput v1, p1, v6

    .line 94
    .line 95
    add-float v1, v18, v5

    .line 96
    .line 97
    aput v1, p1, v8

    .line 98
    .line 99
    add-float v20, v20, v7

    .line 100
    .line 101
    aput v20, p1, v10

    .line 102
    .line 103
    sub-float v18, v18, v5

    .line 104
    .line 105
    aput v18, p1, v12

    .line 106
    .line 107
    add-float v19, v19, v3

    .line 108
    .line 109
    aput v19, p1, v14

    .line 110
    .line 111
    if-eqz p6, :cond_0

    .line 112
    .line 113
    :goto_0
    if-ge v0, v8, :cond_0

    .line 114
    .line 115
    mul-int/lit8 v1, v0, 0x2

    .line 116
    .line 117
    aget v3, p1, v1

    .line 118
    .line 119
    move/from16 v4, p4

    .line 120
    .line 121
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    aput v3, p1, v1

    .line 131
    .line 132
    add-int/2addr v1, v2

    .line 133
    aget v3, p1, v1

    .line 134
    .line 135
    move/from16 v6, p5

    .line 136
    .line 137
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    aput v3, p1, v1

    .line 146
    .line 147
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    return-void
.end method

.method public static synthetic b(II[F)I
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Lcom/novaeditor/model/BccImageShatter;->porLinhas$lambda$0([FII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Z[FI[FLcom/novaeditor/model/BccImageShatter$Estado;Lcom/novaeditor/model/BccImageShatter$Estado;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/novaeditor/model/BccImageShatter;->quadro$lambda$2(Z[FI[FLcom/novaeditor/model/BccImageShatter$Estado;Lcom/novaeditor/model/BccImageShatter$Estado;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final porLinhas([F[F[F[FII)V
    .locals 8

    .line 1
    invoke-static {p1}, Lpd0;->l0([F)Lf26;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldz0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p2, v2}, Ldz0;-><init>([FI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$app(Ljava/util/List;Lca5;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, p6, -0x1

    .line 31
    .line 32
    move v4, v2

    .line 33
    :goto_0
    const/4 v5, 0x1

    .line 34
    if-ge v4, v3, :cond_0

    .line 35
    .line 36
    add-int/lit8 v6, p5, -0x1

    .line 37
    .line 38
    mul-int v7, v4, v6

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    mul-int/2addr v6, v4

    .line 43
    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Ldz0;

    .line 48
    .line 49
    invoke-direct {v7, p1, v5}, Ldz0;-><init>([FI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v6, v7}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$app(Ljava/util/List;Lca5;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v1, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    add-int/lit8 p0, p5, 0x1

    .line 61
    .line 62
    move v0, v5

    .line 63
    :goto_1
    if-ge v0, p6, :cond_2

    .line 64
    .line 65
    move v3, v5

    .line 66
    :goto_2
    if-ge v3, p5, :cond_1

    .line 67
    .line 68
    add-int/lit8 v4, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v2, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    mul-int v6, v0, p0

    .line 84
    .line 85
    add-int/2addr v6, v3

    .line 86
    aget v7, p1, v2

    .line 87
    .line 88
    aput v7, p3, v6

    .line 89
    .line 90
    aget v2, p2, v2

    .line 91
    .line 92
    aput v2, p4, v6

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    move v2, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    return-void
.end method

.method private static final porLinhas$lambda$0([FII)I
    .locals 0

    .line 1
    aget p1, p0, p1

    .line 2
    .line 3
    aget p0, p0, p2

    .line 4
    .line 5
    sub-float/2addr p1, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    cmpg-float p0, p1, p0

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private static final porLinhas$lambda$1([FII)I
    .locals 0

    .line 1
    aget p1, p0, p1

    .line 2
    .line 3
    aget p0, p0, p2

    .line 4
    .line 5
    sub-float/2addr p1, p0

    .line 6
    const/4 p0, 0x0

    .line 7
    cmpg-float p0, p1, p0

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private static final qsortMsvc$curto(Lca5;Ljava/util/ArrayList;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lca5;",
            "Ljava/util/ArrayList<",
            "TT;>;II)V"
        }
    .end annotation

    .line 1
    :goto_0
    if-le p3, p2, :cond_2

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    move v1, p2

    .line 6
    if-gt v0, p3, :cond_1

    .line 7
    .line 8
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {p0, v2, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    move v1, v0

    .line 29
    :cond_0
    if-eq v0, p3, :cond_1

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1, v1, p3}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method private static final qsortMsvc$troca(Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final quadro$lambda$2(Z[FI[FLcom/novaeditor/model/BccImageShatter$Estado;Lcom/novaeditor/model/BccImageShatter$Estado;)I
    .locals 4

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Lcom/novaeditor/model/BccImageShatter$Estado;->getZ()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p4}, Lcom/novaeditor/model/BccImageShatter$Estado;->getZ()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-float/2addr v0, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v2, v0, v1

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    cmpg-float v0, v0, v1

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-static {p0, p1, p2, p5}, Lcom/novaeditor/model/BccImageShatter;->quadro$y0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p0, p1, p2, p4}, Lcom/novaeditor/model/BccImageShatter;->quadro$y0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-float/2addr v0, p1

    .line 38
    cmpl-float p1, v0, v1

    .line 39
    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    cmpg-float p1, v0, v1

    .line 44
    .line 45
    if-gez p1, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    invoke-static {p0, p3, p2, p5}, Lcom/novaeditor/model/BccImageShatter;->quadro$x0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0, p3, p2, p4}, Lcom/novaeditor/model/BccImageShatter;->quadro$x0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-float/2addr p1, p0

    .line 57
    cmpl-float p0, p1, v1

    .line 58
    .line 59
    if-lez p0, :cond_4

    .line 60
    .line 61
    return v3

    .line 62
    :cond_4
    if-ltz p0, :cond_5

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_5
    return v2
.end method

.method private static final quadro$x0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/2addr p0, p2

    .line 8
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/2addr p0, p2

    .line 13
    aget p0, p1, p0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static final quadro$y0de(Z[FILcom/novaeditor/model/BccImageShatter$Estado;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/2addr p0, p2

    .line 8
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/2addr p0, p2

    .line 13
    aget p0, p1, p0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private final rotacao(Lcom/novaeditor/model/BccImageShatter$Rng;IFF)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const v0, 0x38000100

    .line 10
    .line 11
    .line 12
    if-ge p0, p2, :cond_0

    .line 13
    .line 14
    int-to-float p0, p1

    .line 15
    mul-float/2addr p0, v0

    .line 16
    invoke-static {p3, p4, p0, p3}, Lu98;->A(FFFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    int-to-float p0, p1

    .line 22
    mul-float/2addr p0, v0

    .line 23
    mul-float/2addr p4, p3

    .line 24
    mul-float/2addr p4, p0

    .line 25
    sub-float/2addr p4, p3

    .line 26
    return p4
.end method

.method private final transformar([FFFFFFFFF)[F
    .locals 24

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    new-array v3, v3, [F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 13
    .line 14
    aput v5, v3, v4

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    aput v7, v3, v6

    .line 19
    .line 20
    const/4 v8, 0x2

    .line 21
    aput v7, v3, v8

    .line 22
    .line 23
    const/4 v9, 0x3

    .line 24
    aput v7, v3, v9

    .line 25
    .line 26
    const/4 v9, 0x4

    .line 27
    aput v7, v3, v9

    .line 28
    .line 29
    const/4 v10, 0x5

    .line 30
    aput v5, v3, v10

    .line 31
    .line 32
    const/4 v11, 0x6

    .line 33
    aput v7, v3, v11

    .line 34
    .line 35
    const/4 v12, 0x7

    .line 36
    aput v7, v3, v12

    .line 37
    .line 38
    const/16 v12, 0x8

    .line 39
    .line 40
    aput v7, v3, v12

    .line 41
    .line 42
    const/16 v13, 0x9

    .line 43
    .line 44
    aput v7, v3, v13

    .line 45
    .line 46
    const/16 v13, 0xa

    .line 47
    .line 48
    aput v5, v3, v13

    .line 49
    .line 50
    const/16 v13, 0xb

    .line 51
    .line 52
    aput v7, v3, v13

    .line 53
    .line 54
    const/16 v13, 0xc

    .line 55
    .line 56
    aput v7, v3, v13

    .line 57
    .line 58
    const/16 v14, 0xd

    .line 59
    .line 60
    aput v7, v3, v14

    .line 61
    .line 62
    const/16 v15, 0xe

    .line 63
    .line 64
    aput v7, v3, v15

    .line 65
    .line 66
    const/16 v16, 0xf

    .line 67
    .line 68
    aput v5, v3, v16

    .line 69
    .line 70
    move/from16 p0, v4

    .line 71
    .line 72
    neg-float v4, v0

    .line 73
    move/from16 v16, v5

    .line 74
    .line 75
    neg-float v5, v1

    .line 76
    invoke-static {v3, v4, v5, v7}, Lcom/novaeditor/model/BccImageShatter;->transformar$trans([FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v0, v1, v2}, Lcom/novaeditor/model/BccImageShatter;->transformar$trans([FFFF)V

    .line 80
    .line 81
    .line 82
    move/from16 v17, v6

    .line 83
    .line 84
    neg-float v6, v2

    .line 85
    invoke-static {v3, v4, v5, v6}, Lcom/novaeditor/model/BccImageShatter;->transformar$trans([FFFF)V

    .line 86
    .line 87
    .line 88
    invoke-static/range {p2 .. p2}, Lcom/novaeditor/model/BccImageShatter;->transformar$cs(F)[F

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    aget v5, v4, p0

    .line 93
    .line 94
    aget v4, v4, v17

    .line 95
    .line 96
    move/from16 v6, p0

    .line 97
    .line 98
    :goto_0
    if-ge v6, v9, :cond_0

    .line 99
    .line 100
    mul-int/lit8 v18, v6, 0x4

    .line 101
    .line 102
    add-int/lit8 v19, v18, 0x1

    .line 103
    .line 104
    aget v20, v3, v19

    .line 105
    .line 106
    add-int/lit8 v18, v18, 0x2

    .line 107
    .line 108
    aget v21, v3, v18

    .line 109
    .line 110
    mul-float v22, v20, v5

    .line 111
    .line 112
    mul-float v23, v21, v4

    .line 113
    .line 114
    sub-float v22, v22, v23

    .line 115
    .line 116
    aput v22, v3, v19

    .line 117
    .line 118
    mul-float v21, v21, v5

    .line 119
    .line 120
    mul-float v20, v20, v4

    .line 121
    .line 122
    add-float v20, v20, v21

    .line 123
    .line 124
    aput v20, v3, v18

    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-static/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter;->transformar$cs(F)[F

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aget v5, v4, p0

    .line 134
    .line 135
    aget v4, v4, v17

    .line 136
    .line 137
    move/from16 v6, p0

    .line 138
    .line 139
    :goto_1
    if-ge v6, v9, :cond_1

    .line 140
    .line 141
    mul-int/lit8 v18, v6, 0x4

    .line 142
    .line 143
    aget v19, v3, v18

    .line 144
    .line 145
    add-int/lit8 v20, v18, 0x2

    .line 146
    .line 147
    aget v21, v3, v20

    .line 148
    .line 149
    mul-float v22, v21, v5

    .line 150
    .line 151
    mul-float v23, v19, v4

    .line 152
    .line 153
    sub-float v22, v22, v23

    .line 154
    .line 155
    aput v22, v3, v20

    .line 156
    .line 157
    mul-float v21, v21, v4

    .line 158
    .line 159
    mul-float v19, v19, v5

    .line 160
    .line 161
    add-float v19, v19, v21

    .line 162
    .line 163
    aput v19, v3, v18

    .line 164
    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-static/range {p4 .. p4}, Lcom/novaeditor/model/BccImageShatter;->transformar$cs(F)[F

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    aget v5, v4, p0

    .line 173
    .line 174
    aget v4, v4, v17

    .line 175
    .line 176
    move/from16 v6, p0

    .line 177
    .line 178
    :goto_2
    if-ge v6, v9, :cond_2

    .line 179
    .line 180
    mul-int/lit8 v18, v6, 0x4

    .line 181
    .line 182
    aget v19, v3, v18

    .line 183
    .line 184
    add-int/lit8 v20, v18, 0x1

    .line 185
    .line 186
    aget v21, v3, v20

    .line 187
    .line 188
    mul-float v22, v21, v5

    .line 189
    .line 190
    mul-float v23, v19, v4

    .line 191
    .line 192
    add-float v23, v23, v22

    .line 193
    .line 194
    aput v23, v3, v20

    .line 195
    .line 196
    mul-float v19, v19, v5

    .line 197
    .line 198
    mul-float v21, v21, v4

    .line 199
    .line 200
    sub-float v19, v19, v21

    .line 201
    .line 202
    aput v19, v3, v18

    .line 203
    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    invoke-static {v3, v0, v1, v2}, Lcom/novaeditor/model/BccImageShatter;->transformar$trans([FFFF)V

    .line 208
    .line 209
    .line 210
    const/high16 v0, 0x40000000    # 2.0f

    .line 211
    .line 212
    mul-float v0, v0, p8

    .line 213
    .line 214
    const/high16 v1, 0x3f000000    # 0.5f

    .line 215
    .line 216
    mul-float v2, p8, v1

    .line 217
    .line 218
    mul-float v4, p9, v1

    .line 219
    .line 220
    new-array v5, v12, [F

    .line 221
    .line 222
    move/from16 v6, p0

    .line 223
    .line 224
    :goto_3
    if-ge v6, v9, :cond_4

    .line 225
    .line 226
    mul-int/lit8 v12, v6, 0x2

    .line 227
    .line 228
    aget v18, p1, v12

    .line 229
    .line 230
    add-int/lit8 v19, v12, 0x1

    .line 231
    .line 232
    aget v20, p1, v19

    .line 233
    .line 234
    aget v21, v3, p0

    .line 235
    .line 236
    mul-float v21, v21, v18

    .line 237
    .line 238
    aget v22, v3, v9

    .line 239
    .line 240
    mul-float v22, v22, v20

    .line 241
    .line 242
    add-float v22, v22, v21

    .line 243
    .line 244
    aget v21, v3, v13

    .line 245
    .line 246
    add-float v22, v22, v21

    .line 247
    .line 248
    aget v21, v3, v17

    .line 249
    .line 250
    mul-float v21, v21, v18

    .line 251
    .line 252
    aget v23, v3, v10

    .line 253
    .line 254
    mul-float v23, v23, v20

    .line 255
    .line 256
    add-float v23, v23, v21

    .line 257
    .line 258
    aget v21, v3, v14

    .line 259
    .line 260
    add-float v23, v23, v21

    .line 261
    .line 262
    aget v21, v3, v8

    .line 263
    .line 264
    mul-float v18, v18, v21

    .line 265
    .line 266
    aget v21, v3, v11

    .line 267
    .line 268
    mul-float v20, v20, v21

    .line 269
    .line 270
    add-float v20, v20, v18

    .line 271
    .line 272
    aget v18, v3, v15

    .line 273
    .line 274
    add-float v20, v20, v18

    .line 275
    .line 276
    add-float v20, v20, v0

    .line 277
    .line 278
    cmpg-float v18, v20, v7

    .line 279
    .line 280
    if-nez v18, :cond_3

    .line 281
    .line 282
    move/from16 v22, v7

    .line 283
    .line 284
    move/from16 v23, v22

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_3
    div-float v18, v16, v20

    .line 288
    .line 289
    sub-float v22, v22, v2

    .line 290
    .line 291
    mul-float v22, v22, v0

    .line 292
    .line 293
    mul-float v22, v22, v18

    .line 294
    .line 295
    add-float v22, v22, v2

    .line 296
    .line 297
    sub-float v23, v23, v4

    .line 298
    .line 299
    mul-float v23, v23, v0

    .line 300
    .line 301
    mul-float v23, v23, v18

    .line 302
    .line 303
    add-float v23, v23, v4

    .line 304
    .line 305
    :goto_4
    const/high16 v18, 0x43800000    # 256.0f

    .line 306
    .line 307
    mul-float v22, v22, v18

    .line 308
    .line 309
    move/from16 p2, v1

    .line 310
    .line 311
    add-float v1, v22, p2

    .line 312
    .line 313
    float-to-double v7, v1

    .line 314
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    double-to-float v1, v7

    .line 319
    const/high16 v7, 0x3b800000    # 0.00390625f

    .line 320
    .line 321
    mul-float/2addr v1, v7

    .line 322
    mul-float v23, v23, v18

    .line 323
    .line 324
    add-float v8, v23, p2

    .line 325
    .line 326
    move/from16 p3, v7

    .line 327
    .line 328
    float-to-double v7, v8

    .line 329
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    double-to-float v7, v7

    .line 334
    mul-float v7, v7, p3

    .line 335
    .line 336
    aput v1, v5, v12

    .line 337
    .line 338
    aput v7, v5, v19

    .line 339
    .line 340
    add-int/lit8 v6, v6, 0x1

    .line 341
    .line 342
    move/from16 v1, p2

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x2

    .line 346
    goto :goto_3

    .line 347
    :cond_4
    return-object v5
.end method

.method private static final transformar$cs(F)[F
    .locals 4

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    float-to-double v0, p0

    .line 6
    const-wide v2, 0x3f76c16c16c1801bL    # 0.00555555555556

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-float p0, v2

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput p0, v1, v2

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    aput v0, v1, p0

    .line 30
    .line 31
    return-object v1
.end method

.method private static final transformar$trans([FFFF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v1, v0, 0x4

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    aget v2, p0, v2

    .line 10
    .line 11
    mul-float v3, v2, p1

    .line 12
    .line 13
    aget v4, p0, v1

    .line 14
    .line 15
    add-float/2addr v3, v4

    .line 16
    aput v3, p0, v1

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    mul-float v4, v2, p2

    .line 21
    .line 22
    aget v5, p0, v3

    .line 23
    .line 24
    add-float/2addr v4, v5

    .line 25
    aput v4, p0, v3

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    mul-float/2addr v2, p3

    .line 30
    aget v3, p0, v1

    .line 31
    .line 32
    add-float/2addr v2, v3

    .line 33
    aput v2, p0, v1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private final wipe(Lcom/novaeditor/model/BccImageShatter$Controles;FIII)[F
    .locals 10

    .line 1
    new-array v0, p3, [F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, p3, :cond_0

    .line 6
    .line 7
    aput p2, v0, v2

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getWipe()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v2, v1, v3}, Lns2;->E(III)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    mul-int v3, p4, p5

    .line 22
    .line 23
    if-lez v2, :cond_9

    .line 24
    .line 25
    if-gtz v3, :cond_1

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getWipeSpeed()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/high16 v5, 0x41200000    # 10.0f

    .line 34
    .line 35
    mul-float/2addr v4, v5

    .line 36
    int-to-float v5, v3

    .line 37
    div-float/2addr v4, v5

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_4

    .line 43
    .line 44
    new-array p0, v3, [I

    .line 45
    .line 46
    move p4, v1

    .line 47
    :goto_1
    if-ge p4, v3, :cond_2

    .line 48
    .line 49
    aput p4, p0, p4

    .line 50
    .line 51
    add-int/lit8 p4, p4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p4, Lcom/novaeditor/model/BccImageShatter$Rng;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSeed()F

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    float-to-int p5, p5

    .line 61
    invoke-direct {p4, p5}, Lcom/novaeditor/model/BccImageShatter$Rng;-><init>(I)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p5, v3, -0x1

    .line 65
    .line 66
    int-to-float p5, p5

    .line 67
    move v6, v1

    .line 68
    :goto_2
    if-ge v6, v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    int-to-float v7, v7

    .line 75
    const v8, 0x38000100

    .line 76
    .line 77
    .line 78
    mul-float/2addr v7, v8

    .line 79
    mul-float/2addr v7, p5

    .line 80
    float-to-int v7, v7

    .line 81
    aget v8, p0, v7

    .line 82
    .line 83
    aget v9, p0, v6

    .line 84
    .line 85
    aput v9, p0, v7

    .line 86
    .line 87
    aput v8, p0, v6

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getInvertGradient()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-static {p0}, Lpd0;->G0([I)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/BccImageShatter$Controles;->getWipeAngle()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    float-to-double v6, p1

    .line 107
    const-wide v8, 0x3f91df46a2526c7aL    # 0.0174532925199

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    mul-double/2addr v6, v8

    .line 113
    const-wide v8, 0x3ff921fb544486e0L    # 1.5707963268

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    add-double/2addr v6, v8

    .line 119
    double-to-float p1, v6

    .line 120
    invoke-virtual {p0, p4, p5, p1}, Lcom/novaeditor/model/BccImageShatter;->varredura$app(IIF)[I

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :cond_5
    :goto_3
    array-length p1, p0

    .line 125
    :goto_4
    if-ge v1, p1, :cond_9

    .line 126
    .line 127
    aget p4, p0, v1

    .line 128
    .line 129
    if-ltz p4, :cond_8

    .line 130
    .line 131
    if-lt p4, p3, :cond_6

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    int-to-float p5, v1

    .line 135
    mul-float/2addr p5, v4

    .line 136
    sub-float p5, p2, p5

    .line 137
    .line 138
    if-eq v2, v5, :cond_7

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-static {p5, v3}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result p5

    .line 145
    :cond_7
    aput p5, v0, p4

    .line 146
    .line 147
    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_9
    :goto_6
    return-object v0
.end method


# virtual methods
.method public final qsortMsvc$app(Ljava/util/List;Lca5;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lca5;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x2

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    sub-int/2addr p1, v2

    .line 33
    const/4 v3, 0x0

    .line 34
    move v4, v3

    .line 35
    :cond_1
    :goto_0
    sub-int v5, p1, v4

    .line 36
    .line 37
    add-int/2addr v5, v2

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    if-gt v5, v6, :cond_2

    .line 41
    .line 42
    invoke-static {p2, p0, v4, p1}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$curto(Lca5;Ljava/util/ArrayList;II)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :cond_2
    div-int/lit8 v5, v5, 0x2

    .line 48
    .line 49
    add-int/2addr v5, v4

    .line 50
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {p2, v6, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-lez v6, :cond_3

    .line 69
    .line 70
    invoke-static {p0, v4, v5}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {p2, v6, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-lez v6, :cond_4

    .line 92
    .line 93
    invoke-static {p0, v4, p1}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {p2, v6, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-lez v6, :cond_5

    .line 115
    .line 116
    invoke-static {p0, v5, p1}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 117
    .line 118
    .line 119
    :cond_5
    move v7, p1

    .line 120
    move v6, v4

    .line 121
    :cond_6
    :goto_1
    if-le v5, v6, :cond_7

    .line 122
    .line 123
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    if-ge v6, v5, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-interface {p2, v8, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    check-cast v8, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-gtz v8, :cond_7

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    if-gt v5, v6, :cond_8

    .line 149
    .line 150
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    if-gt v6, p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {p2, v8, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-gtz v8, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    :goto_4
    add-int/lit8 v7, v7, -0x1

    .line 176
    .line 177
    if-le v7, v5, :cond_9

    .line 178
    .line 179
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {p2, v8, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-lez v8, :cond_9

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    if-lt v7, v6, :cond_a

    .line 201
    .line 202
    invoke-static {p0, v6, v7}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$troca(Ljava/util/ArrayList;II)V

    .line 203
    .line 204
    .line 205
    if-ne v5, v7, :cond_6

    .line 206
    .line 207
    move v5, v6

    .line 208
    goto :goto_1

    .line 209
    :cond_a
    add-int/lit8 v8, v7, 0x1

    .line 210
    .line 211
    if-ge v5, v8, :cond_c

    .line 212
    .line 213
    :goto_5
    if-le v7, v5, :cond_b

    .line 214
    .line 215
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-interface {p2, v8, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_b

    .line 234
    .line 235
    add-int/lit8 v7, v7, -0x1

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    move v8, v7

    .line 239
    :cond_c
    if-lt v5, v8, :cond_d

    .line 240
    .line 241
    :goto_6
    add-int/lit8 v8, v8, -0x1

    .line 242
    .line 243
    if-le v8, v4, :cond_d

    .line 244
    .line 245
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {p2, v7, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-nez v7, :cond_d

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_d
    sub-int v5, v8, v4

    .line 267
    .line 268
    sub-int v7, p1, v6

    .line 269
    .line 270
    if-lt v5, v7, :cond_f

    .line 271
    .line 272
    if-ge v4, v8, :cond_e

    .line 273
    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_e
    if-ge v6, p1, :cond_11

    .line 289
    .line 290
    move v5, v2

    .line 291
    move v4, v6

    .line 292
    goto :goto_8

    .line 293
    :cond_f
    if-ge v6, p1, :cond_10

    .line 294
    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_10
    if-ge v4, v8, :cond_11

    .line 310
    .line 311
    move v5, v2

    .line 312
    move p1, v8

    .line 313
    goto :goto_8

    .line 314
    :cond_11
    :goto_7
    move v5, v3

    .line 315
    :goto_8
    if-nez v5, :cond_1

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_12

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    sub-int/2addr p1, v2

    .line 328
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    check-cast p1, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    sub-int/2addr p1, v2

    .line 346
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    check-cast p1, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_12
    :goto_9
    return-object p0
.end method

.method public final quadro(IILcom/novaeditor/model/BccImageShatter$Controles;DDD)Ljava/util/List;
    .locals 95
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/novaeditor/model/BccImageShatter$Controles;",
            "DDD)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/BccImageShatter$Peca;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v10, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-wide/from16 v0, p8

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v11, 0x2

    .line 11
    if-lt v10, v11, :cond_79

    .line 12
    .line 13
    if-ge v7, v11, :cond_0

    .line 14
    .line 15
    goto/16 :goto_53

    .line 16
    .line 17
    :cond_0
    int-to-float v8, v10

    .line 18
    int-to-float v9, v7

    .line 19
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSuppression()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v12, 0x3c23d70a    # 0.01f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v2, v12

    .line 27
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getDensity()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    mul-float/2addr v3, v12

    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getOpacity()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRadius()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    mul-float/2addr v5, v12

    .line 41
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getPositionVariance()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    mul-float/2addr v6, v12

    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSizeVariance()F

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    mul-float/2addr v13, v12

    .line 51
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSize()F

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    mul-float/2addr v14, v12

    .line 56
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getFrameSize()F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    mul-float/2addr v15, v12

    .line 61
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getOpacityVariance()F

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    mul-float v16, v16, v12

    .line 66
    .line 67
    move/from16 v17, v12

    .line 68
    .line 69
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getShatter()I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    move/from16 v18, v11

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    move/from16 v19, v13

    .line 77
    .line 78
    const/4 v13, 0x4

    .line 79
    invoke-static {v12, v11, v13}, Lns2;->E(III)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    add-int/lit8 v12, v12, 0x2

    .line 84
    .line 85
    const/4 v13, 0x3

    .line 86
    const/high16 v11, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-ne v12, v13, :cond_1

    .line 89
    .line 90
    invoke-static {v3, v11}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    :cond_1
    const/4 v13, 0x0

    .line 99
    cmpl-float v23, v2, v13

    .line 100
    .line 101
    const/high16 v13, 0x42c80000    # 100.0f

    .line 102
    .line 103
    if-lez v23, :cond_4

    .line 104
    .line 105
    cmpg-float v23, v3, v11

    .line 106
    .line 107
    if-gez v23, :cond_2

    .line 108
    .line 109
    invoke-static {v11, v3, v2, v3}, Ldv;->b(FFFF)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :cond_2
    invoke-static {v13, v4, v2, v4}, Ldv;->b(FFFF)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v11, v5, v2, v5}, Ldv;->b(FFFF)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    sub-float v23, v11, v2

    .line 122
    .line 123
    mul-float v6, v6, v23

    .line 124
    .line 125
    mul-float v19, v19, v23

    .line 126
    .line 127
    cmpg-float v25, v14, v11

    .line 128
    .line 129
    if-gez v25, :cond_3

    .line 130
    .line 131
    invoke-static {v11, v14, v2, v14}, Ldv;->b(FFFF)F

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    :cond_3
    invoke-static {v11, v15, v2, v15}, Ldv;->b(FFFF)F

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    mul-float v16, v16, v23

    .line 140
    .line 141
    :cond_4
    move v2, v14

    .line 142
    move v14, v4

    .line 143
    move v4, v15

    .line 144
    move v15, v5

    .line 145
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getAutomate()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    move/from16 v23, v13

    .line 150
    .line 151
    const/4 v13, 0x6

    .line 152
    move/from16 v25, v11

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-static {v5, v11, v13}, Lns2;->E(III)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getScatter()F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    const/high16 v26, 0x41200000    # 10.0f

    .line 164
    .line 165
    mul-float v11, v11, v26

    .line 166
    .line 167
    if-lez v5, :cond_6

    .line 168
    .line 169
    double-to-float v13, v0

    .line 170
    mul-double v0, p4, p8

    .line 171
    .line 172
    double-to-float v0, v0

    .line 173
    mul-double v29, p6, p8

    .line 174
    .line 175
    move/from16 p4, v0

    .line 176
    .line 177
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->rint(D)D

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    double-to-float v0, v0

    .line 182
    div-float v1, v25, v13

    .line 183
    .line 184
    move/from16 v29, v0

    .line 185
    .line 186
    const/4 v13, 0x7

    .line 187
    new-array v0, v13, [F

    .line 188
    .line 189
    fill-array-data v0, :array_0

    .line 190
    .line 191
    .line 192
    aget v0, v0, v5

    .line 193
    .line 194
    const/4 v13, 0x4

    .line 195
    if-lt v5, v13, :cond_5

    .line 196
    .line 197
    const/high16 v5, 0x45700000    # 3840.0f

    .line 198
    .line 199
    mul-float v5, v5, v29

    .line 200
    .line 201
    mul-float/2addr v5, v1

    .line 202
    mul-float/2addr v5, v0

    .line 203
    const/high16 v13, -0x44000000    # -0.0078125f

    .line 204
    .line 205
    mul-float/2addr v5, v13

    .line 206
    add-float/2addr v11, v5

    .line 207
    :cond_5
    const/high16 v5, 0x41f00000    # 30.0f

    .line 208
    .line 209
    mul-float v5, v5, p4

    .line 210
    .line 211
    mul-float/2addr v5, v1

    .line 212
    mul-float/2addr v5, v0

    .line 213
    add-float/2addr v5, v11

    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    :cond_6
    const/4 v13, 0x5

    .line 220
    new-array v0, v13, [F

    .line 221
    .line 222
    fill-array-data v0, :array_1

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getExplosion()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const/4 v5, 0x4

    .line 230
    const/4 v13, 0x0

    .line 231
    invoke-static {v1, v13, v5}, Lns2;->E(III)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    aget v0, v0, v1

    .line 236
    .line 237
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getGrid()F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    float-to-int v1, v1

    .line 242
    move/from16 p4, v0

    .line 243
    .line 244
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getParticleX()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v0, v13, v5}, Lns2;->E(III)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    const/4 v5, 0x0

    .line 253
    :goto_0
    if-ge v5, v0, :cond_7

    .line 254
    .line 255
    int-to-float v1, v1

    .line 256
    mul-float v1, v1, v26

    .line 257
    .line 258
    float-to-int v1, v1

    .line 259
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_7
    const v0, 0x27100

    .line 263
    .line 264
    .line 265
    const/4 v13, 0x1

    .line 266
    invoke-static {v1, v13, v0}, Lns2;->E(III)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getXyRatio()F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    mul-float v1, v1, v23

    .line 275
    .line 276
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSpeed()F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    const v26, 0x338f2a64

    .line 281
    .line 282
    .line 283
    mul-float v5, v5, v26

    .line 284
    .line 285
    mul-float v26, v5, v8

    .line 286
    .line 287
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getVariance()F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    const v30, 0x3dcccccd    # 0.1f

    .line 292
    .line 293
    .line 294
    mul-float v5, v5, v30

    .line 295
    .line 296
    move/from16 v30, v14

    .line 297
    .line 298
    float-to-double v13, v5

    .line 299
    const-wide v32, 0x3f50624dd2f1a9fcL    # 0.001

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    cmpg-double v13, v13, v32

    .line 305
    .line 306
    if-gtz v13, :cond_8

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    goto :goto_1

    .line 310
    :cond_8
    move v13, v5

    .line 311
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getCenterOfVelocityX()Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    if-eqz v5, :cond_9

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    move v14, v4

    .line 322
    float-to-double v4, v5

    .line 323
    goto :goto_2

    .line 324
    :cond_9
    move v14, v4

    .line 325
    const-wide p5, 0x3fe3333333333333L    # 0.6

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    int-to-double v4, v10

    .line 331
    mul-double v4, v4, p5

    .line 332
    .line 333
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getCenterOfVelocityY()Ljava/lang/Float;

    .line 334
    .line 335
    .line 336
    move-result-object v34

    .line 337
    move/from16 v35, v2

    .line 338
    .line 339
    if-eqz v34, :cond_a

    .line 340
    .line 341
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Float;->floatValue()F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    move-wide/from16 p5, v4

    .line 346
    .line 347
    float-to-double v4, v2

    .line 348
    goto :goto_3

    .line 349
    :cond_a
    move-wide/from16 p5, v4

    .line 350
    .line 351
    const-wide p7, 0x3fd999999999999aL    # 0.4

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    int-to-double v4, v7

    .line 357
    mul-double v4, v4, p7

    .line 358
    .line 359
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getCenterOfGravityX()Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    .line 364
    .line 365
    if-eqz v2, :cond_b

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    move-wide/from16 p7, v4

    .line 372
    .line 373
    float-to-double v4, v2

    .line 374
    goto :goto_4

    .line 375
    :cond_b
    move-wide/from16 p7, v4

    .line 376
    .line 377
    int-to-double v4, v10

    .line 378
    mul-double v4, v4, v36

    .line 379
    .line 380
    :goto_4
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getCenterOfGravityY()Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    move-wide/from16 v38, v4

    .line 391
    .line 392
    float-to-double v4, v2

    .line 393
    goto :goto_5

    .line 394
    :cond_c
    move-wide/from16 v38, v4

    .line 395
    .line 396
    int-to-double v4, v7

    .line 397
    mul-double v4, v4, v36

    .line 398
    .line 399
    :goto_5
    const-wide/high16 v40, 0x40f0000000000000L    # 65536.0

    .line 400
    .line 401
    mul-double v42, p5, v40

    .line 402
    .line 403
    move-wide/from16 p5, v4

    .line 404
    .line 405
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->rint(D)D

    .line 406
    .line 407
    .line 408
    move-result-wide v4

    .line 409
    double-to-float v2, v4

    .line 410
    const/high16 v4, 0x37800000

    .line 411
    .line 412
    mul-float/2addr v2, v4

    .line 413
    div-float/2addr v2, v8

    .line 414
    mul-float/2addr v2, v8

    .line 415
    mul-double v42, p7, v40

    .line 416
    .line 417
    move/from16 p7, v4

    .line 418
    .line 419
    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->rint(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v4

    .line 423
    double-to-float v4, v4

    .line 424
    mul-float v4, v4, p7

    .line 425
    .line 426
    div-float/2addr v4, v9

    .line 427
    mul-float/2addr v4, v9

    .line 428
    mul-double v38, v38, v40

    .line 429
    .line 430
    move/from16 p8, v4

    .line 431
    .line 432
    invoke-static/range {v38 .. v39}, Ljava/lang/Math;->rint(D)D

    .line 433
    .line 434
    .line 435
    move-result-wide v4

    .line 436
    double-to-float v4, v4

    .line 437
    mul-float v4, v4, p7

    .line 438
    .line 439
    div-float/2addr v4, v8

    .line 440
    mul-float v34, v4, v8

    .line 441
    .line 442
    mul-double v4, p5, v40

    .line 443
    .line 444
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    double-to-float v4, v4

    .line 449
    mul-float v4, v4, p7

    .line 450
    .line 451
    div-float/2addr v4, v9

    .line 452
    mul-float v38, v4, v9

    .line 453
    .line 454
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getVelocityAngle()F

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    float-to-double v4, v4

    .line 459
    const-wide v39, 0x3f91df46a2526c7aL    # 0.0174532925199

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    mul-double v4, v4, v39

    .line 465
    .line 466
    const-wide v41, 0x4012d97c7f330d32L    # 4.71238898038

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    add-double v4, v4, v41

    .line 472
    .line 473
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getGravity()F

    .line 474
    .line 475
    .line 476
    move-result v43

    .line 477
    const v44, 0x3a83126f    # 0.001f

    .line 478
    .line 479
    .line 480
    move/from16 p5, v2

    .line 481
    .line 482
    mul-float v2, v43, v44

    .line 483
    .line 484
    move-wide/from16 p6, v4

    .line 485
    .line 486
    float-to-double v4, v2

    .line 487
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 488
    .line 489
    .line 490
    move-result-wide v4

    .line 491
    move/from16 p9, v13

    .line 492
    .line 493
    move/from16 v43, v14

    .line 494
    .line 495
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    cmpg-double v4, v4, v13

    .line 501
    .line 502
    const-wide/16 v44, 0x0

    .line 503
    .line 504
    if-gez v4, :cond_d

    .line 505
    .line 506
    move-wide/from16 v46, v13

    .line 507
    .line 508
    move-wide/from16 v13, v44

    .line 509
    .line 510
    move-wide/from16 v48, v13

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_d
    mul-float/2addr v2, v8

    .line 514
    const v4, 0x32c57842

    .line 515
    .line 516
    .line 517
    mul-float/2addr v2, v4

    .line 518
    float-to-double v4, v2

    .line 519
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getGravityAngle()F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    move-wide/from16 v46, v13

    .line 524
    .line 525
    float-to-double v13, v2

    .line 526
    mul-double v13, v13, v39

    .line 527
    .line 528
    const-wide v48, 0x3ff921fb544486e0L    # 1.5707963268

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    add-double v13, v13, v48

    .line 534
    .line 535
    double-to-float v2, v13

    .line 536
    float-to-double v13, v2

    .line 537
    move-wide/from16 v48, v13

    .line 538
    .line 539
    move-wide v13, v4

    .line 540
    :goto_6
    int-to-double v4, v0

    .line 541
    float-to-double v1, v1

    .line 542
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 543
    .line 544
    .line 545
    move-result-wide v50

    .line 546
    move-wide/from16 v52, v13

    .line 547
    .line 548
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 549
    .line 550
    cmpl-double v54, v50, v13

    .line 551
    .line 552
    if-lez v54, :cond_e

    .line 553
    .line 554
    sub-double v50, v50, v13

    .line 555
    .line 556
    const-wide v54, 0x3fe5555555556110L    # 0.666666666667

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    mul-double v54, v54, v4

    .line 562
    .line 563
    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->log(D)D

    .line 564
    .line 565
    .line 566
    move-result-wide v54

    .line 567
    mul-double v54, v54, v50

    .line 568
    .line 569
    const-wide v50, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    mul-double v54, v54, v50

    .line 575
    .line 576
    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->exp(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v50

    .line 580
    goto :goto_7

    .line 581
    :cond_e
    move-wide/from16 v50, v13

    .line 582
    .line 583
    :goto_7
    cmpg-double v1, v1, v44

    .line 584
    .line 585
    if-gez v1, :cond_f

    .line 586
    .line 587
    div-double v50, v13, v50

    .line 588
    .line 589
    :cond_f
    div-double v1, v13, v4

    .line 590
    .line 591
    cmpl-double v1, v50, v1

    .line 592
    .line 593
    if-gtz v1, :cond_10

    .line 594
    .line 595
    sub-double v1, v4, v13

    .line 596
    .line 597
    div-double v50, v13, v1

    .line 598
    .line 599
    :cond_10
    cmpl-double v1, v50, v4

    .line 600
    .line 601
    if-ltz v1, :cond_11

    .line 602
    .line 603
    sub-double/2addr v4, v13

    .line 604
    double-to-float v1, v4

    .line 605
    float-to-double v1, v1

    .line 606
    goto :goto_8

    .line 607
    :cond_11
    move-wide/from16 v1, v50

    .line 608
    .line 609
    :goto_8
    double-to-float v1, v1

    .line 610
    int-to-float v0, v0

    .line 611
    const/high16 v50, 0x3e800000    # 0.25f

    .line 612
    .line 613
    const/4 v2, 0x3

    .line 614
    if-ne v12, v2, :cond_12

    .line 615
    .line 616
    mul-float v0, v0, v50

    .line 617
    .line 618
    move/from16 v2, v25

    .line 619
    .line 620
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    :cond_12
    const/16 v24, 0x0

    .line 625
    .line 626
    cmpl-float v2, v1, v24

    .line 627
    .line 628
    if-lez v2, :cond_14

    .line 629
    .line 630
    mul-float/2addr v1, v0

    .line 631
    float-to-double v1, v1

    .line 632
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 633
    .line 634
    .line 635
    move-result-wide v1

    .line 636
    double-to-float v1, v1

    .line 637
    float-to-int v1, v1

    .line 638
    if-eqz v1, :cond_13

    .line 639
    .line 640
    int-to-float v2, v1

    .line 641
    div-float/2addr v0, v2

    .line 642
    float-to-int v0, v0

    .line 643
    goto :goto_9

    .line 644
    :cond_13
    const/4 v0, 0x0

    .line 645
    :goto_9
    const/4 v2, 0x1

    .line 646
    goto :goto_a

    .line 647
    :cond_14
    float-to-double v0, v0

    .line 648
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 649
    .line 650
    .line 651
    move-result-wide v0

    .line 652
    double-to-float v0, v0

    .line 653
    float-to-int v1, v0

    .line 654
    move v0, v1

    .line 655
    goto :goto_9

    .line 656
    :goto_a
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    int-to-float v1, v1

    .line 665
    div-float v2, v8, v1

    .line 666
    .line 667
    const/high16 v4, 0x3f800000    # 1.0f

    .line 668
    .line 669
    add-float/2addr v2, v4

    .line 670
    mul-float v2, v2, v35

    .line 671
    .line 672
    int-to-float v0, v0

    .line 673
    div-float v5, v9, v0

    .line 674
    .line 675
    add-float/2addr v5, v4

    .line 676
    mul-float v5, v5, v35

    .line 677
    .line 678
    const/16 v24, 0x0

    .line 679
    .line 680
    cmpg-float v25, v19, v24

    .line 681
    .line 682
    if-gez v25, :cond_17

    .line 683
    .line 684
    add-float v51, v19, v4

    .line 685
    .line 686
    move-wide/from16 v54, v13

    .line 687
    .line 688
    mul-float v13, v51, v2

    .line 689
    .line 690
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    .line 691
    .line 692
    .line 693
    move-result v13

    .line 694
    mul-float v14, v51, v5

    .line 695
    .line 696
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    cmpl-float v25, v13, v4

    .line 701
    .line 702
    if-lez v25, :cond_15

    .line 703
    .line 704
    cmpl-float v56, v14, v4

    .line 705
    .line 706
    if-gtz v56, :cond_16

    .line 707
    .line 708
    :cond_15
    div-float/2addr v13, v2

    .line 709
    div-float/2addr v14, v5

    .line 710
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 711
    .line 712
    .line 713
    move-result v51

    .line 714
    :cond_16
    mul-float v2, v2, v51

    .line 715
    .line 716
    mul-float v5, v5, v51

    .line 717
    .line 718
    mul-float v4, v51, v35

    .line 719
    .line 720
    div-float v13, v19, v51

    .line 721
    .line 722
    neg-float v13, v13

    .line 723
    move/from16 v35, v4

    .line 724
    .line 725
    const/high16 v4, 0x3f800000    # 1.0f

    .line 726
    .line 727
    goto :goto_b

    .line 728
    :cond_17
    move-wide/from16 v54, v13

    .line 729
    .line 730
    move/from16 v13, v19

    .line 731
    .line 732
    :goto_b
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 733
    .line 734
    .line 735
    move-result v14

    .line 736
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 737
    .line 738
    .line 739
    move-result v19

    .line 740
    cmpg-float v2, v43, v4

    .line 741
    .line 742
    if-nez v2, :cond_18

    .line 743
    .line 744
    move/from16 v51, v14

    .line 745
    .line 746
    move/from16 v56, v19

    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_18
    mul-float v2, v14, v43

    .line 750
    .line 751
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    mul-float v5, v19, v43

    .line 756
    .line 757
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    move/from16 v51, v2

    .line 762
    .line 763
    move/from16 v56, v5

    .line 764
    .line 765
    :goto_c
    const/16 v2, 0x8

    .line 766
    .line 767
    const/4 v5, 0x4

    .line 768
    if-gt v5, v12, :cond_19

    .line 769
    .line 770
    if-ge v12, v2, :cond_19

    .line 771
    .line 772
    const/4 v5, 0x1

    .line 773
    goto :goto_d

    .line 774
    :cond_19
    const/4 v5, 0x0

    .line 775
    :goto_d
    cmpg-float v57, v3, v4

    .line 776
    .line 777
    if-gtz v57, :cond_1a

    .line 778
    .line 779
    mul-float/2addr v1, v3

    .line 780
    float-to-int v1, v1

    .line 781
    const/4 v4, 0x1

    .line 782
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    mul-float/2addr v0, v3

    .line 787
    float-to-int v0, v0

    .line 788
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    goto :goto_e

    .line 793
    :cond_1a
    const/4 v4, 0x1

    .line 794
    float-to-double v2, v3

    .line 795
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 796
    .line 797
    .line 798
    move-result-wide v2

    .line 799
    double-to-float v2, v2

    .line 800
    mul-float/2addr v1, v2

    .line 801
    float-to-int v1, v1

    .line 802
    mul-float/2addr v0, v2

    .line 803
    float-to-int v0, v0

    .line 804
    :goto_e
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    :goto_f
    int-to-long v2, v1

    .line 813
    move-wide/from16 v58, v2

    .line 814
    .line 815
    int-to-long v2, v0

    .line 816
    mul-long v2, v2, v58

    .line 817
    .line 818
    const/4 v4, 0x3

    .line 819
    if-ne v12, v4, :cond_1b

    .line 820
    .line 821
    const/4 v4, 0x4

    .line 822
    :goto_10
    move-wide/from16 v58, v2

    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_1b
    const/4 v4, 0x1

    .line 826
    goto :goto_10

    .line 827
    :goto_11
    int-to-long v2, v4

    .line 828
    mul-long v2, v2, v58

    .line 829
    .line 830
    const-wide/32 v58, 0x9c40

    .line 831
    .line 832
    .line 833
    cmp-long v2, v2, v58

    .line 834
    .line 835
    if-lez v2, :cond_1c

    .line 836
    .line 837
    div-int/lit8 v1, v1, 0x2

    .line 838
    .line 839
    const/4 v2, 0x1

    .line 840
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    div-int/lit8 v0, v0, 0x2

    .line 845
    .line 846
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    goto :goto_f

    .line 851
    :cond_1c
    int-to-float v2, v1

    .line 852
    div-float v3, v8, v2

    .line 853
    .line 854
    int-to-float v4, v0

    .line 855
    div-float v58, v9, v4

    .line 856
    .line 857
    move/from16 v59, v2

    .line 858
    .line 859
    new-instance v2, Lcom/novaeditor/model/BccImageShatter$Rng;

    .line 860
    .line 861
    move/from16 v60, v3

    .line 862
    .line 863
    const/4 v3, 0x0

    .line 864
    invoke-direct {v2, v3}, Lcom/novaeditor/model/BccImageShatter$Rng;-><init>(I)V

    .line 865
    .line 866
    .line 867
    new-instance v3, Ljava/util/ArrayList;

    .line 868
    .line 869
    mul-int v61, v1, v0

    .line 870
    .line 871
    move-object/from16 v62, v2

    .line 872
    .line 873
    const/4 v2, 0x3

    .line 874
    if-ne v12, v2, :cond_1d

    .line 875
    .line 876
    const/4 v2, 0x4

    .line 877
    goto :goto_12

    .line 878
    :cond_1d
    const/4 v2, 0x1

    .line 879
    :goto_12
    mul-int v2, v2, v61

    .line 880
    .line 881
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 882
    .line 883
    .line 884
    add-int/lit8 v2, v0, 0x1

    .line 885
    .line 886
    move/from16 v63, v11

    .line 887
    .line 888
    add-int/lit8 v11, v1, 0x1

    .line 889
    .line 890
    mul-int/2addr v2, v11

    .line 891
    move/from16 v64, v4

    .line 892
    .line 893
    new-array v4, v2, [F

    .line 894
    .line 895
    new-array v2, v2, [F

    .line 896
    .line 897
    mul-float v65, v60, v6

    .line 898
    .line 899
    move/from16 v66, v14

    .line 900
    .line 901
    const/high16 v14, 0x3f000000    # 0.5f

    .line 902
    .line 903
    mul-float v65, v65, v14

    .line 904
    .line 905
    mul-float v67, v58, v6

    .line 906
    .line 907
    mul-float v68, v67, v14

    .line 908
    .line 909
    mul-float v69, v59, v60

    .line 910
    .line 911
    move/from16 v70, v14

    .line 912
    .line 913
    mul-float v14, v64, v58

    .line 914
    .line 915
    move-object/from16 v64, v2

    .line 916
    .line 917
    move/from16 v71, v11

    .line 918
    .line 919
    const/4 v2, 0x0

    .line 920
    :goto_13
    if-ge v2, v0, :cond_24

    .line 921
    .line 922
    const v72, 0x38000100

    .line 923
    .line 924
    .line 925
    int-to-float v11, v2

    .line 926
    mul-float v11, v11, v58

    .line 927
    .line 928
    float-to-int v11, v11

    .line 929
    int-to-float v11, v11

    .line 930
    move-object/from16 v73, v4

    .line 931
    .line 932
    const/4 v4, 0x0

    .line 933
    :goto_14
    if-ge v4, v1, :cond_23

    .line 934
    .line 935
    move/from16 v74, v5

    .line 936
    .line 937
    int-to-float v5, v4

    .line 938
    mul-float v5, v5, v60

    .line 939
    .line 940
    const/16 v24, 0x0

    .line 941
    .line 942
    cmpg-float v75, v6, v24

    .line 943
    .line 944
    if-nez v75, :cond_1e

    .line 945
    .line 946
    move/from16 v76, v6

    .line 947
    .line 948
    move v6, v11

    .line 949
    move/from16 v75, v6

    .line 950
    .line 951
    goto :goto_15

    .line 952
    :cond_1e
    move/from16 v75, v5

    .line 953
    .line 954
    invoke-virtual/range {v62 .. v62}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    move/from16 v76, v6

    .line 959
    .line 960
    invoke-virtual/range {v62 .. v62}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 961
    .line 962
    .line 963
    move-result v6

    .line 964
    int-to-float v5, v5

    .line 965
    mul-float v5, v5, v72

    .line 966
    .line 967
    mul-float v5, v5, v67

    .line 968
    .line 969
    sub-float v5, v5, v68

    .line 970
    .line 971
    add-float/2addr v5, v11

    .line 972
    int-to-float v6, v6

    .line 973
    mul-float v6, v6, v76

    .line 974
    .line 975
    mul-float v77, v60, v72

    .line 976
    .line 977
    mul-float v77, v77, v6

    .line 978
    .line 979
    sub-float v77, v77, v65

    .line 980
    .line 981
    add-float v6, v77, v75

    .line 982
    .line 983
    const/16 v24, 0x0

    .line 984
    .line 985
    cmpl-float v75, v5, v24

    .line 986
    .line 987
    if-gez v75, :cond_1f

    .line 988
    .line 989
    move/from16 v5, v24

    .line 990
    .line 991
    :cond_1f
    cmpl-float v75, v6, v24

    .line 992
    .line 993
    if-gez v75, :cond_20

    .line 994
    .line 995
    const/4 v6, 0x0

    .line 996
    :cond_20
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    cmpl-float v75, v6, v69

    .line 1001
    .line 1002
    if-lez v75, :cond_21

    .line 1003
    .line 1004
    move v6, v5

    .line 1005
    move/from16 v75, v11

    .line 1006
    .line 1007
    move/from16 v5, v69

    .line 1008
    .line 1009
    goto :goto_15

    .line 1010
    :cond_21
    move/from16 v75, v6

    .line 1011
    .line 1012
    move v6, v5

    .line 1013
    move/from16 v5, v75

    .line 1014
    .line 1015
    move/from16 v75, v11

    .line 1016
    .line 1017
    :goto_15
    new-instance v11, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 1018
    .line 1019
    invoke-direct {v11}, Lcom/novaeditor/model/BccImageShatter$Estado;-><init>()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v11, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setCol(I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRow(I)V

    .line 1026
    .line 1027
    .line 1028
    if-eqz v74, :cond_22

    .line 1029
    .line 1030
    mul-int v77, v2, v71

    .line 1031
    .line 1032
    add-int v77, v77, v4

    .line 1033
    .line 1034
    aput v5, v73, v77

    .line 1035
    .line 1036
    aput v6, v64, v77

    .line 1037
    .line 1038
    const/high16 v5, -0x40800000    # -1.0f

    .line 1039
    .line 1040
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX0(F)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY0(F)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_16

    .line 1047
    :cond_22
    float-to-int v5, v5

    .line 1048
    int-to-float v5, v5

    .line 1049
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX0(F)V

    .line 1050
    .line 1051
    .line 1052
    float-to-int v5, v6

    .line 1053
    int-to-float v5, v5

    .line 1054
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY0(F)V

    .line 1055
    .line 1056
    .line 1057
    :goto_16
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    add-int/lit8 v4, v4, 0x1

    .line 1061
    .line 1062
    move/from16 v5, v74

    .line 1063
    .line 1064
    move/from16 v11, v75

    .line 1065
    .line 1066
    move/from16 v6, v76

    .line 1067
    .line 1068
    goto/16 :goto_14

    .line 1069
    .line 1070
    :cond_23
    move/from16 v74, v5

    .line 1071
    .line 1072
    move/from16 v76, v6

    .line 1073
    .line 1074
    add-int/lit8 v2, v2, 0x1

    .line 1075
    .line 1076
    move-object/from16 v4, v73

    .line 1077
    .line 1078
    goto/16 :goto_13

    .line 1079
    .line 1080
    :cond_24
    move-object/from16 v73, v4

    .line 1081
    .line 1082
    move/from16 v74, v5

    .line 1083
    .line 1084
    move/from16 v76, v6

    .line 1085
    .line 1086
    const/4 v2, 0x3

    .line 1087
    const v72, 0x38000100

    .line 1088
    .line 1089
    .line 1090
    if-ne v12, v2, :cond_2b

    .line 1091
    .line 1092
    const/4 v4, 0x0

    .line 1093
    :goto_17
    if-ge v4, v2, :cond_2b

    .line 1094
    .line 1095
    const/4 v2, 0x0

    .line 1096
    :goto_18
    if-ge v2, v0, :cond_2a

    .line 1097
    .line 1098
    int-to-float v5, v2

    .line 1099
    mul-float v5, v5, v58

    .line 1100
    .line 1101
    float-to-int v5, v5

    .line 1102
    int-to-float v5, v5

    .line 1103
    const/4 v6, 0x0

    .line 1104
    :goto_19
    if-ge v6, v1, :cond_29

    .line 1105
    .line 1106
    int-to-float v11, v6

    .line 1107
    mul-float v11, v11, v60

    .line 1108
    .line 1109
    const/16 v24, 0x0

    .line 1110
    .line 1111
    cmpg-float v75, v76, v24

    .line 1112
    .line 1113
    if-nez v75, :cond_25

    .line 1114
    .line 1115
    move/from16 v75, v4

    .line 1116
    .line 1117
    move v4, v5

    .line 1118
    move/from16 v77, v4

    .line 1119
    .line 1120
    goto :goto_1a

    .line 1121
    :cond_25
    move/from16 v75, v4

    .line 1122
    .line 1123
    invoke-virtual/range {v62 .. v62}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    move/from16 v77, v5

    .line 1128
    .line 1129
    invoke-virtual/range {v62 .. v62}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    int-to-float v4, v4

    .line 1134
    mul-float v4, v4, v72

    .line 1135
    .line 1136
    mul-float v4, v4, v67

    .line 1137
    .line 1138
    float-to-int v4, v4

    .line 1139
    int-to-float v4, v4

    .line 1140
    sub-float v4, v4, v68

    .line 1141
    .line 1142
    add-float v4, v4, v77

    .line 1143
    .line 1144
    int-to-float v5, v5

    .line 1145
    mul-float v5, v5, v76

    .line 1146
    .line 1147
    mul-float v78, v60, v72

    .line 1148
    .line 1149
    mul-float v5, v5, v78

    .line 1150
    .line 1151
    float-to-int v5, v5

    .line 1152
    int-to-float v5, v5

    .line 1153
    sub-float v5, v5, v65

    .line 1154
    .line 1155
    add-float/2addr v5, v11

    .line 1156
    const/16 v24, 0x0

    .line 1157
    .line 1158
    cmpl-float v11, v4, v24

    .line 1159
    .line 1160
    if-gez v11, :cond_26

    .line 1161
    .line 1162
    move/from16 v4, v24

    .line 1163
    .line 1164
    :cond_26
    cmpl-float v11, v5, v24

    .line 1165
    .line 1166
    if-gez v11, :cond_27

    .line 1167
    .line 1168
    const/4 v5, 0x0

    .line 1169
    :cond_27
    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    cmpl-float v11, v5, v69

    .line 1174
    .line 1175
    if-lez v11, :cond_28

    .line 1176
    .line 1177
    move/from16 v11, v69

    .line 1178
    .line 1179
    goto :goto_1a

    .line 1180
    :cond_28
    move v11, v5

    .line 1181
    :goto_1a
    new-instance v5, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 1182
    .line 1183
    invoke-direct {v5}, Lcom/novaeditor/model/BccImageShatter$Estado;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/BccImageShatter$Estado;->setCol(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRow(I)V

    .line 1190
    .line 1191
    .line 1192
    float-to-int v11, v11

    .line 1193
    int-to-float v11, v11

    .line 1194
    invoke-virtual {v5, v11}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX0(F)V

    .line 1195
    .line 1196
    .line 1197
    float-to-int v4, v4

    .line 1198
    int-to-float v4, v4

    .line 1199
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY0(F)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    add-int/lit8 v6, v6, 0x1

    .line 1206
    .line 1207
    move/from16 v4, v75

    .line 1208
    .line 1209
    move/from16 v5, v77

    .line 1210
    .line 1211
    goto :goto_19

    .line 1212
    :cond_29
    move/from16 v75, v4

    .line 1213
    .line 1214
    add-int/lit8 v2, v2, 0x1

    .line 1215
    .line 1216
    goto :goto_18

    .line 1217
    :cond_2a
    move/from16 v75, v4

    .line 1218
    .line 1219
    add-int/lit8 v4, v75, 0x1

    .line 1220
    .line 1221
    const/4 v2, 0x3

    .line 1222
    goto/16 :goto_17

    .line 1223
    .line 1224
    :cond_2b
    const-wide v67, 0x401921fb54442eeaL    # 6.28318530718

    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    if-eqz v74, :cond_2e

    .line 1230
    .line 1231
    if-ltz v1, :cond_2c

    .line 1232
    .line 1233
    const/4 v2, 0x0

    .line 1234
    :goto_1b
    mul-int v11, v0, v71

    .line 1235
    .line 1236
    add-int/2addr v11, v2

    .line 1237
    int-to-float v4, v2

    .line 1238
    mul-float v4, v4, v60

    .line 1239
    .line 1240
    aput v4, v73, v11

    .line 1241
    .line 1242
    aput v9, v64, v11

    .line 1243
    .line 1244
    if-eq v2, v1, :cond_2c

    .line 1245
    .line 1246
    add-int/lit8 v2, v2, 0x1

    .line 1247
    .line 1248
    goto :goto_1b

    .line 1249
    :cond_2c
    const/4 v2, 0x0

    .line 1250
    :goto_1c
    if-ge v2, v0, :cond_2d

    .line 1251
    .line 1252
    mul-int v11, v2, v71

    .line 1253
    .line 1254
    add-int/2addr v11, v1

    .line 1255
    aput v8, v73, v11

    .line 1256
    .line 1257
    int-to-float v4, v2

    .line 1258
    mul-float v4, v4, v58

    .line 1259
    .line 1260
    aput v4, v64, v11

    .line 1261
    .line 1262
    add-int/lit8 v2, v2, 0x1

    .line 1263
    .line 1264
    goto :goto_1c

    .line 1265
    :cond_2d
    new-instance v11, Lcom/novaeditor/model/BccImageShatter$Rng;

    .line 1266
    .line 1267
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getShatterExtra()F

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    float-to-int v2, v2

    .line 1272
    invoke-direct {v11, v2}, Lcom/novaeditor/model/BccImageShatter$Rng;-><init>(I)V

    .line 1273
    .line 1274
    .line 1275
    add-int/lit8 v2, v1, -0x1

    .line 1276
    .line 1277
    add-int/lit8 v4, v0, -0x1

    .line 1278
    .line 1279
    mul-int v14, v4, v2

    .line 1280
    .line 1281
    const/4 v5, 0x4

    .line 1282
    if-eq v12, v5, :cond_34

    .line 1283
    .line 1284
    const/4 v2, 0x5

    .line 1285
    if-eq v12, v2, :cond_32

    .line 1286
    .line 1287
    const/4 v2, 0x6

    .line 1288
    if-eq v12, v2, :cond_2f

    .line 1289
    .line 1290
    :cond_2e
    move/from16 v5, p5

    .line 1291
    .line 1292
    move/from16 p5, p4

    .line 1293
    .line 1294
    move/from16 p4, v43

    .line 1295
    .line 1296
    move/from16 v43, v5

    .line 1297
    .line 1298
    move-wide/from16 v10, p6

    .line 1299
    .line 1300
    move/from16 v57, p8

    .line 1301
    .line 1302
    move v6, v0

    .line 1303
    move v5, v1

    .line 1304
    move-object/from16 v75, v3

    .line 1305
    .line 1306
    move-object/from16 v1, v64

    .line 1307
    .line 1308
    move-object/from16 v14, v73

    .line 1309
    .line 1310
    move/from16 v7, v74

    .line 1311
    .line 1312
    move-object/from16 v0, p0

    .line 1313
    .line 1314
    goto/16 :goto_24

    .line 1315
    .line 1316
    :cond_2f
    mul-float v11, v8, v70

    .line 1317
    .line 1318
    mul-float v2, v9, v70

    .line 1319
    .line 1320
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1321
    .line 1322
    sub-float v4, v11, v25

    .line 1323
    .line 1324
    sub-float v5, v2, v25

    .line 1325
    .line 1326
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 1327
    .line 1328
    .line 1329
    move-result v58

    .line 1330
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getShatterExtra()F

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    float-to-double v4, v4

    .line 1335
    add-double v4, v4, v54

    .line 1336
    .line 1337
    mul-double v59, v4, v67

    .line 1338
    .line 1339
    if-lez v14, :cond_30

    .line 1340
    .line 1341
    int-to-float v4, v14

    .line 1342
    div-float v4, v25, v4

    .line 1343
    .line 1344
    move/from16 v62, v4

    .line 1345
    .line 1346
    :goto_1d
    move v5, v1

    .line 1347
    goto :goto_1e

    .line 1348
    :cond_30
    const/16 v62, 0x0

    .line 1349
    .line 1350
    goto :goto_1d

    .line 1351
    :goto_1e
    new-array v1, v14, [F

    .line 1352
    .line 1353
    new-array v4, v14, [F

    .line 1354
    .line 1355
    move/from16 v65, v0

    .line 1356
    .line 1357
    const/4 v0, 0x0

    .line 1358
    const/4 v6, 0x0

    .line 1359
    :goto_1f
    if-ge v6, v14, :cond_31

    .line 1360
    .line 1361
    move-object/from16 v69, v1

    .line 1362
    .line 1363
    mul-float v1, v0, v58

    .line 1364
    .line 1365
    move-object/from16 v75, v3

    .line 1366
    .line 1367
    move-object/from16 v76, v4

    .line 1368
    .line 1369
    float-to-double v3, v1

    .line 1370
    move-wide/from16 v77, v3

    .line 1371
    .line 1372
    float-to-double v3, v0

    .line 1373
    mul-double v3, v3, v59

    .line 1374
    .line 1375
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v79

    .line 1379
    mul-double v79, v79, v77

    .line 1380
    .line 1381
    move/from16 v81, v0

    .line 1382
    .line 1383
    float-to-double v0, v11

    .line 1384
    add-double v0, v79, v0

    .line 1385
    .line 1386
    double-to-float v0, v0

    .line 1387
    aput v0, v69, v6

    .line 1388
    .line 1389
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v0

    .line 1393
    mul-double v0, v0, v77

    .line 1394
    .line 1395
    float-to-double v3, v2

    .line 1396
    add-double/2addr v0, v3

    .line 1397
    double-to-float v0, v0

    .line 1398
    aput v0, v76, v6

    .line 1399
    .line 1400
    add-float v0, v81, v62

    .line 1401
    .line 1402
    add-int/lit8 v6, v6, 0x1

    .line 1403
    .line 1404
    move-object/from16 v1, v69

    .line 1405
    .line 1406
    move-object/from16 v3, v75

    .line 1407
    .line 1408
    move-object/from16 v4, v76

    .line 1409
    .line 1410
    goto :goto_1f

    .line 1411
    :cond_31
    move/from16 v0, p5

    .line 1412
    .line 1413
    move/from16 p5, p4

    .line 1414
    .line 1415
    move/from16 p4, v43

    .line 1416
    .line 1417
    move/from16 v43, v0

    .line 1418
    .line 1419
    move-object/from16 v0, p0

    .line 1420
    .line 1421
    move-wide/from16 v10, p6

    .line 1422
    .line 1423
    move/from16 v57, p8

    .line 1424
    .line 1425
    move-object/from16 v75, v3

    .line 1426
    .line 1427
    move-object v2, v4

    .line 1428
    move-object/from16 v4, v64

    .line 1429
    .line 1430
    move/from16 v6, v65

    .line 1431
    .line 1432
    move-object/from16 v3, v73

    .line 1433
    .line 1434
    move/from16 v7, v74

    .line 1435
    .line 1436
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/BccImageShatter;->porLinhas([F[F[F[FII)V

    .line 1437
    .line 1438
    .line 1439
    :goto_20
    move-object v14, v3

    .line 1440
    move-object v1, v4

    .line 1441
    goto/16 :goto_24

    .line 1442
    .line 1443
    :cond_32
    move/from16 v4, p5

    .line 1444
    .line 1445
    move/from16 p5, p4

    .line 1446
    .line 1447
    move/from16 p4, v43

    .line 1448
    .line 1449
    move/from16 v43, v4

    .line 1450
    .line 1451
    move/from16 v57, p8

    .line 1452
    .line 1453
    move v6, v0

    .line 1454
    move v5, v1

    .line 1455
    move-object/from16 v75, v3

    .line 1456
    .line 1457
    move-object/from16 v58, v11

    .line 1458
    .line 1459
    move-object/from16 v4, v64

    .line 1460
    .line 1461
    move-object/from16 v3, v73

    .line 1462
    .line 1463
    move/from16 v7, v74

    .line 1464
    .line 1465
    move-wide/from16 v10, p6

    .line 1466
    .line 1467
    new-array v1, v14, [F

    .line 1468
    .line 1469
    new-array v2, v14, [F

    .line 1470
    .line 1471
    const/4 v0, 0x0

    .line 1472
    :goto_21
    if-ge v0, v14, :cond_33

    .line 1473
    .line 1474
    move/from16 v59, v0

    .line 1475
    .line 1476
    invoke-virtual/range {v58 .. v58}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    int-to-float v0, v0

    .line 1481
    mul-float v0, v0, v72

    .line 1482
    .line 1483
    mul-float/2addr v0, v8

    .line 1484
    aput v0, v1, v59

    .line 1485
    .line 1486
    invoke-virtual/range {v58 .. v58}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    int-to-float v0, v0

    .line 1491
    mul-float v0, v0, v72

    .line 1492
    .line 1493
    mul-float/2addr v0, v9

    .line 1494
    aput v0, v2, v59

    .line 1495
    .line 1496
    add-int/lit8 v0, v59, 0x1

    .line 1497
    .line 1498
    goto :goto_21

    .line 1499
    :cond_33
    move-object/from16 v0, p0

    .line 1500
    .line 1501
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/BccImageShatter;->porLinhas([F[F[F[FII)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_20

    .line 1505
    :cond_34
    move/from16 v5, p5

    .line 1506
    .line 1507
    move/from16 p5, p4

    .line 1508
    .line 1509
    move/from16 p4, v43

    .line 1510
    .line 1511
    move/from16 v43, v5

    .line 1512
    .line 1513
    move-wide/from16 v10, p6

    .line 1514
    .line 1515
    move/from16 v57, p8

    .line 1516
    .line 1517
    move v6, v0

    .line 1518
    move v5, v1

    .line 1519
    move-object/from16 v75, v3

    .line 1520
    .line 1521
    move-object/from16 v1, v64

    .line 1522
    .line 1523
    move-object/from16 v14, v73

    .line 1524
    .line 1525
    move/from16 v7, v74

    .line 1526
    .line 1527
    move-object/from16 v0, p0

    .line 1528
    .line 1529
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getShatterExtra()F

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    mul-float v2, v2, v58

    .line 1534
    .line 1535
    mul-float v2, v2, v17

    .line 1536
    .line 1537
    add-float v3, v2, v2

    .line 1538
    .line 1539
    div-float v2, v2, v59

    .line 1540
    .line 1541
    const/4 v4, 0x1

    .line 1542
    const/16 v58, 0x1

    .line 1543
    .line 1544
    :goto_22
    if-ge v4, v6, :cond_36

    .line 1545
    .line 1546
    move/from16 p6, v2

    .line 1547
    .line 1548
    if-eqz v58, :cond_35

    .line 1549
    .line 1550
    const/4 v2, 0x1

    .line 1551
    :goto_23
    if-ge v2, v5, :cond_35

    .line 1552
    .line 1553
    mul-int v59, v4, v71

    .line 1554
    .line 1555
    add-int v59, v59, v2

    .line 1556
    .line 1557
    move/from16 p7, v3

    .line 1558
    .line 1559
    int-to-float v3, v2

    .line 1560
    mul-float v3, v3, p6

    .line 1561
    .line 1562
    sub-float v3, v3, p7

    .line 1563
    .line 1564
    aget v60, v1, v59

    .line 1565
    .line 1566
    add-float v3, v3, v60

    .line 1567
    .line 1568
    move/from16 v60, v2

    .line 1569
    .line 1570
    const/4 v2, 0x0

    .line 1571
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    aput v2, v1, v59

    .line 1580
    .line 1581
    mul-float v2, v8, v70

    .line 1582
    .line 1583
    aput v2, v14, v59

    .line 1584
    .line 1585
    add-int/lit8 v2, v60, 0x1

    .line 1586
    .line 1587
    move/from16 v3, p7

    .line 1588
    .line 1589
    goto :goto_23

    .line 1590
    :cond_35
    move/from16 p7, v3

    .line 1591
    .line 1592
    xor-int/lit8 v58, v58, 0x1

    .line 1593
    .line 1594
    add-int/lit8 v4, v4, 0x1

    .line 1595
    .line 1596
    move/from16 v2, p6

    .line 1597
    .line 1598
    move/from16 v3, p7

    .line 1599
    .line 1600
    goto :goto_22

    .line 1601
    :cond_36
    :goto_24
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getVelocity()I

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    const/4 v3, 0x6

    .line 1606
    const/4 v4, 0x0

    .line 1607
    invoke-static {v2, v4, v3}, Lns2;->E(III)I

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getAdjustment()F

    .line 1612
    .line 1613
    .line 1614
    move-result v3

    .line 1615
    move/from16 v4, v18

    .line 1616
    .line 1617
    if-eq v2, v4, :cond_38

    .line 1618
    .line 1619
    const/4 v4, 0x3

    .line 1620
    if-eq v2, v4, :cond_38

    .line 1621
    .line 1622
    const/4 v4, 0x4

    .line 1623
    if-eq v2, v4, :cond_37

    .line 1624
    .line 1625
    const/4 v4, 0x5

    .line 1626
    if-eq v2, v4, :cond_37

    .line 1627
    .line 1628
    const/4 v4, 0x0

    .line 1629
    goto :goto_25

    .line 1630
    :cond_37
    neg-float v4, v3

    .line 1631
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v4

    .line 1635
    goto :goto_25

    .line 1636
    :cond_38
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    :goto_25
    if-nez v4, :cond_39

    .line 1641
    .line 1642
    const v4, 0x3d23d70a    # 0.04f

    .line 1643
    .line 1644
    .line 1645
    mul-float/2addr v3, v4

    .line 1646
    move/from16 p8, v5

    .line 1647
    .line 1648
    move/from16 v58, v8

    .line 1649
    .line 1650
    move/from16 v59, v9

    .line 1651
    .line 1652
    move-wide/from16 v4, v44

    .line 1653
    .line 1654
    move-wide v8, v4

    .line 1655
    :goto_26
    move/from16 p6, v3

    .line 1656
    .line 1657
    goto :goto_28

    .line 1658
    :cond_39
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1659
    .line 1660
    .line 1661
    move-result v3

    .line 1662
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1663
    .line 1664
    .line 1665
    move-result v3

    .line 1666
    move-object/from16 p6, v4

    .line 1667
    .line 1668
    move/from16 p8, v5

    .line 1669
    .line 1670
    float-to-double v4, v3

    .line 1671
    cmpl-double v4, v4, v46

    .line 1672
    .line 1673
    if-lez v4, :cond_3a

    .line 1674
    .line 1675
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1676
    .line 1677
    add-float v4, v3, v25

    .line 1678
    .line 1679
    float-to-double v4, v4

    .line 1680
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v4

    .line 1684
    double-to-float v4, v4

    .line 1685
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    div-float/2addr v5, v3

    .line 1690
    mul-float v3, v5, v4

    .line 1691
    .line 1692
    goto :goto_27

    .line 1693
    :cond_3a
    const/4 v3, 0x0

    .line 1694
    :goto_27
    float-to-double v4, v8

    .line 1695
    move-wide/from16 v58, v4

    .line 1696
    .line 1697
    float-to-double v4, v15

    .line 1698
    mul-double v4, v4, v58

    .line 1699
    .line 1700
    mul-double v4, v4, v36

    .line 1701
    .line 1702
    move/from16 v58, v8

    .line 1703
    .line 1704
    move/from16 v59, v9

    .line 1705
    .line 1706
    move-wide/from16 v8, v54

    .line 1707
    .line 1708
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v4

    .line 1712
    const/high16 v8, 0x40000000    # 2.0f

    .line 1713
    .line 1714
    mul-float v8, v8, v26

    .line 1715
    .line 1716
    float-to-double v8, v8

    .line 1717
    div-double/2addr v8, v4

    .line 1718
    move-wide/from16 p6, v4

    .line 1719
    .line 1720
    float-to-double v4, v3

    .line 1721
    mul-double/2addr v8, v4

    .line 1722
    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    .line 1723
    .line 1724
    mul-double v4, v4, p6

    .line 1725
    .line 1726
    mul-double/2addr v4, v8

    .line 1727
    goto :goto_26

    .line 1728
    :goto_28
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getGravityType()I

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    move-wide/from16 v54, v4

    .line 1733
    .line 1734
    const/4 v4, 0x3

    .line 1735
    const/4 v5, 0x0

    .line 1736
    invoke-static {v3, v5, v4}, Lns2;->E(III)I

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    const/4 v4, 0x1

    .line 1741
    if-ne v3, v4, :cond_3b

    .line 1742
    .line 1743
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->abs(D)D

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v4

    .line 1747
    cmpl-double v4, v4, v46

    .line 1748
    .line 1749
    if-lez v4, :cond_3b

    .line 1750
    .line 1751
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->cos(D)D

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v4

    .line 1755
    mul-double v4, v4, v52

    .line 1756
    .line 1757
    neg-double v4, v4

    .line 1758
    double-to-float v4, v4

    .line 1759
    invoke-static/range {v48 .. v49}, Ljava/lang/Math;->sin(D)D

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v48

    .line 1763
    move/from16 v60, v4

    .line 1764
    .line 1765
    mul-double v4, v48, v52

    .line 1766
    .line 1767
    neg-double v4, v4

    .line 1768
    double-to-float v4, v4

    .line 1769
    move v5, v4

    .line 1770
    move/from16 v4, v60

    .line 1771
    .line 1772
    :goto_29
    move/from16 v65, v6

    .line 1773
    .line 1774
    goto :goto_2a

    .line 1775
    :cond_3b
    const/4 v4, 0x0

    .line 1776
    const/4 v5, 0x0

    .line 1777
    goto :goto_29

    .line 1778
    :goto_2a
    const v6, 0x8000

    .line 1779
    .line 1780
    .line 1781
    move-wide/from16 v48, v8

    .line 1782
    .line 1783
    const/16 v8, 0x3fff

    .line 1784
    .line 1785
    const/4 v9, -0x1

    .line 1786
    filled-new-array {v9, v6, v8}, [I

    .line 1787
    .line 1788
    .line 1789
    move-result-object v6

    .line 1790
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotateMode()I

    .line 1791
    .line 1792
    .line 1793
    move-result v8

    .line 1794
    move-object/from16 p7, v6

    .line 1795
    .line 1796
    const/4 v6, 0x2

    .line 1797
    const/4 v9, 0x0

    .line 1798
    invoke-static {v8, v9, v6}, Lns2;->E(III)I

    .line 1799
    .line 1800
    .line 1801
    move-result v8

    .line 1802
    aget v8, p7, v8

    .line 1803
    .line 1804
    move/from16 v60, v15

    .line 1805
    .line 1806
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getVelocity3d()I

    .line 1807
    .line 1808
    .line 1809
    move-result v15

    .line 1810
    invoke-static {v15, v9, v6}, Lns2;->E(III)I

    .line 1811
    .line 1812
    .line 1813
    move-result v15

    .line 1814
    aget v6, p7, v15

    .line 1815
    .line 1816
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotX()F

    .line 1817
    .line 1818
    .line 1819
    move-result v9

    .line 1820
    const v15, 0x3a03126f    # 5.0E-4f

    .line 1821
    .line 1822
    .line 1823
    mul-float/2addr v9, v15

    .line 1824
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotY()F

    .line 1825
    .line 1826
    .line 1827
    move-result v62

    .line 1828
    move/from16 p7, v15

    .line 1829
    .line 1830
    mul-float v15, v62, p7

    .line 1831
    .line 1832
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotZ()F

    .line 1833
    .line 1834
    .line 1835
    move-result v62

    .line 1836
    move-object/from16 v64, v1

    .line 1837
    .line 1838
    mul-float v1, v62, p7

    .line 1839
    .line 1840
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getRotateVariance()F

    .line 1841
    .line 1842
    .line 1843
    move-result v62

    .line 1844
    move/from16 v74, v7

    .line 1845
    .line 1846
    mul-float v7, v62, v17

    .line 1847
    .line 1848
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSpeedZ()F

    .line 1849
    .line 1850
    .line 1851
    move-result v62

    .line 1852
    mul-float v62, v62, v17

    .line 1853
    .line 1854
    const/high16 v69, 0x43800000    # 256.0f

    .line 1855
    .line 1856
    move-object/from16 v73, v14

    .line 1857
    .line 1858
    mul-float v14, v16, v69

    .line 1859
    .line 1860
    float-to-int v14, v14

    .line 1861
    move/from16 v16, v14

    .line 1862
    .line 1863
    new-instance v14, Lcom/novaeditor/model/BccImageShatter$Rng;

    .line 1864
    .line 1865
    move/from16 v76, v5

    .line 1866
    .line 1867
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getSeed()F

    .line 1868
    .line 1869
    .line 1870
    move-result v5

    .line 1871
    float-to-int v5, v5

    .line 1872
    invoke-direct {v14, v5}, Lcom/novaeditor/model/BccImageShatter$Rng;-><init>(I)V

    .line 1873
    .line 1874
    .line 1875
    mul-float v5, v26, p9

    .line 1876
    .line 1877
    invoke-virtual/range {v75 .. v75}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v77

    .line 1881
    move/from16 v78, v4

    .line 1882
    .line 1883
    const/4 v4, 0x0

    .line 1884
    :goto_2b
    invoke-interface/range {v77 .. v77}, Ljava/util/Iterator;->hasNext()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v79

    .line 1888
    move/from16 p7, v3

    .line 1889
    .line 1890
    if-eqz v79, :cond_53

    .line 1891
    .line 1892
    add-int/lit8 v79, v4, 0x1

    .line 1893
    .line 1894
    invoke-interface/range {v77 .. v77}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v80

    .line 1898
    move-object/from16 v3, v80

    .line 1899
    .line 1900
    check-cast v3, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 1901
    .line 1902
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setI(I)V

    .line 1903
    .line 1904
    .line 1905
    if-eqz v74, :cond_3c

    .line 1906
    .line 1907
    move/from16 v82, v1

    .line 1908
    .line 1909
    move/from16 v80, v12

    .line 1910
    .line 1911
    move/from16 v83, v15

    .line 1912
    .line 1913
    const/4 v1, 0x1

    .line 1914
    goto :goto_2c

    .line 1915
    :cond_3c
    move/from16 p9, v4

    .line 1916
    .line 1917
    const/4 v4, 0x3

    .line 1918
    if-ne v12, v4, :cond_3d

    .line 1919
    .line 1920
    move/from16 v82, v1

    .line 1921
    .line 1922
    move/from16 v80, v12

    .line 1923
    .line 1924
    move/from16 v83, v15

    .line 1925
    .line 1926
    const/4 v1, 0x4

    .line 1927
    const/4 v12, 0x5

    .line 1928
    const/4 v15, 0x2

    .line 1929
    filled-new-array {v15, v1, v4, v12}, [I

    .line 1930
    .line 1931
    .line 1932
    move-result-object v84

    .line 1933
    div-int v4, p9, v61

    .line 1934
    .line 1935
    aget v1, v84, v4

    .line 1936
    .line 1937
    goto :goto_2c

    .line 1938
    :cond_3d
    move/from16 v82, v1

    .line 1939
    .line 1940
    move/from16 v80, v12

    .line 1941
    .line 1942
    move/from16 v83, v15

    .line 1943
    .line 1944
    const/4 v1, 0x0

    .line 1945
    :goto_2c
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setModo(I)V

    .line 1946
    .line 1947
    .line 1948
    if-eqz v74, :cond_3e

    .line 1949
    .line 1950
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    .line 1951
    .line 1952
    .line 1953
    move-result v1

    .line 1954
    mul-int v1, v1, v71

    .line 1955
    .line 1956
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    .line 1957
    .line 1958
    .line 1959
    move-result v4

    .line 1960
    add-int/2addr v1, v4

    .line 1961
    aget v1, v73, v1

    .line 1962
    .line 1963
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    .line 1964
    .line 1965
    .line 1966
    move-result v4

    .line 1967
    mul-int v4, v4, v71

    .line 1968
    .line 1969
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    .line 1970
    .line 1971
    .line 1972
    move-result v12

    .line 1973
    add-int/2addr v4, v12

    .line 1974
    aget v4, v64, v4

    .line 1975
    .line 1976
    goto :goto_2d

    .line 1977
    :cond_3e
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    .line 1978
    .line 1979
    .line 1980
    move-result v1

    .line 1981
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    .line 1982
    .line 1983
    .line 1984
    move-result v4

    .line 1985
    :goto_2d
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 1986
    .line 1987
    .line 1988
    move-result v12

    .line 1989
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->setR30(I)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 1993
    .line 1994
    .line 1995
    move-result v12

    .line 1996
    int-to-float v12, v12

    .line 1997
    move/from16 p9, v1

    .line 1998
    .line 1999
    move/from16 v15, v72

    .line 2000
    .line 2001
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2002
    .line 2003
    invoke-static {v12, v15, v13, v1}, Lus0;->c(FFFF)F

    .line 2004
    .line 2005
    .line 2006
    move-result v12

    .line 2007
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->setEscala(F)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2011
    .line 2012
    .line 2013
    move-result v1

    .line 2014
    mul-int v1, v1, v16

    .line 2015
    .line 2016
    shr-int/lit8 v1, v1, 0xf

    .line 2017
    .line 2018
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setOpac(I)V

    .line 2019
    .line 2020
    .line 2021
    if-eqz v2, :cond_4b

    .line 2022
    .line 2023
    const/4 v1, 0x1

    .line 2024
    if-eq v2, v1, :cond_4a

    .line 2025
    .line 2026
    const/4 v15, 0x2

    .line 2027
    if-eq v2, v15, :cond_43

    .line 2028
    .line 2029
    const/4 v1, 0x3

    .line 2030
    if-eq v2, v1, :cond_43

    .line 2031
    .line 2032
    const/4 v1, 0x4

    .line 2033
    const/4 v12, 0x5

    .line 2034
    if-eq v2, v1, :cond_3f

    .line 2035
    .line 2036
    if-eq v2, v12, :cond_3f

    .line 2037
    .line 2038
    const/4 v1, 0x0

    .line 2039
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    .line 2043
    .line 2044
    .line 2045
    move/from16 v84, v4

    .line 2046
    .line 2047
    move/from16 v85, v5

    .line 2048
    .line 2049
    move/from16 v87, v7

    .line 2050
    .line 2051
    move/from16 v88, v8

    .line 2052
    .line 2053
    move v15, v13

    .line 2054
    goto/16 :goto_32

    .line 2055
    .line 2056
    :cond_3f
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2057
    .line 2058
    .line 2059
    move-result v1

    .line 2060
    add-float v15, v26, v5

    .line 2061
    .line 2062
    int-to-float v1, v1

    .line 2063
    move/from16 v84, v4

    .line 2064
    .line 2065
    const v4, 0x38000100

    .line 2066
    .line 2067
    .line 2068
    invoke-static {v1, v4, v5, v15}, Lu98;->A(FFFF)F

    .line 2069
    .line 2070
    .line 2071
    move-result v1

    .line 2072
    if-ne v2, v12, :cond_40

    .line 2073
    .line 2074
    neg-float v1, v1

    .line 2075
    :cond_40
    sub-float v4, v43, p9

    .line 2076
    .line 2077
    move v15, v13

    .line 2078
    float-to-double v12, v4

    .line 2079
    sub-float v4, v57, v84

    .line 2080
    .line 2081
    move-wide/from16 v85, v12

    .line 2082
    .line 2083
    float-to-double v12, v4

    .line 2084
    mul-double v87, v85, v85

    .line 2085
    .line 2086
    mul-double v89, v12, v12

    .line 2087
    .line 2088
    add-double v89, v89, v87

    .line 2089
    .line 2090
    move/from16 v87, v7

    .line 2091
    .line 2092
    move v4, v8

    .line 2093
    invoke-static/range {v89 .. v90}, Ljava/lang/Math;->sqrt(D)D

    .line 2094
    .line 2095
    .line 2096
    move-result-wide v7

    .line 2097
    move/from16 v88, v4

    .line 2098
    .line 2099
    double-to-float v4, v7

    .line 2100
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setDist(F)V

    .line 2101
    .line 2102
    .line 2103
    mul-double v89, v7, v48

    .line 2104
    .line 2105
    add-double v89, v89, v54

    .line 2106
    .line 2107
    move-wide/from16 v91, v7

    .line 2108
    .line 2109
    float-to-double v7, v1

    .line 2110
    add-double v7, v89, v7

    .line 2111
    .line 2112
    double-to-float v1, v7

    .line 2113
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    .line 2114
    .line 2115
    .line 2116
    cmpl-double v1, v91, v46

    .line 2117
    .line 2118
    if-ltz v1, :cond_41

    .line 2119
    .line 2120
    neg-double v7, v12

    .line 2121
    div-double v7, v7, v91

    .line 2122
    .line 2123
    invoke-static {v7, v8}, Ljava/lang/Math;->asin(D)D

    .line 2124
    .line 2125
    .line 2126
    move-result-wide v7

    .line 2127
    double-to-float v1, v7

    .line 2128
    goto :goto_2e

    .line 2129
    :cond_41
    const/4 v1, 0x0

    .line 2130
    :goto_2e
    cmpl-double v4, v85, v44

    .line 2131
    .line 2132
    if-lez v4, :cond_42

    .line 2133
    .line 2134
    const v4, 0x40490fdb    # (float)Math.PI

    .line 2135
    .line 2136
    .line 2137
    sub-float v1, v4, v1

    .line 2138
    .line 2139
    :cond_42
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setAng(F)V

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    .line 2143
    .line 2144
    .line 2145
    move/from16 v85, v5

    .line 2146
    .line 2147
    goto/16 :goto_32

    .line 2148
    .line 2149
    :cond_43
    move/from16 v84, v4

    .line 2150
    .line 2151
    move/from16 v87, v7

    .line 2152
    .line 2153
    move/from16 v88, v8

    .line 2154
    .line 2155
    move v15, v13

    .line 2156
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2157
    .line 2158
    .line 2159
    move-result v1

    .line 2160
    add-float v4, v26, v5

    .line 2161
    .line 2162
    int-to-float v1, v1

    .line 2163
    const v7, 0x38000100

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v1, v7, v5, v4}, Lu98;->A(FFFF)F

    .line 2167
    .line 2168
    .line 2169
    move-result v1

    .line 2170
    float-to-double v7, v1

    .line 2171
    sub-float v1, v43, p9

    .line 2172
    .line 2173
    float-to-double v12, v1

    .line 2174
    sub-float v4, v57, v84

    .line 2175
    .line 2176
    move v1, v5

    .line 2177
    float-to-double v4, v4

    .line 2178
    move/from16 v85, v1

    .line 2179
    .line 2180
    const/4 v1, 0x3

    .line 2181
    if-ne v2, v1, :cond_45

    .line 2182
    .line 2183
    neg-double v12, v12

    .line 2184
    neg-double v4, v4

    .line 2185
    cmpl-double v1, v7, v44

    .line 2186
    .line 2187
    if-ltz v1, :cond_44

    .line 2188
    .line 2189
    :goto_2f
    const/4 v1, 0x1

    .line 2190
    goto :goto_30

    .line 2191
    :cond_44
    const/4 v1, 0x0

    .line 2192
    goto :goto_30

    .line 2193
    :cond_45
    cmpg-double v1, v7, v44

    .line 2194
    .line 2195
    if-gez v1, :cond_44

    .line 2196
    .line 2197
    goto :goto_2f

    .line 2198
    :goto_30
    if-eqz v1, :cond_48

    .line 2199
    .line 2200
    invoke-virtual {v3}, Lcom/novaeditor/model/BccImageShatter$Estado;->getR30()I

    .line 2201
    .line 2202
    .line 2203
    move-result v1

    .line 2204
    int-to-float v1, v1

    .line 2205
    const v81, 0x39000100

    .line 2206
    .line 2207
    .line 2208
    mul-float v1, v1, v81

    .line 2209
    .line 2210
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2211
    .line 2212
    sub-float v1, v1, v25

    .line 2213
    .line 2214
    move-wide/from16 v89, v4

    .line 2215
    .line 2216
    float-to-double v4, v1

    .line 2217
    invoke-static/range {v89 .. v90}, Ljava/lang/Math;->abs(D)D

    .line 2218
    .line 2219
    .line 2220
    move-result-wide v91

    .line 2221
    const-wide/high16 v93, 0x4014000000000000L    # 5.0

    .line 2222
    .line 2223
    cmpg-double v1, v91, v93

    .line 2224
    .line 2225
    if-gez v1, :cond_46

    .line 2226
    .line 2227
    add-double v89, v89, v4

    .line 2228
    .line 2229
    :cond_46
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v91

    .line 2233
    cmpg-double v1, v91, v93

    .line 2234
    .line 2235
    if-gez v1, :cond_47

    .line 2236
    .line 2237
    add-double/2addr v12, v4

    .line 2238
    :cond_47
    move-wide/from16 v4, v89

    .line 2239
    .line 2240
    goto :goto_31

    .line 2241
    :cond_48
    move-wide/from16 v89, v4

    .line 2242
    .line 2243
    :goto_31
    mul-double v89, v12, v12

    .line 2244
    .line 2245
    mul-double v91, v4, v4

    .line 2246
    .line 2247
    add-double v91, v91, v89

    .line 2248
    .line 2249
    invoke-static/range {v91 .. v92}, Ljava/lang/Math;->sqrt(D)D

    .line 2250
    .line 2251
    .line 2252
    move-result-wide v89

    .line 2253
    cmpl-double v1, v89, v36

    .line 2254
    .line 2255
    if-lez v1, :cond_49

    .line 2256
    .line 2257
    mul-double v91, v89, v48

    .line 2258
    .line 2259
    add-double v91, v91, v54

    .line 2260
    .line 2261
    add-double v91, v91, v7

    .line 2262
    .line 2263
    div-double v91, v91, v89

    .line 2264
    .line 2265
    mul-double v12, v12, v91

    .line 2266
    .line 2267
    double-to-float v1, v12

    .line 2268
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    .line 2269
    .line 2270
    .line 2271
    mul-double v4, v4, v91

    .line 2272
    .line 2273
    double-to-float v1, v4

    .line 2274
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    .line 2275
    .line 2276
    .line 2277
    goto/16 :goto_32

    .line 2278
    .line 2279
    :cond_49
    add-double v7, v7, v54

    .line 2280
    .line 2281
    const-wide v4, 0x3fe6a09e667f4bb8L    # 0.707106781187

    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    mul-double/2addr v7, v4

    .line 2287
    double-to-float v1, v7

    .line 2288
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    .line 2289
    .line 2290
    .line 2291
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    .line 2292
    .line 2293
    .line 2294
    goto/16 :goto_32

    .line 2295
    .line 2296
    :cond_4a
    move/from16 v84, v4

    .line 2297
    .line 2298
    move/from16 v85, v5

    .line 2299
    .line 2300
    move/from16 v87, v7

    .line 2301
    .line 2302
    move/from16 v88, v8

    .line 2303
    .line 2304
    move v15, v13

    .line 2305
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2306
    .line 2307
    .line 2308
    move-result v1

    .line 2309
    add-float v5, v26, v85

    .line 2310
    .line 2311
    int-to-float v1, v1

    .line 2312
    const v72, 0x38000100

    .line 2313
    .line 2314
    .line 2315
    mul-float v1, v1, v72

    .line 2316
    .line 2317
    mul-float v1, v1, v85

    .line 2318
    .line 2319
    sub-float/2addr v5, v1

    .line 2320
    const v1, 0x3089705f    # 1.0E-9f

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 2324
    .line 2325
    .line 2326
    move-result v1

    .line 2327
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2328
    .line 2329
    .line 2330
    move-result v4

    .line 2331
    int-to-float v4, v4

    .line 2332
    mul-float v4, v4, v72

    .line 2333
    .line 2334
    mul-float v4, v4, p6

    .line 2335
    .line 2336
    float-to-double v4, v4

    .line 2337
    mul-double v4, v4, v67

    .line 2338
    .line 2339
    double-to-float v7, v10

    .line 2340
    float-to-double v7, v7

    .line 2341
    add-double/2addr v4, v7

    .line 2342
    double-to-float v4, v4

    .line 2343
    float-to-double v4, v4

    .line 2344
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 2345
    .line 2346
    .line 2347
    move-result-wide v7

    .line 2348
    double-to-float v7, v7

    .line 2349
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 2350
    .line 2351
    .line 2352
    move-result-wide v4

    .line 2353
    double-to-float v4, v4

    .line 2354
    float-to-double v4, v4

    .line 2355
    float-to-double v12, v1

    .line 2356
    mul-double/2addr v4, v12

    .line 2357
    double-to-float v1, v4

    .line 2358
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    .line 2359
    .line 2360
    .line 2361
    float-to-double v4, v7

    .line 2362
    mul-double/2addr v4, v12

    .line 2363
    double-to-float v1, v4

    .line 2364
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    .line 2365
    .line 2366
    .line 2367
    goto :goto_32

    .line 2368
    :cond_4b
    move/from16 v84, v4

    .line 2369
    .line 2370
    move/from16 v85, v5

    .line 2371
    .line 2372
    move/from16 v87, v7

    .line 2373
    .line 2374
    move/from16 v88, v8

    .line 2375
    .line 2376
    move v15, v13

    .line 2377
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2378
    .line 2379
    .line 2380
    move-result v1

    .line 2381
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2382
    .line 2383
    .line 2384
    move-result v4

    .line 2385
    int-to-float v4, v4

    .line 2386
    const v5, 0x3949116d

    .line 2387
    .line 2388
    .line 2389
    mul-float/2addr v4, v5

    .line 2390
    mul-float v4, v4, p6

    .line 2391
    .line 2392
    float-to-double v4, v4

    .line 2393
    int-to-float v1, v1

    .line 2394
    const v72, 0x38000100

    .line 2395
    .line 2396
    .line 2397
    mul-float v1, v1, v72

    .line 2398
    .line 2399
    float-to-double v7, v1

    .line 2400
    mul-double v7, v7, v67

    .line 2401
    .line 2402
    add-double/2addr v7, v4

    .line 2403
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2404
    .line 2405
    .line 2406
    move-result v1

    .line 2407
    add-float v5, v26, v85

    .line 2408
    .line 2409
    int-to-float v1, v1

    .line 2410
    mul-float v1, v1, v72

    .line 2411
    .line 2412
    mul-float v1, v1, v85

    .line 2413
    .line 2414
    sub-float/2addr v5, v1

    .line 2415
    const v1, 0x3089705f    # 1.0E-9f

    .line 2416
    .line 2417
    .line 2418
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 2419
    .line 2420
    .line 2421
    move-result v1

    .line 2422
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 2423
    .line 2424
    .line 2425
    move-result-wide v4

    .line 2426
    float-to-double v12, v1

    .line 2427
    mul-double/2addr v4, v12

    .line 2428
    double-to-float v1, v4

    .line 2429
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVx(F)V

    .line 2430
    .line 2431
    .line 2432
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 2433
    .line 2434
    .line 2435
    move-result-wide v4

    .line 2436
    mul-double/2addr v4, v12

    .line 2437
    double-to-float v1, v4

    .line 2438
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVy(F)V

    .line 2439
    .line 2440
    .line 2441
    :goto_32
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2442
    .line 2443
    .line 2444
    move-result v1

    .line 2445
    add-float v5, v26, v85

    .line 2446
    .line 2447
    int-to-float v1, v1

    .line 2448
    const v72, 0x38000100

    .line 2449
    .line 2450
    .line 2451
    mul-float v1, v1, v72

    .line 2452
    .line 2453
    mul-float v1, v1, v85

    .line 2454
    .line 2455
    sub-float/2addr v5, v1

    .line 2456
    mul-float v5, v5, v62

    .line 2457
    .line 2458
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2459
    .line 2460
    .line 2461
    move-result v1

    .line 2462
    if-le v1, v6, :cond_4c

    .line 2463
    .line 2464
    neg-float v5, v5

    .line 2465
    :cond_4c
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setVz(F)V

    .line 2466
    .line 2467
    .line 2468
    move/from16 v1, v87

    .line 2469
    .line 2470
    move/from16 v4, v88

    .line 2471
    .line 2472
    invoke-direct {v0, v14, v4, v9, v1}, Lcom/novaeditor/model/BccImageShatter;->rotacao(Lcom/novaeditor/model/BccImageShatter$Rng;IFF)F

    .line 2473
    .line 2474
    .line 2475
    move-result v5

    .line 2476
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRvx(F)V

    .line 2477
    .line 2478
    .line 2479
    move/from16 v5, v83

    .line 2480
    .line 2481
    invoke-direct {v0, v14, v4, v5, v1}, Lcom/novaeditor/model/BccImageShatter;->rotacao(Lcom/novaeditor/model/BccImageShatter$Rng;IFF)F

    .line 2482
    .line 2483
    .line 2484
    move-result v7

    .line 2485
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRvy(F)V

    .line 2486
    .line 2487
    .line 2488
    move/from16 v7, v82

    .line 2489
    .line 2490
    invoke-direct {v0, v14, v4, v7, v1}, Lcom/novaeditor/model/BccImageShatter;->rotacao(Lcom/novaeditor/model/BccImageShatter$Rng;IFF)F

    .line 2491
    .line 2492
    .line 2493
    move-result v8

    .line 2494
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRvz(F)V

    .line 2495
    .line 2496
    .line 2497
    move/from16 v8, p7

    .line 2498
    .line 2499
    const/4 v12, 0x1

    .line 2500
    if-eq v8, v12, :cond_52

    .line 2501
    .line 2502
    const/4 v12, 0x2

    .line 2503
    if-eq v8, v12, :cond_4f

    .line 2504
    .line 2505
    const/4 v12, 0x3

    .line 2506
    if-eq v8, v12, :cond_4f

    .line 2507
    .line 2508
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2509
    .line 2510
    .line 2511
    move-result v12

    .line 2512
    int-to-double v12, v12

    .line 2513
    const-wide v82, 0x3f29222d989f970bL    # 1.91753450337E-4

    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    mul-double v12, v12, v82

    .line 2519
    .line 2520
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 2521
    .line 2522
    .line 2523
    move-result-wide v82

    .line 2524
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 2525
    .line 2526
    .line 2527
    move-result-wide v12

    .line 2528
    invoke-static/range {v82 .. v83}, Ljava/lang/Math;->abs(D)D

    .line 2529
    .line 2530
    .line 2531
    move-result-wide v86

    .line 2532
    cmpg-double v81, v86, v32

    .line 2533
    .line 2534
    if-gez v81, :cond_4d

    .line 2535
    .line 2536
    move-wide/from16 v82, v32

    .line 2537
    .line 2538
    :cond_4d
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 2539
    .line 2540
    .line 2541
    move-result-wide v86

    .line 2542
    cmpg-double v81, v86, v32

    .line 2543
    .line 2544
    if-gez v81, :cond_4e

    .line 2545
    .line 2546
    move-wide/from16 v12, v32

    .line 2547
    .line 2548
    :cond_4e
    invoke-virtual {v14}, Lcom/novaeditor/model/BccImageShatter$Rng;->proximo()I

    .line 2549
    .line 2550
    .line 2551
    move-result v0

    .line 2552
    int-to-float v0, v0

    .line 2553
    const v72, 0x38000100

    .line 2554
    .line 2555
    .line 2556
    mul-float v0, v0, v72

    .line 2557
    .line 2558
    move/from16 v87, v1

    .line 2559
    .line 2560
    float-to-double v0, v0

    .line 2561
    add-double v88, v52, v52

    .line 2562
    .line 2563
    mul-double v88, v88, v0

    .line 2564
    .line 2565
    add-double v0, v88, v52

    .line 2566
    .line 2567
    move/from16 v88, v4

    .line 2568
    .line 2569
    move/from16 v81, v5

    .line 2570
    .line 2571
    move-wide/from16 v4, v46

    .line 2572
    .line 2573
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 2574
    .line 2575
    .line 2576
    move-result-wide v0

    .line 2577
    mul-double v4, v0, v82

    .line 2578
    .line 2579
    double-to-float v4, v4

    .line 2580
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGy(F)V

    .line 2581
    .line 2582
    .line 2583
    mul-double/2addr v0, v12

    .line 2584
    double-to-float v0, v0

    .line 2585
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGx(F)V

    .line 2586
    .line 2587
    .line 2588
    :goto_33
    move/from16 v4, v76

    .line 2589
    .line 2590
    move/from16 v0, v78

    .line 2591
    .line 2592
    goto :goto_34

    .line 2593
    :cond_4f
    move/from16 v87, v1

    .line 2594
    .line 2595
    move/from16 v88, v4

    .line 2596
    .line 2597
    move/from16 v81, v5

    .line 2598
    .line 2599
    const v72, 0x38000100

    .line 2600
    .line 2601
    .line 2602
    sub-float v0, v34, p9

    .line 2603
    .line 2604
    float-to-double v0, v0

    .line 2605
    sub-float v4, v38, v84

    .line 2606
    .line 2607
    float-to-double v4, v4

    .line 2608
    const/4 v12, 0x3

    .line 2609
    if-ne v8, v12, :cond_50

    .line 2610
    .line 2611
    neg-double v0, v0

    .line 2612
    neg-double v4, v4

    .line 2613
    :cond_50
    mul-double v12, v0, v0

    .line 2614
    .line 2615
    mul-double v82, v4, v4

    .line 2616
    .line 2617
    add-double v82, v82, v12

    .line 2618
    .line 2619
    invoke-static/range {v82 .. v83}, Ljava/lang/Math;->sqrt(D)D

    .line 2620
    .line 2621
    .line 2622
    move-result-wide v12

    .line 2623
    cmpl-double v82, v12, v36

    .line 2624
    .line 2625
    if-lez v82, :cond_51

    .line 2626
    .line 2627
    div-double v12, v52, v12

    .line 2628
    .line 2629
    double-to-float v12, v12

    .line 2630
    float-to-double v12, v12

    .line 2631
    mul-double/2addr v0, v12

    .line 2632
    mul-double v0, v0, v36

    .line 2633
    .line 2634
    double-to-float v0, v0

    .line 2635
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGx(F)V

    .line 2636
    .line 2637
    .line 2638
    mul-double/2addr v12, v4

    .line 2639
    mul-double v12, v12, v36

    .line 2640
    .line 2641
    double-to-float v0, v12

    .line 2642
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGy(F)V

    .line 2643
    .line 2644
    .line 2645
    goto :goto_33

    .line 2646
    :cond_51
    const-wide v0, 0x3fd6a09e667f2889L    # 0.353553390593

    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    mul-double v0, v0, v52

    .line 2652
    .line 2653
    double-to-float v0, v0

    .line 2654
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGx(F)V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGy(F)V

    .line 2658
    .line 2659
    .line 2660
    goto :goto_33

    .line 2661
    :cond_52
    move/from16 v87, v1

    .line 2662
    .line 2663
    move/from16 v88, v4

    .line 2664
    .line 2665
    move/from16 v81, v5

    .line 2666
    .line 2667
    move/from16 v0, v78

    .line 2668
    .line 2669
    const v72, 0x38000100

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGx(F)V

    .line 2673
    .line 2674
    .line 2675
    move/from16 v4, v76

    .line 2676
    .line 2677
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/BccImageShatter$Estado;->setGy(F)V

    .line 2678
    .line 2679
    .line 2680
    :goto_34
    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    move/from16 v78, v0

    .line 2686
    .line 2687
    move/from16 v76, v4

    .line 2688
    .line 2689
    move v1, v7

    .line 2690
    move v3, v8

    .line 2691
    move v13, v15

    .line 2692
    move/from16 v4, v79

    .line 2693
    .line 2694
    move/from16 v12, v80

    .line 2695
    .line 2696
    move/from16 v15, v81

    .line 2697
    .line 2698
    move/from16 v5, v85

    .line 2699
    .line 2700
    move/from16 v7, v87

    .line 2701
    .line 2702
    move/from16 v8, v88

    .line 2703
    .line 2704
    move-object/from16 v0, p0

    .line 2705
    .line 2706
    goto/16 :goto_2b

    .line 2707
    .line 2708
    :cond_53
    move/from16 v80, v12

    .line 2709
    .line 2710
    const v1, 0x3089705f    # 1.0E-9f

    .line 2711
    .line 2712
    .line 2713
    cmpl-float v0, p5, v1

    .line 2714
    .line 2715
    if-lez v0, :cond_54

    .line 2716
    .line 2717
    move/from16 v3, p5

    .line 2718
    .line 2719
    const/4 v0, 0x1

    .line 2720
    :goto_35
    const/4 v5, 0x4

    .line 2721
    goto :goto_36

    .line 2722
    :cond_54
    const v0, -0x4f768fa1    # -1.0E-9f

    .line 2723
    .line 2724
    .line 2725
    cmpl-float v0, p5, v0

    .line 2726
    .line 2727
    if-ltz v0, :cond_55

    .line 2728
    .line 2729
    const/4 v0, 0x0

    .line 2730
    const/4 v3, 0x0

    .line 2731
    goto :goto_35

    .line 2732
    :cond_55
    move/from16 v0, p5

    .line 2733
    .line 2734
    neg-float v0, v0

    .line 2735
    move v3, v0

    .line 2736
    const/4 v0, 0x2

    .line 2737
    goto :goto_35

    .line 2738
    :goto_36
    if-eq v2, v5, :cond_56

    .line 2739
    .line 2740
    const/4 v12, 0x5

    .line 2741
    if-eq v2, v12, :cond_56

    .line 2742
    .line 2743
    move/from16 v4, p4

    .line 2744
    .line 2745
    goto :goto_37

    .line 2746
    :cond_56
    mul-float v4, v60, p4

    .line 2747
    .line 2748
    :goto_37
    mul-float v8, v58, v70

    .line 2749
    .line 2750
    mul-float v9, v59, v70

    .line 2751
    .line 2752
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2753
    .line 2754
    cmpg-float v5, v4, v25

    .line 2755
    .line 2756
    if-nez v5, :cond_58

    .line 2757
    .line 2758
    :cond_57
    move/from16 v10, p1

    .line 2759
    .line 2760
    move v15, v2

    .line 2761
    move/from16 v26, v3

    .line 2762
    .line 2763
    move/from16 v5, v43

    .line 2764
    .line 2765
    goto :goto_38

    .line 2766
    :cond_58
    move/from16 v14, p4

    .line 2767
    .line 2768
    float-to-double v5, v14

    .line 2769
    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    cmpl-double v5, v5, v46

    .line 2775
    .line 2776
    if-ltz v5, :cond_57

    .line 2777
    .line 2778
    move/from16 v5, v43

    .line 2779
    .line 2780
    float-to-int v6, v5

    .line 2781
    shr-int/lit8 v7, p1, 0x1

    .line 2782
    .line 2783
    sub-int/2addr v6, v7

    .line 2784
    move/from16 v10, v57

    .line 2785
    .line 2786
    float-to-int v11, v10

    .line 2787
    shr-int/lit8 v12, p2, 0x1

    .line 2788
    .line 2789
    sub-int/2addr v11, v12

    .line 2790
    mul-float v13, v58, v4

    .line 2791
    .line 2792
    float-to-int v13, v13

    .line 2793
    mul-float v14, v59, v4

    .line 2794
    .line 2795
    float-to-int v14, v14

    .line 2796
    move v15, v2

    .line 2797
    int-to-long v1, v6

    .line 2798
    move-wide/from16 v32, v1

    .line 2799
    .line 2800
    int-to-long v1, v13

    .line 2801
    mul-long v1, v1, v32

    .line 2802
    .line 2803
    move-wide/from16 p4, v1

    .line 2804
    .line 2805
    move/from16 v10, p1

    .line 2806
    .line 2807
    int-to-long v1, v10

    .line 2808
    div-long v1, p4, v1

    .line 2809
    .line 2810
    long-to-int v1, v1

    .line 2811
    sub-int/2addr v6, v1

    .line 2812
    int-to-long v1, v11

    .line 2813
    move-wide/from16 v32, v1

    .line 2814
    .line 2815
    int-to-long v1, v14

    .line 2816
    mul-long v1, v1, v32

    .line 2817
    .line 2818
    move-wide/from16 p4, v1

    .line 2819
    .line 2820
    move/from16 v26, v3

    .line 2821
    .line 2822
    move/from16 v1, p2

    .line 2823
    .line 2824
    int-to-long v2, v1

    .line 2825
    div-long v2, p4, v2

    .line 2826
    .line 2827
    long-to-int v2, v2

    .line 2828
    sub-int/2addr v11, v2

    .line 2829
    sub-int v2, v10, v13

    .line 2830
    .line 2831
    const/16 v31, 0x1

    .line 2832
    .line 2833
    shr-int/lit8 v2, v2, 0x1

    .line 2834
    .line 2835
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 2836
    .line 2837
    .line 2838
    move-result v2

    .line 2839
    sub-int v3, v1, v14

    .line 2840
    .line 2841
    shr-int/lit8 v3, v3, 0x1

    .line 2842
    .line 2843
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    .line 2844
    .line 2845
    .line 2846
    move-result v3

    .line 2847
    add-int v7, v6, v2

    .line 2848
    .line 2849
    add-int/2addr v6, v10

    .line 2850
    sub-int/2addr v6, v2

    .line 2851
    add-int v2, v11, v3

    .line 2852
    .line 2853
    add-int/2addr v1, v11

    .line 2854
    sub-int/2addr v1, v3

    .line 2855
    int-to-float v3, v6

    .line 2856
    int-to-float v6, v7

    .line 2857
    add-float/2addr v3, v6

    .line 2858
    mul-float v3, v3, v70

    .line 2859
    .line 2860
    int-to-float v2, v2

    .line 2861
    int-to-float v1, v1

    .line 2862
    add-float/2addr v2, v1

    .line 2863
    mul-float v1, v2, v70

    .line 2864
    .line 2865
    move v2, v4

    .line 2866
    move v4, v1

    .line 2867
    const/4 v1, 0x1

    .line 2868
    goto :goto_39

    .line 2869
    :goto_38
    const/4 v1, 0x0

    .line 2870
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2871
    .line 2872
    const/4 v3, 0x0

    .line 2873
    const/4 v4, 0x0

    .line 2874
    :goto_39
    invoke-virtual/range {v75 .. v75}, Ljava/util/ArrayList;->size()I

    .line 2875
    .line 2876
    .line 2877
    move-result v6

    .line 2878
    move-object/from16 p4, p0

    .line 2879
    .line 2880
    move-object/from16 p5, p3

    .line 2881
    .line 2882
    move/from16 p7, v6

    .line 2883
    .line 2884
    move/from16 p6, v63

    .line 2885
    .line 2886
    move/from16 p9, v65

    .line 2887
    .line 2888
    invoke-direct/range {p4 .. p9}, Lcom/novaeditor/model/BccImageShatter;->wipe(Lcom/novaeditor/model/BccImageShatter$Controles;FIII)[F

    .line 2889
    .line 2890
    .line 2891
    move-result-object v6

    .line 2892
    move-object/from16 v7, p4

    .line 2893
    .line 2894
    invoke-virtual/range {v75 .. v75}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v11

    .line 2898
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2899
    .line 2900
    .line 2901
    :goto_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2902
    .line 2903
    .line 2904
    move-result v12

    .line 2905
    if-eqz v12, :cond_63

    .line 2906
    .line 2907
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v12

    .line 2911
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2912
    .line 2913
    .line 2914
    check-cast v12, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 2915
    .line 2916
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getI()I

    .line 2917
    .line 2918
    .line 2919
    move-result v13

    .line 2920
    aget v13, v6, v13

    .line 2921
    .line 2922
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/BccImageShatter$Estado;->setT(F)V

    .line 2923
    .line 2924
    .line 2925
    const/4 v14, 0x1

    .line 2926
    if-eq v0, v14, :cond_5a

    .line 2927
    .line 2928
    const/4 v14, 0x2

    .line 2929
    if-eq v0, v14, :cond_59

    .line 2930
    .line 2931
    move/from16 v32, v0

    .line 2932
    .line 2933
    move/from16 p2, v1

    .line 2934
    .line 2935
    const/4 v14, 0x0

    .line 2936
    :goto_3b
    const/16 v24, 0x0

    .line 2937
    .line 2938
    goto :goto_3c

    .line 2939
    :cond_59
    mul-float v14, v13, v13

    .line 2940
    .line 2941
    const v32, 0x38d1b717    # 1.0E-4f

    .line 2942
    .line 2943
    .line 2944
    mul-float v14, v14, v32

    .line 2945
    .line 2946
    move/from16 v32, v0

    .line 2947
    .line 2948
    move/from16 p2, v1

    .line 2949
    .line 2950
    goto :goto_3b

    .line 2951
    :cond_5a
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 2952
    .line 2953
    .line 2954
    move-result v14

    .line 2955
    move/from16 v32, v0

    .line 2956
    .line 2957
    move/from16 p2, v1

    .line 2958
    .line 2959
    float-to-double v0, v14

    .line 2960
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 2961
    .line 2962
    .line 2963
    move-result-wide v0

    .line 2964
    double-to-float v0, v0

    .line 2965
    mul-float v0, v0, v23

    .line 2966
    .line 2967
    move v14, v0

    .line 2968
    goto :goto_3b

    .line 2969
    :goto_3c
    cmpg-float v0, v13, v24

    .line 2970
    .line 2971
    if-gez v0, :cond_5b

    .line 2972
    .line 2973
    neg-float v14, v14

    .line 2974
    :cond_5b
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2975
    .line 2976
    sub-float v0, v25, v26

    .line 2977
    .line 2978
    mul-float/2addr v0, v13

    .line 2979
    mul-float v1, v26, v14

    .line 2980
    .line 2981
    add-float/2addr v0, v1

    .line 2982
    if-eqz v74, :cond_5c

    .line 2983
    .line 2984
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    .line 2985
    .line 2986
    .line 2987
    move-result v1

    .line 2988
    mul-int v1, v1, v71

    .line 2989
    .line 2990
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    .line 2991
    .line 2992
    .line 2993
    move-result v14

    .line 2994
    add-int/2addr v1, v14

    .line 2995
    aget v1, v73, v1

    .line 2996
    .line 2997
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    .line 2998
    .line 2999
    .line 3000
    move-result v14

    .line 3001
    mul-int v14, v14, v71

    .line 3002
    .line 3003
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    .line 3004
    .line 3005
    .line 3006
    move-result v33

    .line 3007
    add-int v14, v14, v33

    .line 3008
    .line 3009
    aget v14, v64, v14

    .line 3010
    .line 3011
    :goto_3d
    move/from16 p4, v0

    .line 3012
    .line 3013
    const/4 v0, 0x4

    .line 3014
    goto :goto_3e

    .line 3015
    :cond_5c
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    .line 3016
    .line 3017
    .line 3018
    move-result v1

    .line 3019
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    .line 3020
    .line 3021
    .line 3022
    move-result v14

    .line 3023
    goto :goto_3d

    .line 3024
    :goto_3e
    if-eq v15, v0, :cond_5f

    .line 3025
    .line 3026
    const/4 v0, 0x5

    .line 3027
    if-eq v15, v0, :cond_5f

    .line 3028
    .line 3029
    const/4 v0, 0x6

    .line 3030
    if-eq v15, v0, :cond_5e

    .line 3031
    .line 3032
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getVx()F

    .line 3033
    .line 3034
    .line 3035
    move-result v0

    .line 3036
    mul-float v0, v0, p4

    .line 3037
    .line 3038
    add-float/2addr v0, v1

    .line 3039
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getVy()F

    .line 3040
    .line 3041
    .line 3042
    move-result v1

    .line 3043
    mul-float v1, v1, p4

    .line 3044
    .line 3045
    add-float/2addr v1, v14

    .line 3046
    if-eqz p2, :cond_5d

    .line 3047
    .line 3048
    invoke-static {v0, v8, v2, v3}, Ldv;->b(FFFF)F

    .line 3049
    .line 3050
    .line 3051
    move-result v0

    .line 3052
    invoke-static {v1, v9, v2, v4}, Ldv;->b(FFFF)F

    .line 3053
    .line 3054
    .line 3055
    move-result v1

    .line 3056
    :cond_5d
    mul-float v14, v13, v13

    .line 3057
    .line 3058
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getGx()F

    .line 3059
    .line 3060
    .line 3061
    move-result v33

    .line 3062
    mul-float v33, v33, v14

    .line 3063
    .line 3064
    add-float v0, v33, v0

    .line 3065
    .line 3066
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX(F)V

    .line 3067
    .line 3068
    .line 3069
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getGy()F

    .line 3070
    .line 3071
    .line 3072
    move-result v0

    .line 3073
    mul-float/2addr v14, v0

    .line 3074
    add-float/2addr v14, v1

    .line 3075
    invoke-virtual {v12, v14}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY(F)V

    .line 3076
    .line 3077
    .line 3078
    goto :goto_40

    .line 3079
    :cond_5e
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX(F)V

    .line 3080
    .line 3081
    .line 3082
    invoke-virtual {v12, v14}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY(F)V

    .line 3083
    .line 3084
    .line 3085
    const/4 v0, 0x0

    .line 3086
    goto :goto_41

    .line 3087
    :cond_5f
    const/16 v24, 0x0

    .line 3088
    .line 3089
    cmpg-float v0, p4, v24

    .line 3090
    .line 3091
    if-nez v0, :cond_60

    .line 3092
    .line 3093
    const/high16 v25, 0x3f800000    # 1.0f

    .line 3094
    .line 3095
    cmpg-float v0, v60, v25

    .line 3096
    .line 3097
    if-nez v0, :cond_60

    .line 3098
    .line 3099
    goto :goto_3f

    .line 3100
    :cond_60
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getDist()F

    .line 3101
    .line 3102
    .line 3103
    move-result v0

    .line 3104
    mul-float v0, v0, v60

    .line 3105
    .line 3106
    float-to-double v0, v0

    .line 3107
    move-wide/from16 v33, v0

    .line 3108
    .line 3109
    mul-double v0, v33, v67

    .line 3110
    .line 3111
    double-to-float v1, v0

    .line 3112
    const/16 v24, 0x0

    .line 3113
    .line 3114
    cmpg-float v0, v1, v24

    .line 3115
    .line 3116
    if-nez v0, :cond_61

    .line 3117
    .line 3118
    const v1, 0x3089705f    # 1.0E-9f

    .line 3119
    .line 3120
    .line 3121
    :cond_61
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getVx()F

    .line 3122
    .line 3123
    .line 3124
    move-result v0

    .line 3125
    mul-float v0, v0, p4

    .line 3126
    .line 3127
    div-float/2addr v0, v1

    .line 3128
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getAng()F

    .line 3129
    .line 3130
    .line 3131
    move-result v1

    .line 3132
    add-float/2addr v0, v1

    .line 3133
    float-to-double v0, v0

    .line 3134
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3135
    .line 3136
    .line 3137
    move-result-wide v36

    .line 3138
    move-wide/from16 v43, v0

    .line 3139
    .line 3140
    mul-double v0, v36, v33

    .line 3141
    .line 3142
    double-to-float v0, v0

    .line 3143
    add-float v1, v0, v5

    .line 3144
    .line 3145
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sin(D)D

    .line 3146
    .line 3147
    .line 3148
    move-result-wide v36

    .line 3149
    move/from16 p5, v1

    .line 3150
    .line 3151
    mul-double v0, v36, v33

    .line 3152
    .line 3153
    double-to-float v0, v0

    .line 3154
    add-float v14, v0, v57

    .line 3155
    .line 3156
    move/from16 v1, p5

    .line 3157
    .line 3158
    :goto_3f
    if-eqz p2, :cond_62

    .line 3159
    .line 3160
    invoke-static {v1, v8, v2, v3}, Ldv;->b(FFFF)F

    .line 3161
    .line 3162
    .line 3163
    move-result v1

    .line 3164
    invoke-static {v14, v9, v2, v4}, Ldv;->b(FFFF)F

    .line 3165
    .line 3166
    .line 3167
    move-result v14

    .line 3168
    :cond_62
    mul-float v0, v13, v13

    .line 3169
    .line 3170
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getGx()F

    .line 3171
    .line 3172
    .line 3173
    move-result v33

    .line 3174
    mul-float v33, v33, v0

    .line 3175
    .line 3176
    add-float v1, v33, v1

    .line 3177
    .line 3178
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/BccImageShatter$Estado;->setX(F)V

    .line 3179
    .line 3180
    .line 3181
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getGy()F

    .line 3182
    .line 3183
    .line 3184
    move-result v1

    .line 3185
    mul-float/2addr v0, v1

    .line 3186
    add-float/2addr v0, v14

    .line 3187
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setY(F)V

    .line 3188
    .line 3189
    .line 3190
    :goto_40
    move/from16 v0, p4

    .line 3191
    .line 3192
    :goto_41
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getVz()F

    .line 3193
    .line 3194
    .line 3195
    move-result v1

    .line 3196
    mul-float/2addr v0, v1

    .line 3197
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setZ(F)V

    .line 3198
    .line 3199
    .line 3200
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRvx()F

    .line 3201
    .line 3202
    .line 3203
    move-result v0

    .line 3204
    mul-float/2addr v0, v13

    .line 3205
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRx(F)V

    .line 3206
    .line 3207
    .line 3208
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRvy()F

    .line 3209
    .line 3210
    .line 3211
    move-result v0

    .line 3212
    mul-float/2addr v0, v13

    .line 3213
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRy(F)V

    .line 3214
    .line 3215
    .line 3216
    invoke-virtual {v12}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRvz()F

    .line 3217
    .line 3218
    .line 3219
    move-result v0

    .line 3220
    mul-float/2addr v13, v0

    .line 3221
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/BccImageShatter$Estado;->setRz(F)V

    .line 3222
    .line 3223
    .line 3224
    move/from16 v1, p2

    .line 3225
    .line 3226
    move/from16 v0, v32

    .line 3227
    .line 3228
    goto/16 :goto_3a

    .line 3229
    .line 3230
    :cond_63
    new-instance v0, Lcom/novaeditor/model/a;

    .line 3231
    .line 3232
    move-object/from16 v4, v64

    .line 3233
    .line 3234
    move/from16 v11, v71

    .line 3235
    .line 3236
    move-object/from16 v14, v73

    .line 3237
    .line 3238
    move/from16 v1, v74

    .line 3239
    .line 3240
    invoke-direct {v0, v1, v4, v11, v14}, Lcom/novaeditor/model/a;-><init>(Z[FI[F)V

    .line 3241
    .line 3242
    .line 3243
    move-object/from16 v2, v75

    .line 3244
    .line 3245
    invoke-virtual {v7, v2, v0}, Lcom/novaeditor/model/BccImageShatter;->qsortMsvc$app(Ljava/util/List;Lca5;)Ljava/util/List;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v0

    .line 3249
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLight()F

    .line 3250
    .line 3251
    .line 3252
    move-result v2

    .line 3253
    mul-float v2, v2, v17

    .line 3254
    .line 3255
    mul-float v2, v2, v70

    .line 3256
    .line 3257
    float-to-double v5, v2

    .line 3258
    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    cmpl-double v3, v5, v46

    .line 3264
    .line 3265
    if-ltz v3, :cond_64

    .line 3266
    .line 3267
    const/4 v12, 0x1

    .line 3268
    goto :goto_42

    .line 3269
    :cond_64
    const/4 v12, 0x0

    .line 3270
    :goto_42
    if-eqz v12, :cond_66

    .line 3271
    .line 3272
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLightR()I

    .line 3273
    .line 3274
    .line 3275
    move-result v3

    .line 3276
    const/16 v5, 0xff

    .line 3277
    .line 3278
    const/4 v9, 0x0

    .line 3279
    invoke-static {v3, v9, v5}, Lns2;->E(III)I

    .line 3280
    .line 3281
    .line 3282
    move-result v3

    .line 3283
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLightG()I

    .line 3284
    .line 3285
    .line 3286
    move-result v6

    .line 3287
    invoke-static {v6, v9, v5}, Lns2;->E(III)I

    .line 3288
    .line 3289
    .line 3290
    move-result v6

    .line 3291
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLightB()I

    .line 3292
    .line 3293
    .line 3294
    move-result v8

    .line 3295
    invoke-static {v8, v9, v5}, Lns2;->E(III)I

    .line 3296
    .line 3297
    .line 3298
    move-result v5

    .line 3299
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 3300
    .line 3301
    .line 3302
    move-result v8

    .line 3303
    int-to-float v8, v8

    .line 3304
    move-object/from16 p2, v0

    .line 3305
    .line 3306
    move/from16 v74, v1

    .line 3307
    .line 3308
    float-to-double v0, v8

    .line 3309
    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    cmpl-double v0, v0, v46

    .line 3315
    .line 3316
    const/high16 v1, 0x437f0000    # 255.0f

    .line 3317
    .line 3318
    if-lez v0, :cond_65

    .line 3319
    .line 3320
    div-float v8, v1, v8

    .line 3321
    .line 3322
    :cond_65
    mul-float/2addr v8, v2

    .line 3323
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getLightAngle()F

    .line 3324
    .line 3325
    .line 3326
    move-result v0

    .line 3327
    move/from16 p4, v1

    .line 3328
    .line 3329
    float-to-double v1, v0

    .line 3330
    mul-double v1, v1, v39

    .line 3331
    .line 3332
    add-double v1, v1, v41

    .line 3333
    .line 3334
    double-to-float v0, v1

    .line 3335
    float-to-double v0, v0

    .line 3336
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 3337
    .line 3338
    .line 3339
    move-result-wide v32

    .line 3340
    float-to-double v8, v8

    .line 3341
    move-wide/from16 v36, v0

    .line 3342
    .line 3343
    mul-double v0, v32, v8

    .line 3344
    .line 3345
    double-to-float v0, v0

    .line 3346
    mul-float v0, v0, p4

    .line 3347
    .line 3348
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->cos(D)D

    .line 3349
    .line 3350
    .line 3351
    move-result-wide v1

    .line 3352
    mul-double/2addr v1, v8

    .line 3353
    double-to-float v1, v1

    .line 3354
    mul-float v1, v1, p4

    .line 3355
    .line 3356
    int-to-float v2, v3

    .line 3357
    const v8, 0x3b808081

    .line 3358
    .line 3359
    .line 3360
    mul-float/2addr v2, v8

    .line 3361
    int-to-float v9, v6

    .line 3362
    mul-float/2addr v9, v8

    .line 3363
    int-to-float v13, v5

    .line 3364
    mul-float/2addr v8, v13

    .line 3365
    add-int/2addr v3, v6

    .line 3366
    add-int/2addr v3, v5

    .line 3367
    int-to-float v3, v3

    .line 3368
    const v5, 0x3aab5602

    .line 3369
    .line 3370
    .line 3371
    mul-float/2addr v3, v5

    .line 3372
    move v13, v0

    .line 3373
    move v15, v1

    .line 3374
    move/from16 v23, v2

    .line 3375
    .line 3376
    move/from16 v33, v3

    .line 3377
    .line 3378
    move/from16 v32, v8

    .line 3379
    .line 3380
    move/from16 v26, v9

    .line 3381
    .line 3382
    goto :goto_43

    .line 3383
    :cond_66
    move-object/from16 p2, v0

    .line 3384
    .line 3385
    move/from16 v74, v1

    .line 3386
    .line 3387
    const/4 v13, 0x0

    .line 3388
    const/4 v15, 0x0

    .line 3389
    const/16 v23, 0x0

    .line 3390
    .line 3391
    const/16 v26, 0x0

    .line 3392
    .line 3393
    const/16 v32, 0x0

    .line 3394
    .line 3395
    const/16 v33, 0x0

    .line 3396
    .line 3397
    :goto_43
    mul-float v0, v30, v17

    .line 3398
    .line 3399
    mul-float v0, v0, v69

    .line 3400
    .line 3401
    float-to-int v0, v0

    .line 3402
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/BccImageShatter$Controles;->getChaosWind()F

    .line 3403
    .line 3404
    .line 3405
    move-result v1

    .line 3406
    mul-float v17, v17, v1

    .line 3407
    .line 3408
    new-instance v1, Ljava/util/ArrayList;

    .line 3409
    .line 3410
    move-object/from16 v2, p2

    .line 3411
    .line 3412
    check-cast v2, Ljava/util/ArrayList;

    .line 3413
    .line 3414
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3415
    .line 3416
    .line 3417
    move-result v3

    .line 3418
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 3419
    .line 3420
    .line 3421
    const/16 v3, 0x8

    .line 3422
    .line 3423
    new-array v5, v3, [F

    .line 3424
    .line 3425
    new-array v6, v3, [F

    .line 3426
    .line 3427
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 3428
    .line 3429
    .line 3430
    move-result v8

    .line 3431
    const/4 v9, 0x0

    .line 3432
    :goto_44
    if-ge v9, v8, :cond_78

    .line 3433
    .line 3434
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3435
    .line 3436
    .line 3437
    move-result-object v30

    .line 3438
    add-int/lit8 v34, v9, 0x1

    .line 3439
    .line 3440
    check-cast v30, Lcom/novaeditor/model/BccImageShatter$Estado;

    .line 3441
    .line 3442
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    .line 3443
    .line 3444
    .line 3445
    move-result v9

    .line 3446
    mul-float v9, v9, v51

    .line 3447
    .line 3448
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    .line 3449
    .line 3450
    .line 3451
    move-result v36

    .line 3452
    mul-float v3, v36, v56

    .line 3453
    .line 3454
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    .line 3455
    .line 3456
    .line 3457
    move-result v36

    .line 3458
    mul-float v36, v36, v66

    .line 3459
    .line 3460
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    .line 3461
    .line 3462
    .line 3463
    move-result v37

    .line 3464
    mul-float v37, v37, v19

    .line 3465
    .line 3466
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getZ()F

    .line 3467
    .line 3468
    .line 3469
    move-result v7

    .line 3470
    div-float v38, v7, v58

    .line 3471
    .line 3472
    move/from16 v39, v0

    .line 3473
    .line 3474
    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->abs(F)F

    .line 3475
    .line 3476
    .line 3477
    move-result v0

    .line 3478
    move-object/from16 p9, v1

    .line 3479
    .line 3480
    float-to-double v0, v0

    .line 3481
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 3482
    .line 3483
    .line 3484
    move-result-wide v0

    .line 3485
    double-to-float v0, v0

    .line 3486
    const/high16 v25, 0x3f800000    # 1.0f

    .line 3487
    .line 3488
    add-float v0, v0, v25

    .line 3489
    .line 3490
    const/16 v24, 0x0

    .line 3491
    .line 3492
    cmpl-float v1, v7, v24

    .line 3493
    .line 3494
    if-lez v1, :cond_67

    .line 3495
    .line 3496
    div-float v0, v25, v0

    .line 3497
    .line 3498
    :cond_67
    mul-float v1, v0, v3

    .line 3499
    .line 3500
    mul-float/2addr v0, v9

    .line 3501
    move-object/from16 v38, v2

    .line 3502
    .line 3503
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX()F

    .line 3504
    .line 3505
    .line 3506
    move-result v2

    .line 3507
    move-object/from16 v64, v4

    .line 3508
    .line 3509
    move/from16 v4, v70

    .line 3510
    .line 3511
    invoke-static {v9, v0, v4, v2}, Ldv;->b(FFFF)F

    .line 3512
    .line 3513
    .line 3514
    move-result v2

    .line 3515
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY()F

    .line 3516
    .line 3517
    .line 3518
    move-result v9

    .line 3519
    invoke-static {v3, v1, v4, v9}, Ldv;->b(FFFF)F

    .line 3520
    .line 3521
    .line 3522
    move-result v3

    .line 3523
    mul-float v9, v0, v4

    .line 3524
    .line 3525
    add-float/2addr v9, v2

    .line 3526
    mul-float v40, v1, v4

    .line 3527
    .line 3528
    add-float v40, v40, v3

    .line 3529
    .line 3530
    const/16 v21, 0x0

    .line 3531
    .line 3532
    aput v2, v5, v21

    .line 3533
    .line 3534
    const/16 v31, 0x1

    .line 3535
    .line 3536
    aput v3, v5, v31

    .line 3537
    .line 3538
    add-float v4, v2, v0

    .line 3539
    .line 3540
    const/16 v18, 0x2

    .line 3541
    .line 3542
    aput v4, v5, v18

    .line 3543
    .line 3544
    const/16 v22, 0x3

    .line 3545
    .line 3546
    aput v3, v5, v22

    .line 3547
    .line 3548
    const/16 v20, 0x4

    .line 3549
    .line 3550
    aput v4, v5, v20

    .line 3551
    .line 3552
    add-float/2addr v3, v1

    .line 3553
    const/16 v29, 0x5

    .line 3554
    .line 3555
    aput v3, v5, v29

    .line 3556
    .line 3557
    const/16 v27, 0x6

    .line 3558
    .line 3559
    aput v2, v5, v27

    .line 3560
    .line 3561
    const/16 v28, 0x7

    .line 3562
    .line 3563
    aput v3, v5, v28

    .line 3564
    .line 3565
    if-eqz v74, :cond_6c

    .line 3566
    .line 3567
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRow()I

    .line 3568
    .line 3569
    .line 3570
    move-result v2

    .line 3571
    mul-int/2addr v2, v11

    .line 3572
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getCol()I

    .line 3573
    .line 3574
    .line 3575
    move-result v3

    .line 3576
    add-int/2addr v2, v3

    .line 3577
    add-int/lit8 v3, v2, 0x1

    .line 3578
    .line 3579
    add-int v4, v2, v11

    .line 3580
    .line 3581
    add-int/lit8 v9, v4, 0x1

    .line 3582
    .line 3583
    aget v40, v14, v2

    .line 3584
    .line 3585
    const/16 v21, 0x0

    .line 3586
    .line 3587
    aput v40, v6, v21

    .line 3588
    .line 3589
    aget v40, v64, v2

    .line 3590
    .line 3591
    const/16 v31, 0x1

    .line 3592
    .line 3593
    aput v40, v6, v31

    .line 3594
    .line 3595
    aget v40, v14, v3

    .line 3596
    .line 3597
    const/16 v18, 0x2

    .line 3598
    .line 3599
    aput v40, v6, v18

    .line 3600
    .line 3601
    aget v3, v64, v3

    .line 3602
    .line 3603
    const/16 v22, 0x3

    .line 3604
    .line 3605
    aput v3, v6, v22

    .line 3606
    .line 3607
    aget v3, v14, v9

    .line 3608
    .line 3609
    const/16 v20, 0x4

    .line 3610
    .line 3611
    aput v3, v6, v20

    .line 3612
    .line 3613
    aget v3, v64, v9

    .line 3614
    .line 3615
    const/16 v29, 0x5

    .line 3616
    .line 3617
    aput v3, v6, v29

    .line 3618
    .line 3619
    aget v3, v14, v4

    .line 3620
    .line 3621
    const/16 v27, 0x6

    .line 3622
    .line 3623
    aput v3, v6, v27

    .line 3624
    .line 3625
    aget v3, v64, v4

    .line 3626
    .line 3627
    const/16 v28, 0x7

    .line 3628
    .line 3629
    aput v3, v6, v28

    .line 3630
    .line 3631
    div-float v3, v0, v36

    .line 3632
    .line 3633
    div-float v1, v1, v37

    .line 3634
    .line 3635
    const/16 v21, 0x0

    .line 3636
    .line 3637
    aget v4, v5, v21

    .line 3638
    .line 3639
    const/16 v31, 0x1

    .line 3640
    .line 3641
    aget v9, v5, v31

    .line 3642
    .line 3643
    move/from16 v41, v0

    .line 3644
    .line 3645
    move/from16 v40, v2

    .line 3646
    .line 3647
    move/from16 v0, v31

    .line 3648
    .line 3649
    :goto_45
    const/4 v2, 0x4

    .line 3650
    if-ge v0, v2, :cond_68

    .line 3651
    .line 3652
    mul-int/lit8 v2, v0, 0x2

    .line 3653
    .line 3654
    move/from16 v36, v0

    .line 3655
    .line 3656
    aget v0, v6, v2

    .line 3657
    .line 3658
    move/from16 p2, v2

    .line 3659
    .line 3660
    aget v2, v6, v21

    .line 3661
    .line 3662
    invoke-static {v0, v2, v3, v4}, Ldv;->b(FFFF)F

    .line 3663
    .line 3664
    .line 3665
    move-result v0

    .line 3666
    aput v0, v5, p2

    .line 3667
    .line 3668
    add-int/lit8 v2, p2, 0x1

    .line 3669
    .line 3670
    aget v0, v6, v2

    .line 3671
    .line 3672
    move/from16 p2, v2

    .line 3673
    .line 3674
    aget v2, v6, v31

    .line 3675
    .line 3676
    invoke-static {v0, v2, v1, v9}, Ldv;->b(FFFF)F

    .line 3677
    .line 3678
    .line 3679
    move-result v0

    .line 3680
    aput v0, v5, p2

    .line 3681
    .line 3682
    add-int/lit8 v0, v36, 0x1

    .line 3683
    .line 3684
    const/16 v21, 0x0

    .line 3685
    .line 3686
    const/16 v31, 0x1

    .line 3687
    .line 3688
    goto :goto_45

    .line 3689
    :cond_68
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getEscala()F

    .line 3690
    .line 3691
    .line 3692
    move-result v0

    .line 3693
    mul-float v0, v0, v35

    .line 3694
    .line 3695
    const/high16 v70, 0x3f000000    # 0.5f

    .line 3696
    .line 3697
    mul-float v0, v0, v70

    .line 3698
    .line 3699
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3700
    .line 3701
    const/4 v2, 0x1

    .line 3702
    move-object/from16 p2, p0

    .line 3703
    .line 3704
    move/from16 p4, v0

    .line 3705
    .line 3706
    move/from16 p5, v1

    .line 3707
    .line 3708
    move/from16 p8, v2

    .line 3709
    .line 3710
    move-object/from16 p3, v6

    .line 3711
    .line 3712
    move/from16 p6, v58

    .line 3713
    .line 3714
    move/from16 p7, v59

    .line 3715
    .line 3716
    invoke-direct/range {p2 .. p8}, Lcom/novaeditor/model/BccImageShatter;->alargar([FFFFFZ)V

    .line 3717
    .line 3718
    .line 3719
    move-object/from16 v0, p3

    .line 3720
    .line 3721
    move/from16 v1, p4

    .line 3722
    .line 3723
    move/from16 v9, p7

    .line 3724
    .line 3725
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getT()F

    .line 3726
    .line 3727
    .line 3728
    move-result v2

    .line 3729
    move-object v4, v0

    .line 3730
    float-to-double v0, v2

    .line 3731
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 3732
    .line 3733
    .line 3734
    move-result-wide v0

    .line 3735
    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    cmpg-double v0, v0, v46

    .line 3741
    .line 3742
    if-gez v0, :cond_69

    .line 3743
    .line 3744
    const/16 p8, 0x1

    .line 3745
    .line 3746
    :goto_46
    move-object/from16 p2, p0

    .line 3747
    .line 3748
    move/from16 p5, v3

    .line 3749
    .line 3750
    move-object/from16 p3, v5

    .line 3751
    .line 3752
    move/from16 p7, v9

    .line 3753
    .line 3754
    move/from16 p6, v58

    .line 3755
    .line 3756
    goto :goto_47

    .line 3757
    :cond_69
    const/16 p8, 0x0

    .line 3758
    .line 3759
    goto :goto_46

    .line 3760
    :goto_47
    invoke-direct/range {p2 .. p8}, Lcom/novaeditor/model/BccImageShatter;->alargar([FFFFFZ)V

    .line 3761
    .line 3762
    .line 3763
    move-object/from16 v2, p3

    .line 3764
    .line 3765
    move/from16 v59, p7

    .line 3766
    .line 3767
    move v3, v8

    .line 3768
    move/from16 v0, v80

    .line 3769
    .line 3770
    const/4 v5, 0x4

    .line 3771
    move/from16 v8, p6

    .line 3772
    .line 3773
    if-ne v0, v5, :cond_6b

    .line 3774
    .line 3775
    const v1, 0xffff

    .line 3776
    .line 3777
    .line 3778
    and-int/2addr v1, v10

    .line 3779
    const/16 v31, 0x1

    .line 3780
    .line 3781
    shr-int/lit8 v1, v1, 0x1

    .line 3782
    .line 3783
    int-to-float v1, v1

    .line 3784
    aget v5, v14, v40

    .line 3785
    .line 3786
    cmpl-float v5, v1, v5

    .line 3787
    .line 3788
    if-lez v5, :cond_6a

    .line 3789
    .line 3790
    const v5, 0x3eaaaaab

    .line 3791
    .line 3792
    .line 3793
    goto :goto_48

    .line 3794
    :cond_6a
    const v5, 0x3fd55556

    .line 3795
    .line 3796
    .line 3797
    :goto_48
    mul-float/2addr v1, v5

    .line 3798
    const/16 v21, 0x0

    .line 3799
    .line 3800
    aget v5, v2, v21

    .line 3801
    .line 3802
    add-float v9, v1, v5

    .line 3803
    .line 3804
    const v1, 0x3f19999a    # 0.6f

    .line 3805
    .line 3806
    .line 3807
    mul-float v1, v1, v41

    .line 3808
    .line 3809
    const/16 v31, 0x1

    .line 3810
    .line 3811
    aget v5, v2, v31

    .line 3812
    .line 3813
    add-float v40, v1, v5

    .line 3814
    .line 3815
    :goto_49
    move/from16 v80, v0

    .line 3816
    .line 3817
    const/4 v10, 0x5

    .line 3818
    const/16 v28, 0x7

    .line 3819
    .line 3820
    const/16 v37, 0x2

    .line 3821
    .line 3822
    :goto_4a
    const/high16 v70, 0x3f000000    # 0.5f

    .line 3823
    .line 3824
    goto/16 :goto_50

    .line 3825
    .line 3826
    :cond_6b
    const/16 v21, 0x0

    .line 3827
    .line 3828
    const/16 v31, 0x1

    .line 3829
    .line 3830
    aget v1, v2, v21

    .line 3831
    .line 3832
    const/16 v18, 0x2

    .line 3833
    .line 3834
    aget v5, v2, v18

    .line 3835
    .line 3836
    add-float/2addr v1, v5

    .line 3837
    const/16 v20, 0x4

    .line 3838
    .line 3839
    aget v5, v2, v20

    .line 3840
    .line 3841
    add-float/2addr v1, v5

    .line 3842
    const/16 v27, 0x6

    .line 3843
    .line 3844
    aget v5, v2, v27

    .line 3845
    .line 3846
    add-float/2addr v1, v5

    .line 3847
    mul-float v9, v1, v50

    .line 3848
    .line 3849
    aget v1, v2, v31

    .line 3850
    .line 3851
    const/16 v22, 0x3

    .line 3852
    .line 3853
    aget v5, v2, v22

    .line 3854
    .line 3855
    add-float/2addr v1, v5

    .line 3856
    const/16 v29, 0x5

    .line 3857
    .line 3858
    aget v5, v2, v29

    .line 3859
    .line 3860
    add-float/2addr v1, v5

    .line 3861
    const/16 v28, 0x7

    .line 3862
    .line 3863
    aget v5, v2, v28

    .line 3864
    .line 3865
    add-float/2addr v1, v5

    .line 3866
    mul-float v40, v1, v50

    .line 3867
    .line 3868
    goto :goto_49

    .line 3869
    :cond_6c
    move/from16 v41, v0

    .line 3870
    .line 3871
    move-object v2, v5

    .line 3872
    move-object v4, v6

    .line 3873
    move v3, v8

    .line 3874
    move/from16 v8, v58

    .line 3875
    .line 3876
    move/from16 v0, v80

    .line 3877
    .line 3878
    const-wide v46, 0x3e112e0be826d695L    # 1.0E-9

    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    .line 3884
    .line 3885
    .line 3886
    move-result v5

    .line 3887
    const/16 v21, 0x0

    .line 3888
    .line 3889
    aput v5, v4, v21

    .line 3890
    .line 3891
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    .line 3892
    .line 3893
    .line 3894
    move-result v5

    .line 3895
    const/16 v31, 0x1

    .line 3896
    .line 3897
    aput v5, v4, v31

    .line 3898
    .line 3899
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    .line 3900
    .line 3901
    .line 3902
    move-result v5

    .line 3903
    add-float v5, v5, v36

    .line 3904
    .line 3905
    const/16 v18, 0x2

    .line 3906
    .line 3907
    aput v5, v4, v18

    .line 3908
    .line 3909
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    .line 3910
    .line 3911
    .line 3912
    move-result v5

    .line 3913
    const/16 v22, 0x3

    .line 3914
    .line 3915
    aput v5, v4, v22

    .line 3916
    .line 3917
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    .line 3918
    .line 3919
    .line 3920
    move-result v5

    .line 3921
    add-float v5, v5, v36

    .line 3922
    .line 3923
    const/16 v20, 0x4

    .line 3924
    .line 3925
    aput v5, v4, v20

    .line 3926
    .line 3927
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    .line 3928
    .line 3929
    .line 3930
    move-result v5

    .line 3931
    add-float v5, v5, v37

    .line 3932
    .line 3933
    const/16 v29, 0x5

    .line 3934
    .line 3935
    aput v5, v4, v29

    .line 3936
    .line 3937
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getX0()F

    .line 3938
    .line 3939
    .line 3940
    move-result v5

    .line 3941
    const/4 v6, 0x6

    .line 3942
    aput v5, v4, v6

    .line 3943
    .line 3944
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getY0()F

    .line 3945
    .line 3946
    .line 3947
    move-result v5

    .line 3948
    add-float v5, v5, v37

    .line 3949
    .line 3950
    const/16 v28, 0x7

    .line 3951
    .line 3952
    aput v5, v4, v28

    .line 3953
    .line 3954
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getModo()I

    .line 3955
    .line 3956
    .line 3957
    move-result v5

    .line 3958
    const/4 v10, 0x2

    .line 3959
    if-gt v10, v5, :cond_74

    .line 3960
    .line 3961
    if-ge v5, v6, :cond_74

    .line 3962
    .line 3963
    aget v5, v4, v10

    .line 3964
    .line 3965
    const/16 v21, 0x0

    .line 3966
    .line 3967
    aget v18, v4, v21

    .line 3968
    .line 3969
    add-float v5, v5, v18

    .line 3970
    .line 3971
    const/high16 v70, 0x3f000000    # 0.5f

    .line 3972
    .line 3973
    mul-float v5, v5, v70

    .line 3974
    .line 3975
    aget v18, v4, v28

    .line 3976
    .line 3977
    const/16 v31, 0x1

    .line 3978
    .line 3979
    aget v27, v4, v31

    .line 3980
    .line 3981
    add-float v18, v18, v27

    .line 3982
    .line 3983
    mul-float v18, v18, v70

    .line 3984
    .line 3985
    aget v27, v2, v10

    .line 3986
    .line 3987
    aget v36, v2, v21

    .line 3988
    .line 3989
    add-float v27, v27, v36

    .line 3990
    .line 3991
    mul-float v27, v27, v70

    .line 3992
    .line 3993
    aget v36, v2, v28

    .line 3994
    .line 3995
    aget v37, v2, v31

    .line 3996
    .line 3997
    add-float v36, v36, v37

    .line 3998
    .line 3999
    mul-float v36, v36, v70

    .line 4000
    .line 4001
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getModo()I

    .line 4002
    .line 4003
    .line 4004
    move-result v6

    .line 4005
    if-eq v6, v10, :cond_6f

    .line 4006
    .line 4007
    const/4 v10, 0x3

    .line 4008
    if-eq v6, v10, :cond_6e

    .line 4009
    .line 4010
    move/from16 v22, v10

    .line 4011
    .line 4012
    const/4 v10, 0x4

    .line 4013
    if-eq v6, v10, :cond_6d

    .line 4014
    .line 4015
    const/4 v10, 0x2

    .line 4016
    new-array v6, v10, [I

    .line 4017
    .line 4018
    const/16 v21, 0x0

    .line 4019
    .line 4020
    aput v21, v6, v21

    .line 4021
    .line 4022
    aput v22, v6, v31

    .line 4023
    .line 4024
    :goto_4b
    move/from16 v37, v10

    .line 4025
    .line 4026
    goto :goto_4c

    .line 4027
    :cond_6d
    const/4 v10, 0x2

    .line 4028
    const/16 v21, 0x0

    .line 4029
    .line 4030
    new-array v6, v10, [I

    .line 4031
    .line 4032
    aput v21, v6, v21

    .line 4033
    .line 4034
    aput v31, v6, v31

    .line 4035
    .line 4036
    goto :goto_4b

    .line 4037
    :cond_6e
    const/4 v10, 0x2

    .line 4038
    const/16 v21, 0x0

    .line 4039
    .line 4040
    new-array v6, v10, [I

    .line 4041
    .line 4042
    aput v31, v6, v21

    .line 4043
    .line 4044
    aput v10, v6, v31

    .line 4045
    .line 4046
    goto :goto_4b

    .line 4047
    :cond_6f
    const/16 v21, 0x0

    .line 4048
    .line 4049
    new-array v6, v10, [I

    .line 4050
    .line 4051
    aput v10, v6, v21

    .line 4052
    .line 4053
    const/16 v22, 0x3

    .line 4054
    .line 4055
    aput v22, v6, v31

    .line 4056
    .line 4057
    goto :goto_4b

    .line 4058
    :goto_4c
    array-length v10, v6

    .line 4059
    move/from16 v80, v0

    .line 4060
    .line 4061
    const/4 v0, 0x0

    .line 4062
    :goto_4d
    if-ge v0, v10, :cond_70

    .line 4063
    .line 4064
    aget v42, v6, v0

    .line 4065
    .line 4066
    mul-int/lit8 v42, v42, 0x2

    .line 4067
    .line 4068
    aput v5, v4, v42

    .line 4069
    .line 4070
    add-int/lit8 v43, v42, 0x1

    .line 4071
    .line 4072
    aput v18, v4, v43

    .line 4073
    .line 4074
    aput v27, v2, v42

    .line 4075
    .line 4076
    aput v36, v2, v43

    .line 4077
    .line 4078
    add-int/lit8 v0, v0, 0x1

    .line 4079
    .line 4080
    goto :goto_4d

    .line 4081
    :cond_70
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getModo()I

    .line 4082
    .line 4083
    .line 4084
    move-result v0

    .line 4085
    const v5, -0x41570a3d    # -0.33f

    .line 4086
    .line 4087
    .line 4088
    const/4 v10, 0x3

    .line 4089
    if-eq v0, v10, :cond_73

    .line 4090
    .line 4091
    const v6, 0x3ea8f5c3    # 0.33f

    .line 4092
    .line 4093
    .line 4094
    const/4 v10, 0x4

    .line 4095
    if-eq v0, v10, :cond_72

    .line 4096
    .line 4097
    const/4 v10, 0x5

    .line 4098
    if-eq v0, v10, :cond_71

    .line 4099
    .line 4100
    mul-float/2addr v1, v5

    .line 4101
    :goto_4e
    add-float v40, v1, v40

    .line 4102
    .line 4103
    goto :goto_50

    .line 4104
    :cond_71
    mul-float v0, v41, v6

    .line 4105
    .line 4106
    :goto_4f
    add-float/2addr v9, v0

    .line 4107
    goto :goto_50

    .line 4108
    :cond_72
    const/4 v10, 0x5

    .line 4109
    mul-float/2addr v1, v6

    .line 4110
    goto :goto_4e

    .line 4111
    :cond_73
    const/4 v10, 0x5

    .line 4112
    mul-float v0, v41, v5

    .line 4113
    .line 4114
    goto :goto_4f

    .line 4115
    :cond_74
    move/from16 v80, v0

    .line 4116
    .line 4117
    move/from16 v37, v10

    .line 4118
    .line 4119
    const/4 v10, 0x5

    .line 4120
    goto/16 :goto_4a

    .line 4121
    .line 4122
    :goto_50
    mul-float v0, v17, v8

    .line 4123
    .line 4124
    add-float v5, v0, v9

    .line 4125
    .line 4126
    mul-float v9, v17, v59

    .line 4127
    .line 4128
    add-float v6, v9, v40

    .line 4129
    .line 4130
    neg-float v0, v8

    .line 4131
    cmpg-float v0, v7, v0

    .line 4132
    .line 4133
    if-ltz v0, :cond_77

    .line 4134
    .line 4135
    move-object v1, v2

    .line 4136
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRx()F

    .line 4137
    .line 4138
    .line 4139
    move-result v2

    .line 4140
    move v0, v3

    .line 4141
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRy()F

    .line 4142
    .line 4143
    .line 4144
    move-result v3

    .line 4145
    move-object v9, v4

    .line 4146
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRz()F

    .line 4147
    .line 4148
    .line 4149
    move-result v4

    .line 4150
    const/16 v27, 0x6

    .line 4151
    .line 4152
    move-object/from16 v10, p9

    .line 4153
    .line 4154
    move/from16 v18, v0

    .line 4155
    .line 4156
    move/from16 v71, v11

    .line 4157
    .line 4158
    move/from16 p2, v12

    .line 4159
    .line 4160
    const/16 v12, 0x8

    .line 4161
    .line 4162
    move-object/from16 v0, p0

    .line 4163
    .line 4164
    move-object v11, v9

    .line 4165
    move/from16 v9, v59

    .line 4166
    .line 4167
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/BccImageShatter;->transformar([FFFFFFFFF)[F

    .line 4168
    .line 4169
    .line 4170
    move-result-object v2

    .line 4171
    if-eqz p2, :cond_76

    .line 4172
    .line 4173
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRx()F

    .line 4174
    .line 4175
    .line 4176
    move-result v0

    .line 4177
    float-to-double v3, v0

    .line 4178
    const-wide v5, 0x3fa1df46a252a4c5L    # 0.0349065850399

    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    mul-double/2addr v3, v5

    .line 4184
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 4185
    .line 4186
    .line 4187
    move-result-wide v3

    .line 4188
    double-to-float v0, v3

    .line 4189
    mul-float/2addr v0, v13

    .line 4190
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getRy()F

    .line 4191
    .line 4192
    .line 4193
    move-result v3

    .line 4194
    float-to-double v3, v3

    .line 4195
    mul-double/2addr v3, v5

    .line 4196
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 4197
    .line 4198
    .line 4199
    move-result-wide v3

    .line 4200
    double-to-float v3, v3

    .line 4201
    mul-float/2addr v3, v15

    .line 4202
    add-float/2addr v3, v0

    .line 4203
    const/16 v24, 0x0

    .line 4204
    .line 4205
    cmpl-float v0, v3, v24

    .line 4206
    .line 4207
    if-ltz v0, :cond_75

    .line 4208
    .line 4209
    mul-float v0, v23, v3

    .line 4210
    .line 4211
    float-to-int v0, v0

    .line 4212
    mul-float v4, v26, v3

    .line 4213
    .line 4214
    float-to-int v4, v4

    .line 4215
    mul-float v3, v3, v32

    .line 4216
    .line 4217
    float-to-int v3, v3

    .line 4218
    :goto_51
    const/16 v31, 0x1

    .line 4219
    .line 4220
    goto :goto_52

    .line 4221
    :cond_75
    mul-float v3, v3, v33

    .line 4222
    .line 4223
    float-to-int v0, v3

    .line 4224
    move v3, v0

    .line 4225
    move v4, v3

    .line 4226
    goto :goto_51

    .line 4227
    :cond_76
    const/16 v24, 0x0

    .line 4228
    .line 4229
    const/4 v0, 0x0

    .line 4230
    const/4 v3, 0x0

    .line 4231
    const/4 v4, 0x0

    .line 4232
    goto :goto_51

    .line 4233
    :goto_52
    shr-int/lit8 v5, v16, 0x1

    .line 4234
    .line 4235
    sub-int v5, v39, v5

    .line 4236
    .line 4237
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/BccImageShatter$Estado;->getOpac()I

    .line 4238
    .line 4239
    .line 4240
    move-result v6

    .line 4241
    add-int/2addr v5, v6

    .line 4242
    const/4 v6, 0x0

    .line 4243
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 4244
    .line 4245
    .line 4246
    move-result v5

    .line 4247
    const/16 v7, 0x100

    .line 4248
    .line 4249
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 4250
    .line 4251
    .line 4252
    move-result v5

    .line 4253
    new-instance v7, Lcom/novaeditor/model/BccImageShatter$Peca;

    .line 4254
    .line 4255
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 4256
    .line 4257
    .line 4258
    move-result-object v21

    .line 4259
    int-to-float v5, v5

    .line 4260
    div-float v5, v5, v69

    .line 4261
    .line 4262
    move/from16 p6, v0

    .line 4263
    .line 4264
    move-object/from16 p4, v2

    .line 4265
    .line 4266
    move/from16 p8, v3

    .line 4267
    .line 4268
    move/from16 p7, v4

    .line 4269
    .line 4270
    move/from16 p9, v5

    .line 4271
    .line 4272
    move-object/from16 p3, v7

    .line 4273
    .line 4274
    move-object/from16 p5, v21

    .line 4275
    .line 4276
    invoke-direct/range {p3 .. p9}, Lcom/novaeditor/model/BccImageShatter$Peca;-><init>([F[FIIIF)V

    .line 4277
    .line 4278
    .line 4279
    move-object/from16 v0, p3

    .line 4280
    .line 4281
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4282
    .line 4283
    .line 4284
    move-object/from16 v7, p0

    .line 4285
    .line 4286
    move-object v5, v1

    .line 4287
    move/from16 v58, v8

    .line 4288
    .line 4289
    move/from16 v59, v9

    .line 4290
    .line 4291
    move-object v1, v10

    .line 4292
    move-object v6, v11

    .line 4293
    move v3, v12

    .line 4294
    move/from16 v8, v18

    .line 4295
    .line 4296
    move/from16 v9, v34

    .line 4297
    .line 4298
    move-object/from16 v2, v38

    .line 4299
    .line 4300
    move/from16 v0, v39

    .line 4301
    .line 4302
    move-object/from16 v4, v64

    .line 4303
    .line 4304
    move/from16 v11, v71

    .line 4305
    .line 4306
    move/from16 v10, p1

    .line 4307
    .line 4308
    move/from16 v12, p2

    .line 4309
    .line 4310
    goto/16 :goto_44

    .line 4311
    .line 4312
    :cond_77
    const/16 v24, 0x0

    .line 4313
    .line 4314
    const/16 v31, 0x1

    .line 4315
    .line 4316
    move-object/from16 v7, p0

    .line 4317
    .line 4318
    move/from16 v10, p1

    .line 4319
    .line 4320
    move-object/from16 v1, p9

    .line 4321
    .line 4322
    move-object v5, v2

    .line 4323
    move-object v6, v4

    .line 4324
    move/from16 v58, v8

    .line 4325
    .line 4326
    move/from16 v9, v34

    .line 4327
    .line 4328
    move-object/from16 v2, v38

    .line 4329
    .line 4330
    move/from16 v0, v39

    .line 4331
    .line 4332
    move-object/from16 v4, v64

    .line 4333
    .line 4334
    move v8, v3

    .line 4335
    const/16 v3, 0x8

    .line 4336
    .line 4337
    goto/16 :goto_44

    .line 4338
    .line 4339
    :cond_78
    move-object v10, v1

    .line 4340
    return-object v10

    .line 4341
    :cond_79
    :goto_53
    sget-object v0, Lx84;->f:Lx84;

    .line 4342
    .line 4343
    return-object v0

    .line 4344
    nop

    .line 4345
    :array_0
    .array-data 4
        0x0
        0x43898000    # 275.0f
        0x42f00000    # 120.0f
        0x41a00000    # 20.0f
        -0x3c768000    # -275.0f
        -0x3d100000    # -120.0f
        -0x3e600000    # -20.0f
    .end array-data

    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x0
        -0x41000000    # -0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final varredura$app(IIF)[I
    .locals 18

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    const-wide v2, 0x3ff921fb544486e0L    # 1.5707963268

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    add-double/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmpg-double v4, v4, v6

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    move-wide v2, v6

    .line 28
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    div-double v4, v0, v2

    .line 33
    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    cmpl-double v10, v4, v8

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x1

    .line 44
    if-ltz v10, :cond_1

    .line 45
    .line 46
    move v10, v12

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v10, v11

    .line 49
    :goto_0
    const-wide/16 v13, 0x0

    .line 50
    .line 51
    if-nez v10, :cond_2

    .line 52
    .line 53
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    div-double v4, v8, v4

    .line 58
    .line 59
    move/from16 v6, p1

    .line 60
    .line 61
    move/from16 v7, p2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    cmpl-double v6, v0, v13

    .line 65
    .line 66
    if-lez v6, :cond_3

    .line 67
    .line 68
    cmpl-double v6, v2, v13

    .line 69
    .line 70
    if-gtz v6, :cond_4

    .line 71
    .line 72
    :cond_3
    cmpg-double v6, v0, v13

    .line 73
    .line 74
    if-gez v6, :cond_5

    .line 75
    .line 76
    cmpg-double v6, v2, v13

    .line 77
    .line 78
    if-gez v6, :cond_5

    .line 79
    .line 80
    :cond_4
    neg-double v0, v0

    .line 81
    neg-double v2, v2

    .line 82
    :cond_5
    move/from16 v7, p1

    .line 83
    .line 84
    move/from16 v6, p2

    .line 85
    .line 86
    :goto_1
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 87
    .line 88
    add-double/2addr v4, v8

    .line 89
    cmpg-double v0, v0, v13

    .line 90
    .line 91
    if-gtz v0, :cond_6

    .line 92
    .line 93
    add-int/lit8 v0, v6, -0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move v0, v11

    .line 97
    :goto_2
    cmpg-double v1, v2, v13

    .line 98
    .line 99
    if-gtz v1, :cond_7

    .line 100
    .line 101
    move v1, v11

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    add-int/lit8 v1, v7, -0x1

    .line 104
    .line 105
    :goto_3
    if-nez v1, :cond_8

    .line 106
    .line 107
    add-int/lit8 v2, v7, -0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    move v2, v11

    .line 111
    :goto_4
    const/4 v3, -0x1

    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    move v8, v3

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move v8, v12

    .line 117
    :goto_5
    if-eqz v0, :cond_a

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move v3, v12

    .line 121
    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    double-to-int v4, v4

    .line 126
    if-nez v4, :cond_b

    .line 127
    .line 128
    move v4, v12

    .line 129
    :cond_b
    if-le v4, v6, :cond_c

    .line 130
    .line 131
    move v4, v6

    .line 132
    :cond_c
    if-nez v0, :cond_d

    .line 133
    .line 134
    neg-int v4, v4

    .line 135
    add-int v5, v4, v6

    .line 136
    .line 137
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    goto :goto_7

    .line 142
    :cond_d
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    sub-int/2addr v5, v12

    .line 147
    :goto_7
    mul-int v9, p1, p2

    .line 148
    .line 149
    new-array v12, v9, [I

    .line 150
    .line 151
    move v13, v1

    .line 152
    move v14, v11

    .line 153
    move v15, v14

    .line 154
    :goto_8
    move v1, v0

    .line 155
    :goto_9
    move v11, v13

    .line 156
    :goto_a
    if-ge v14, v9, :cond_11

    .line 157
    .line 158
    mul-int/lit8 v16, v9, 0x4

    .line 159
    .line 160
    move/from16 p0, v0

    .line 161
    .line 162
    add-int/lit8 v0, v16, 0x10

    .line 163
    .line 164
    if-ge v15, v0, :cond_11

    .line 165
    .line 166
    add-int/lit8 v15, v15, 0x1

    .line 167
    .line 168
    add-int/lit8 v0, v14, 0x1

    .line 169
    .line 170
    if-eqz v10, :cond_e

    .line 171
    .line 172
    mul-int v16, p0, v7

    .line 173
    .line 174
    add-int v16, v16, v11

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_e
    mul-int v16, v11, v6

    .line 178
    .line 179
    add-int v16, v16, p0

    .line 180
    .line 181
    :goto_b
    aput v16, v12, v14

    .line 182
    .line 183
    add-int v14, p0, v4

    .line 184
    .line 185
    if-eq v11, v2, :cond_f

    .line 186
    .line 187
    if-ltz v14, :cond_f

    .line 188
    .line 189
    if-ge v14, v6, :cond_f

    .line 190
    .line 191
    add-int/2addr v11, v8

    .line 192
    move/from16 v17, v14

    .line 193
    .line 194
    move v14, v0

    .line 195
    move/from16 v0, v17

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_f
    add-int/2addr v1, v3

    .line 199
    if-ltz v1, :cond_10

    .line 200
    .line 201
    if-ge v1, v6, :cond_10

    .line 202
    .line 203
    move v14, v0

    .line 204
    move v0, v1

    .line 205
    goto :goto_9

    .line 206
    :cond_10
    add-int/2addr v13, v8

    .line 207
    move v14, v0

    .line 208
    move v0, v5

    .line 209
    goto :goto_8

    .line 210
    :cond_11
    if-ne v14, v9, :cond_12

    .line 211
    .line 212
    return-object v12

    .line 213
    :cond_12
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0
.end method
