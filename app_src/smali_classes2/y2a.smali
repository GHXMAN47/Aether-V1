.class public final Ly2a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(II)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v1, p0, 0x1

    .line 7
    .line 8
    div-int/lit8 v1, v1, 0x2

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    const/4 v5, 0x5

    .line 17
    if-ge v3, v5, :cond_2

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lz2a;

    .line 26
    .line 27
    iget v5, v5, Lz2a;->b:I

    .line 28
    .line 29
    add-int/2addr v4, v5

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    add-int v5, v4, v2

    .line 43
    .line 44
    if-le v5, p1, :cond_0

    .line 45
    .line 46
    sub-int v2, p1, v4

    .line 47
    .line 48
    :cond_0
    const/4 v5, 0x4

    .line 49
    if-lt v1, v5, :cond_2

    .line 50
    .line 51
    if-ge v2, v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v5, Lz2a;

    .line 55
    .line 56
    invoke-direct {v5, v1, v2, v4}, Lz2a;-><init>(III)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    return-object v0
.end method
