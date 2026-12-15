.class public abstract Lsza;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const-string v25, "coin"

    .line 2
    .line 3
    const-string v26, "notification"

    .line 4
    .line 5
    const-string v1, "glitch"

    .line 6
    .line 7
    const-string v2, "explosion"

    .line 8
    .line 9
    const-string v3, "impact"

    .line 10
    .line 11
    const-string v4, "transition"

    .line 12
    .line 13
    const-string v5, "sparkle"

    .line 14
    .line 15
    const-string v6, "magic"

    .line 16
    .line 17
    const-string v7, "fire"

    .line 18
    .line 19
    const-string v8, "boom"

    .line 20
    .line 21
    const-string v9, "hit"

    .line 22
    .line 23
    const-string v10, "sweep"

    .line 24
    .line 25
    const-string v11, "zap"

    .line 26
    .line 27
    const-string v12, "pop"

    .line 28
    .line 29
    const-string v13, "drone"

    .line 30
    .line 31
    const-string v14, "blast"

    .line 32
    .line 33
    const-string v15, "flash"

    .line 34
    .line 35
    const-string v16, "shake"

    .line 36
    .line 37
    const-string v17, "burst"

    .line 38
    .line 39
    const-string v18, "whoosh"

    .line 40
    .line 41
    const-string v19, "riser"

    .line 42
    .line 43
    const-string v20, "click"

    .line 44
    .line 45
    const-string v21, "laser"

    .line 46
    .line 47
    const-string v22, "ambience"

    .line 48
    .line 49
    const-string v23, "foley"

    .line 50
    .line 51
    const-string v24, "bell"

    .line 52
    .line 53
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lsza;->a:Ljava/util/List;

    .line 62
    .line 63
    new-instance v0, Lu2a;

    .line 64
    .line 65
    const-string v1, "[^a-z0-9]+"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lsza;->b:Lu2a;

    .line 71
    .line 72
    return-void
.end method

.method public static a(Lgu6;)Ljava/util/HashSet;
    .locals 8

    .line 1
    iget-object v0, p0, Lgu6;->F:Loq4;

    .line 2
    .line 3
    iget-object v1, p0, Lgu6;->g:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Loq4;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Loq4;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Loq4;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Loq4;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, v0, Loq4;->f:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lgu6;->l()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lgu6;->a:Ljava/lang/String;

    .line 44
    .line 45
    const/16 v1, 0x2f

    .line 46
    .line 47
    invoke-static {p0, v1, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, 0x0

    .line 65
    move v3, v2

    .line 66
    :cond_0
    if-ge v3, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v4}, Lfib;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Lsza;->b:Lu2a;

    .line 81
    .line 82
    invoke-virtual {v5, v2, v4}, Lu2a;->l(ILjava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x1

    .line 107
    if-le v6, v7, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-object v0
.end method
