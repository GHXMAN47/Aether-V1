.class public abstract Lmba;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a([JLjava/util/ArrayList;Ljava/util/List;J)[F
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xf423f

    .line 5
    .line 6
    .line 7
    add-long/2addr p3, v0

    .line 8
    const-wide/32 v0, 0xf4240

    .line 9
    .line 10
    .line 11
    div-long/2addr p3, v0

    .line 12
    long-to-int p3, p3

    .line 13
    const/4 p4, 0x1

    .line 14
    if-ge p3, p4, :cond_0

    .line 15
    .line 16
    move p3, p4

    .line 17
    :cond_0
    new-array v2, p3, [F

    .line 18
    .line 19
    new-array v3, p3, [I

    .line 20
    .line 21
    invoke-static {p2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    array-length v4, p0

    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    move v5, p4

    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    if-ge v5, v4, :cond_2

    .line 37
    .line 38
    aget-wide v7, p0, v5

    .line 39
    .line 40
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {p2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    aget-wide v7, p0, v5

    .line 51
    .line 52
    div-long/2addr v7, v0

    .line 53
    long-to-int v7, v7

    .line 54
    add-int/lit8 v8, p3, -0x1

    .line 55
    .line 56
    invoke-static {v7, v6, v8}, Lns2;->E(III)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    aget v7, v2, v6

    .line 61
    .line 62
    sget-object v8, Lcom/novaeditor/model/DetectorDeCortes;->INSTANCE:Lcom/novaeditor/model/DetectorDeCortes;

    .line 63
    .line 64
    add-int/lit8 v9, v5, -0x1

    .line 65
    .line 66
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lcom/novaeditor/model/DetectorDeCortes$Assinatura;

    .line 77
    .line 78
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/DetectorDeCortes;->diferencaMedia(Lcom/novaeditor/model/DetectorDeCortes$Assinatura;Lcom/novaeditor/model/DetectorDeCortes$Assinatura;)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    add-float/2addr v8, v7

    .line 83
    aput v8, v2, v6

    .line 84
    .line 85
    aget v7, v3, v6

    .line 86
    .line 87
    add-int/2addr v7, p4

    .line 88
    aput v7, v3, v6

    .line 89
    .line 90
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-array p0, p3, [F

    .line 94
    .line 95
    :goto_1
    if-ge v6, p3, :cond_4

    .line 96
    .line 97
    aget p1, v3, v6

    .line 98
    .line 99
    if-lez p1, :cond_3

    .line 100
    .line 101
    aget p2, v2, v6

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    div-float/2addr p2, p1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 p2, 0x0

    .line 107
    :goto_2
    aput p2, p0, v6

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    return-object p0
.end method
