.class public final synthetic Ld28;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ld28;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, Ld28;->i:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lh7c;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-wide v0, p0, Ld28;->i:J

    .line 4
    .line 5
    iget-wide v2, p0, Ld28;->f:J

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object v6, p0, Lg7c;->c:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_3

    .line 25
    .line 26
    invoke-static {v6}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    :catchall_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lx12;

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v8, v0, v1}, Lx12;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lx12;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Lx12;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    xor-int/2addr v7, v4

    .line 74
    if-ne v7, v4, :cond_2

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object p0, p0, Lg7c;->d:[J

    .line 81
    .line 82
    array-length v6, p0

    .line 83
    move v7, v5

    .line 84
    :goto_2
    if-ge v7, v6, :cond_5

    .line 85
    .line 86
    aget-wide v8, p0, v7

    .line 87
    .line 88
    const-wide/16 v10, 0x1

    .line 89
    .line 90
    add-long/2addr v10, v2

    .line 91
    cmp-long v10, v10, v8

    .line 92
    .line 93
    if-gtz v10, :cond_4

    .line 94
    .line 95
    cmp-long v8, v8, v0

    .line 96
    .line 97
    if-gtz v8, :cond_4

    .line 98
    .line 99
    move v5, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    :goto_3
    xor-int/lit8 p0, v5, 0x1

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
