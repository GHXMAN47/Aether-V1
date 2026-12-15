.class public final Lcom/novaeditor/model/Morfologia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/Morfologia;

.field public static final MAX_PASSOS:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Morfologia;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Morfologia;->INSTANCE:Lcom/novaeditor/model/Morfologia;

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

.method private final preso(II)I
    .locals 0

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-static {p1, p0, p2}, Lns2;->E(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private final salto(II)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p1, 0x2

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    sub-int/2addr p2, p1

    .line 6
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return p0
.end method


# virtual methods
.method public final alcanceDoPasso(II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_2

    .line 3
    .line 4
    if-gez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    move v1, v0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_1

    .line 9
    .line 10
    sget-object v2, Lcom/novaeditor/model/Morfologia;->INSTANCE:Lcom/novaeditor/model/Morfologia;

    .line 11
    .line 12
    invoke-direct {v2, v1, p1}, Lcom/novaeditor/model/Morfologia;->salto(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/novaeditor/model/Morfologia;->salto(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    :goto_1
    return v0
.end method

.method public final alcances(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Morfologia;->passos(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p0}, Lns2;->r0(II)Lf26;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    check-cast v1, Le26;

    .line 33
    .line 34
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sget-object v2, Lcom/novaeditor/model/Morfologia;->INSTANCE:Lcom/novaeditor/model/Morfologia;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v1}, Lcom/novaeditor/model/Morfologia;->alcanceDoPasso(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0
.end method

.method public final cadeia([FIZ)[F
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/Morfologia;->passos(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_3

    .line 11
    .line 12
    sget-object v2, Lcom/novaeditor/model/Morfologia;->INSTANCE:Lcom/novaeditor/model/Morfologia;

    .line 13
    .line 14
    invoke-virtual {v2, p2, v1}, Lcom/novaeditor/model/Morfologia;->alcanceDoPasso(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_2

    .line 19
    .line 20
    array-length v3, p1

    .line 21
    new-array v4, v3, [F

    .line 22
    .line 23
    move v5, v0

    .line 24
    :goto_1
    if-ge v5, v3, :cond_1

    .line 25
    .line 26
    sget-object v6, Lcom/novaeditor/model/Morfologia;->INSTANCE:Lcom/novaeditor/model/Morfologia;

    .line 27
    .line 28
    sub-int v7, v5, v2

    .line 29
    .line 30
    array-length v8, p1

    .line 31
    invoke-direct {v6, v7, v8}, Lcom/novaeditor/model/Morfologia;->preso(II)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    aget v7, p1, v7

    .line 36
    .line 37
    add-int v8, v5, v2

    .line 38
    .line 39
    array-length v9, p1

    .line 40
    invoke-direct {v6, v8, v9}, Lcom/novaeditor/model/Morfologia;->preso(II)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    aget v6, p1, v6

    .line 45
    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    aget v8, p1, v5

    .line 49
    .line 50
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    aget v8, p1, v5

    .line 60
    .line 61
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    :goto_2
    aput v6, v4, v5

    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object p1, v4

    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-object p1
.end method

.method public final forcaBruta([FIZ)[F
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    new-array v0, p0, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p0, :cond_2

    .line 9
    .line 10
    aget v2, p1, v1

    .line 11
    .line 12
    neg-int v3, p2

    .line 13
    if-gt v3, p2, :cond_1

    .line 14
    .line 15
    :goto_1
    sget-object v4, Lcom/novaeditor/model/Morfologia;->INSTANCE:Lcom/novaeditor/model/Morfologia;

    .line 16
    .line 17
    add-int v5, v1, v3

    .line 18
    .line 19
    array-length v6, p1

    .line 20
    invoke-direct {v4, v5, v6}, Lcom/novaeditor/model/Morfologia;->preso(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    aget v4, p1, v4

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    if-eq v3, p2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput v2, v0, v1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-object v0
.end method

.method public final passos(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    if-ge v0, p1, :cond_1

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/Morfologia;->salto(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v0, v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method public final raioMaximo(I)I
    .locals 3

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, p0}, Lns2;->E(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    move p1, v0

    .line 9
    :goto_0
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {p1, v1, v2, p1}, Lus0;->f(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return p1
.end method

.method public final repeticoesDaCadeia(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Morfologia;->passos(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Lns2;->E(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
