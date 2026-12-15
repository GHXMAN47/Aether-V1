.class public final Ld3a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld3a;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld3a;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcr8;

    .line 32
    .line 33
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lnk8;

    .line 36
    .line 37
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lu0a;

    .line 40
    .line 41
    iget v3, v1, Lu0a;->c:F

    .line 42
    .line 43
    iget v4, v1, Lu0a;->b:F

    .line 44
    .line 45
    iget v5, v1, Lu0a;->d:F

    .line 46
    .line 47
    iget v6, v1, Lu0a;->a:F

    .line 48
    .line 49
    sub-float/2addr v3, v6

    .line 50
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpg-float v3, v3, v7

    .line 53
    .line 54
    if-ltz v3, :cond_0

    .line 55
    .line 56
    sub-float v3, v5, v4

    .line 57
    .line 58
    cmpg-float v3, v3, v7

    .line 59
    .line 60
    if-gez v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lu0a;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    new-instance v7, Lu0a;

    .line 73
    .line 74
    iget v8, v3, Lu0a;->a:F

    .line 75
    .line 76
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget v8, v3, Lu0a;->b:F

    .line 81
    .line 82
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget v8, v3, Lu0a;->c:F

    .line 87
    .line 88
    iget v1, v1, Lu0a;->c:F

    .line 89
    .line 90
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget v3, v3, Lu0a;->d:F

    .line 95
    .line 96
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {v7, v6, v4, v1, v3}, Lu0a;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    move-object v1, v7

    .line 104
    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-object v0
.end method
