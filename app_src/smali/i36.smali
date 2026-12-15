.class public final Li36;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final a:Lmw7;

.field public final b:Lul1;

.field public final synthetic c:Lm36;


# direct methods
.method public constructor <init>(Lm36;Lmw7;Lul1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Li36;->c:Lm36;

    .line 11
    .line 12
    iput-object p2, p0, Li36;->a:Lmw7;

    .line 13
    .line 14
    iput-object p3, p0, Li36;->b:Lul1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ln94;->v:Ln94;

    .line 2
    .line 3
    new-instance v1, Lul1;

    .line 4
    .line 5
    iget-object v2, p0, Li36;->b:Lul1;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lul1;-><init>(Lul1;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lul1;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v3, p0, Li36;->a:Lmw7;

    .line 15
    .line 16
    iget-boolean v4, v3, Lmw7;->d:Z

    .line 17
    .line 18
    iget-object v5, v3, Lmw7;->c:Ljava/util/List;

    .line 19
    .line 20
    iget-object v6, v3, Lmw7;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iput-object p1, v1, Lul1;->k:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_0
    iget-object p1, v3, Lmw7;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v7, 0x0

    .line 33
    move v8, v7

    .line 34
    :goto_0
    if-ge v8, v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    add-int/lit8 v8, v8, 0x1

    .line 41
    .line 42
    add-int/lit8 v10, v7, 0x1

    .line 43
    .line 44
    if-ltz v7, :cond_2

    .line 45
    .line 46
    check-cast v9, Ljava/lang/String;

    .line 47
    .line 48
    if-ltz v7, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-ge v7, v11, :cond_1

    .line 55
    .line 56
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v7, v0

    .line 62
    :goto_1
    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move v7, v10

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0

    .line 72
    :cond_3
    iget-boolean p1, v3, Lmw7;->d:Z

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    new-instance p1, Lwc0;

    .line 77
    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, v3}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "arguments"

    .line 87
    .line 88
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iget-object v2, p0, Li36;->c:Lm36;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lhx7;

    .line 119
    .line 120
    invoke-static {v1, v2, p2}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    :try_start_0
    invoke-virtual {v2, v5, v1}, Lm36;->d(Ljava/util/List;Lul1;)Ljava/lang/Object;
    :try_end_0
    .catch Ll36; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    iget-object p0, p0, Ll36;->f:Ljava/lang/Object;

    .line 130
    .line 131
    return-object p0
.end method
