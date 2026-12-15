.class public final Lorg/mozilla/javascript/Sorting;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final SMALLSORT:I = 0x10

.field private static final sorting:Lorg/mozilla/javascript/Sorting;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/mozilla/javascript/Sorting;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/Sorting;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/mozilla/javascript/Sorting;->sorting:Lorg/mozilla/javascript/Sorting;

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

.method public static get()Lorg/mozilla/javascript/Sorting;
    .locals 1

    .line 1
    sget-object v0, Lorg/mozilla/javascript/Sorting;->sorting:Lorg/mozilla/javascript/Sorting;

    .line 2
    .line 3
    return-object v0
.end method

.method private hybridSort([Ljava/lang/Object;IILjava/util/Comparator;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "II",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-ge p2, p3, :cond_2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sub-int v0, p3, p2

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    move v4, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/Sorting;->partition([Ljava/lang/Object;IILjava/util/Comparator;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    add-int/lit8 p5, p5, -0x1

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p1

    .line 21
    move v4, p2

    .line 22
    move-object v6, p4

    .line 23
    move v7, p5

    .line 24
    invoke-direct/range {v2 .. v7}, Lorg/mozilla/javascript/Sorting;->hybridSort([Ljava/lang/Object;IILjava/util/Comparator;I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p2, v5, 0x1

    .line 28
    .line 29
    invoke-direct/range {p0 .. p5}, Lorg/mozilla/javascript/Sorting;->hybridSort([Ljava/lang/Object;IILjava/util/Comparator;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :goto_0
    invoke-static {p1, v4, p3, p4}, Lorg/mozilla/javascript/Sorting;->insertionSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method private static insertionSort([Ljava/lang/Object;IILjava/util/Comparator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "II",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move v0, p1

    .line 2
    :goto_0
    if-gt v0, p2, :cond_1

    .line 3
    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    add-int/lit8 v2, v0, -0x1

    .line 7
    .line 8
    :goto_1
    if-lt v2, p1, :cond_0

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    invoke-interface {p3, v3, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    aget-object v4, p0, v2

    .line 21
    .line 22
    aput-object v4, p0, v3

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    aput-object v1, p0, v2

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private static log2(I)I
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    div-double/2addr v0, v2

    .line 13
    double-to-int p0, v0

    .line 14
    return p0
.end method

.method private partition([Ljava/lang/Object;IILjava/util/Comparator;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "II",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/mozilla/javascript/Sorting;->median([Ljava/lang/Object;IILjava/util/Comparator;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    aget-object v0, p1, p0

    .line 6
    .line 7
    aget-object v1, p1, p2

    .line 8
    .line 9
    aput-object v1, p1, p0

    .line 10
    .line 11
    aput-object v0, p1, p2

    .line 12
    .line 13
    add-int/lit8 p0, p3, 0x1

    .line 14
    .line 15
    move v1, p2

    .line 16
    :cond_0
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    invoke-interface {p4, v2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    if-ne v1, p3, :cond_0

    .line 27
    .line 28
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 29
    .line 30
    aget-object v2, p1, p0

    .line 31
    .line 32
    invoke-interface {p4, v2, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_2

    .line 37
    .line 38
    if-ne p0, p2, :cond_1

    .line 39
    .line 40
    :cond_2
    if-lt v1, p0, :cond_3

    .line 41
    .line 42
    invoke-static {p1, p2, p0}, Lorg/mozilla/javascript/Sorting;->swap([Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    return p0

    .line 46
    :cond_3
    invoke-static {p1, v1, p0}, Lorg/mozilla/javascript/Sorting;->swap([Ljava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0
.end method

.method private static swap([Ljava/lang/Object;II)V
    .locals 2

    .line 1
    aget-object v0, p0, p1

    .line 2
    .line 3
    aget-object v1, p0, p2

    .line 4
    .line 5
    aput-object v1, p0, p1

    .line 6
    .line 7
    aput-object v0, p0, p2

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public hybridSort([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 37
    array-length v0, p1

    add-int/lit8 v4, v0, -0x1

    array-length v0, p1

    invoke-static {v0}, Lorg/mozilla/javascript/Sorting;->log2(I)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lorg/mozilla/javascript/Sorting;->hybridSort([Ljava/lang/Object;IILjava/util/Comparator;I)V

    return-void
.end method

.method public insertionSort([Ljava/lang/Object;Ljava/util/Comparator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35
    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Lorg/mozilla/javascript/Sorting;->insertionSort([Ljava/lang/Object;IILjava/util/Comparator;)V

    return-void
.end method

.method public median([Ljava/lang/Object;IILjava/util/Comparator;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "II",
            "Ljava/util/Comparator<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    sub-int p0, p3, p2

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    add-int/2addr p0, p2

    .line 6
    aget-object v0, p1, p2

    .line 7
    .line 8
    aget-object v1, p1, p0

    .line 9
    .line 10
    invoke-interface {p4, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    move v0, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p2

    .line 19
    :goto_0
    aget-object v1, p1, v0

    .line 20
    .line 21
    aget-object v2, p1, p3

    .line 22
    .line 23
    invoke-interface {p4, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    move v0, p3

    .line 30
    :cond_1
    if-ne v0, p2, :cond_2

    .line 31
    .line 32
    aget-object p2, p1, p0

    .line 33
    .line 34
    aget-object p1, p1, p3

    .line 35
    .line 36
    invoke-interface {p4, p2, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-gez p1, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    if-ne v0, p0, :cond_4

    .line 44
    .line 45
    aget-object p0, p1, p2

    .line 46
    .line 47
    aget-object p1, p1, p3

    .line 48
    .line 49
    invoke-interface {p4, p0, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-gez p0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    return p3

    .line 57
    :cond_4
    aget-object p3, p1, p2

    .line 58
    .line 59
    aget-object p1, p1, p0

    .line 60
    .line 61
    invoke-interface {p4, p3, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-gez p1, :cond_5

    .line 66
    .line 67
    :goto_1
    return p2

    .line 68
    :cond_5
    :goto_2
    return p0
.end method
