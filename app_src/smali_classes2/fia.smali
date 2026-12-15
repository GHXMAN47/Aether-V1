.class public final Lfia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Lzw9;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Lfd0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfia;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/16 v0, 0x280

    .line 12
    .line 13
    iput v0, p0, Lfia;->c:I

    .line 14
    .line 15
    const/16 v0, 0x30

    .line 16
    .line 17
    iput v0, p0, Lfia;->d:I

    .line 18
    .line 19
    const-wide/32 v0, 0xc3500

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lfia;->e:J

    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    iput-wide v0, p0, Lfia;->f:J

    .line 27
    .line 28
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lfia;->h:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    iput-wide v0, p0, Lfia;->i:J

    .line 36
    .line 37
    new-instance v0, Lfd0;

    .line 38
    .line 39
    invoke-direct {v0}, Lfd0;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lfia;->m:Lfd0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(II)Lx85;
    .locals 4

    .line 1
    iget-object p0, p0, Lfia;->m:Lfd0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lx85;

    .line 19
    .line 20
    iget v3, v2, Lx85;->a:I

    .line 21
    .line 22
    if-ne v3, p1, :cond_0

    .line 23
    .line 24
    iget v2, v2, Lx85;->b:I

    .line 25
    .line 26
    if-ne v2, p2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, -0x1

    .line 33
    :goto_1
    if-ltz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lfd0;->j(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lx85;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    new-instance p0, Lx85;

    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Lx85;-><init>(II)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final b(Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lfia;->m:Lfd0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lfd0;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget p1, v1, Lfd0;->j:I

    .line 17
    .line 18
    iget v0, p0, Lfia;->d:I

    .line 19
    .line 20
    if-le p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lfd0;->removeFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lx85;

    .line 27
    .line 28
    invoke-virtual {p1}, Lx85;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final c(JJ)Lx85;
    .locals 7

    .line 1
    iget-object v0, p0, Lfia;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    sub-long/2addr v4, p1

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    cmp-long v4, v4, p3

    .line 46
    .line 47
    if-gtz v4, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v2, v3

    .line 51
    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lx85;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-boolean v1, p0, Lfia;->l:Z

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v1, p0, Lfia;->h:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast v2, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v5, v4

    .line 93
    check-cast v5, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    sub-long/2addr v5, p1

    .line 106
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    cmp-long v5, v5, p3

    .line 111
    .line 112
    if-gtz v5, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v4, v3

    .line 116
    :goto_1
    check-cast v4, Ljava/util/Map$Entry;

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lx85;

    .line 125
    .line 126
    if-nez p1, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {p0, v0}, Lfia;->b(Ljava/util/LinkedHashMap;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 136
    .line 137
    .line 138
    iget-wide p2, p0, Lfia;->i:J

    .line 139
    .line 140
    iput-wide p2, p0, Lfia;->f:J

    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    iput-boolean p2, p0, Lfia;->l:Z

    .line 144
    .line 145
    iput-boolean p2, p0, Lfia;->k:Z

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_7
    :goto_2
    return-object v3
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfia;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lx85;

    .line 27
    .line 28
    invoke-virtual {v2}, Lx85;->j()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lfia;->h:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lx85;

    .line 61
    .line 62
    invoke-virtual {v2}, Lx85;->j()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lfia;->m:Lfd0;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lx85;

    .line 86
    .line 87
    invoke-virtual {v2}, Lx85;->j()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Lfd0;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lfia;->g:Lzw9;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Lzw9;->release()V

    .line 99
    .line 100
    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    iput-object v0, p0, Lfia;->g:Lzw9;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p0, Lfia;->k:Z

    .line 106
    .line 107
    iput-boolean v0, p0, Lfia;->l:Z

    .line 108
    .line 109
    const-wide/16 v0, -0x1

    .line 110
    .line 111
    iput-wide v0, p0, Lfia;->f:J

    .line 112
    .line 113
    return-void
.end method
