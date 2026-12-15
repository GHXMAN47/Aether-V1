.class public final Lcom/novaeditor/model/PuppetSolver$Malha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetSolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Malha"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final adjacencia$delegate:Lmk6;

.field private final arestas:[I

.field private final arestasPorTriangulo$delegate:Lmk6;

.field private final bordas:[Z

.field private final colunas:I

.field private final comprimentos:[F

.field private final linhas:I

.field private final repouso:[F

.field private final triangulos:[I


# direct methods
.method public constructor <init>(II[F[I[I[F[Z)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->colunas:I

    .line 17
    .line 18
    iput p2, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->linhas:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->repouso:[F

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->triangulos:[I

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->arestas:[I

    .line 25
    .line 26
    iput-object p6, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->comprimentos:[F

    .line 27
    .line 28
    iput-object p7, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->bordas:[Z

    .line 29
    .line 30
    new-instance p1, Law9;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2}, Law9;-><init>(Lcom/novaeditor/model/PuppetSolver$Malha;I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Ld6b;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->adjacencia$delegate:Lmk6;

    .line 42
    .line 43
    new-instance p1, Law9;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p1, p0, p2}, Law9;-><init>(Lcom/novaeditor/model/PuppetSolver$Malha;I)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Ld6b;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->arestasPorTriangulo$delegate:Lmk6;

    .line 55
    .line 56
    return-void
.end method

.method public synthetic constructor <init>(II[F[I[I[F[ZILfp2;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 57
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/novaeditor/model/PuppetSolver$Malha;-><init>(II[F[I[I[F[Z)V

    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/PuppetSolver$Malha;)[I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->arestasPorTriangulo_delegate$lambda$0(Lcom/novaeditor/model/PuppetSolver$Malha;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final adjacencia_delegate$lambda$0(Lcom/novaeditor/model/PuppetSolver$Malha;)Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->getVertices()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->comprimentos:[F

    .line 10
    .line 11
    array-length v3, v3

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v3, :cond_0

    .line 15
    .line 16
    iget-object v6, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->arestas:[I

    .line 17
    .line 18
    mul-int/lit8 v7, v5, 0x2

    .line 19
    .line 20
    aget v8, v6, v7

    .line 21
    .line 22
    add-int/lit8 v8, v8, 0x1

    .line 23
    .line 24
    aget v9, v2, v8

    .line 25
    .line 26
    add-int/lit8 v9, v9, 0x1

    .line 27
    .line 28
    aput v9, v2, v8

    .line 29
    .line 30
    add-int/lit8 v7, v7, 0x1

    .line 31
    .line 32
    aget v6, v6, v7

    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    aget v7, v2, v6

    .line 37
    .line 38
    add-int/lit8 v7, v7, 0x1

    .line 39
    .line 40
    aput v7, v2, v6

    .line 41
    .line 42
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v4

    .line 46
    :goto_1
    if-ge v3, v0, :cond_1

    .line 47
    .line 48
    add-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    aget v6, v2, v5

    .line 51
    .line 52
    aget v3, v2, v3

    .line 53
    .line 54
    add-int/2addr v6, v3

    .line 55
    aput v6, v2, v5

    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->comprimentos:[F

    .line 64
    .line 65
    array-length v3, v1

    .line 66
    mul-int/lit8 v3, v3, 0x2

    .line 67
    .line 68
    new-array v3, v3, [I

    .line 69
    .line 70
    array-length v5, v1

    .line 71
    mul-int/lit8 v5, v5, 0x2

    .line 72
    .line 73
    new-array v5, v5, [F

    .line 74
    .line 75
    array-length v1, v1

    .line 76
    :goto_2
    if-ge v4, v1, :cond_2

    .line 77
    .line 78
    iget-object v6, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->arestas:[I

    .line 79
    .line 80
    mul-int/lit8 v7, v4, 0x2

    .line 81
    .line 82
    aget v8, v6, v7

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x1

    .line 85
    .line 86
    aget v6, v6, v7

    .line 87
    .line 88
    aget v7, v0, v8

    .line 89
    .line 90
    aput v6, v3, v7

    .line 91
    .line 92
    aget v7, v0, v8

    .line 93
    .line 94
    iget-object v9, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->comprimentos:[F

    .line 95
    .line 96
    aget v10, v9, v4

    .line 97
    .line 98
    aput v10, v5, v7

    .line 99
    .line 100
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    aput v7, v0, v8

    .line 103
    .line 104
    aget v7, v0, v6

    .line 105
    .line 106
    aput v8, v3, v7

    .line 107
    .line 108
    aget v7, v0, v6

    .line 109
    .line 110
    aget v8, v9, v4

    .line 111
    .line 112
    aput v8, v5, v7

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    aput v7, v0, v6

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    new-instance p0, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;

    .line 122
    .line 123
    invoke-direct {p0, v2, v3, v5}, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;-><init>([I[I[F)V

    .line 124
    .line 125
    .line 126
    return-object p0
.end method

.method private static final arestasPorTriangulo_delegate$lambda$0(Lcom/novaeditor/model/PuppetSolver$Malha;)[I
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->comprimentos:[F

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->comprimentos:[F

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/4 v4, 0x1

    .line 15
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    iget-object v5, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->arestas:[I

    .line 18
    .line 19
    mul-int/lit8 v6, v3, 0x2

    .line 20
    .line 21
    aget v7, v5, v6

    .line 22
    .line 23
    add-int/2addr v6, v4

    .line 24
    aget v4, v5, v6

    .line 25
    .line 26
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-long v5, v5

    .line 31
    const-wide/32 v8, 0xf4243

    .line 32
    .line 33
    .line 34
    mul-long/2addr v5, v8

    .line 35
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-long v7, v4

    .line 40
    add-long/2addr v5, v7

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->triangulos:[I

    .line 56
    .line 57
    array-length v1, v1

    .line 58
    new-array v3, v1, [I

    .line 59
    .line 60
    :goto_1
    if-ge v2, v1, :cond_3

    .line 61
    .line 62
    div-int/lit8 v5, v2, 0x3

    .line 63
    .line 64
    mul-int/lit8 v5, v5, 0x3

    .line 65
    .line 66
    rem-int/lit8 v6, v2, 0x3

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iget-object v7, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->triangulos:[I

    .line 71
    .line 72
    if-eq v6, v4, :cond_1

    .line 73
    .line 74
    add-int/lit8 v6, v5, 0x2

    .line 75
    .line 76
    aget v6, v7, v6

    .line 77
    .line 78
    aget v5, v7, v5

    .line 79
    .line 80
    invoke-static {v0, v6, v5}, Lcom/novaeditor/model/PuppetSolver$Malha;->arestasPorTriangulo_delegate$lambda$0$indiceDaAresta(Ljava/util/HashMap;II)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v6, v5, 0x1

    .line 86
    .line 87
    aget v6, v7, v6

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x2

    .line 90
    .line 91
    aget v5, v7, v5

    .line 92
    .line 93
    invoke-static {v0, v6, v5}, Lcom/novaeditor/model/PuppetSolver$Malha;->arestasPorTriangulo_delegate$lambda$0$indiceDaAresta(Ljava/util/HashMap;II)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v6, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->triangulos:[I

    .line 99
    .line 100
    aget v7, v6, v5

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    aget v5, v6, v5

    .line 105
    .line 106
    invoke-static {v0, v7, v5}, Lcom/novaeditor/model/PuppetSolver$Malha;->arestasPorTriangulo_delegate$lambda$0$indiceDaAresta(Ljava/util/HashMap;II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    :goto_2
    aput v5, v3, v2

    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    return-object v3
.end method

.method private static final arestasPorTriangulo_delegate$lambda$0$indiceDaAresta(Ljava/util/HashMap;II)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/32 v2, 0xf4243

    .line 7
    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-long p1, p1

    .line 15
    add-long/2addr v0, p1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1, p0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static synthetic b(Lcom/novaeditor/model/PuppetSolver$Malha;)Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSolver$Malha;->adjacencia_delegate$lambda$0(Lcom/novaeditor/model/PuppetSolver$Malha;)Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getAdjacencia()Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->adjacencia$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/PuppetSolver$Malha$Adjacencia;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getArestas()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->arestas:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getArestasPorTriangulo()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->arestasPorTriangulo$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [I

    .line 8
    .line 9
    return-object p0
.end method

.method public final getBordas()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->bordas:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColunas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->colunas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getComprimentos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->comprimentos:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLinhas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->linhas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRepouso()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->repouso:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTriangulos()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->triangulos:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVertices()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSolver$Malha;->repouso:[F

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    div-int/lit8 p0, p0, 0x2

    .line 5
    .line 6
    return p0
.end method
