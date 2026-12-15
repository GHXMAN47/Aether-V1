.class public final synthetic Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lkm;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkm;->a:Lkm;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.AiPlanResponse"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reply"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "steps"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "error"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "message"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lkm;->descriptor:Lxqa;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Llm;->e:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lue6;

    .line 5
    .line 6
    sget-object v1, Ls2b;->a:Ls2b;

    .line 7
    .line 8
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v0, v3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object p0, p0, v2

    .line 17
    .line 18
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aput-object p0, v0, v2

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v0, p0

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v0, p0

    .line 37
    .line 38
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lkm;->descriptor:Lxqa;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lxqa;)Lmy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Llm;->e:[Lmk6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v10, v9

    .line 18
    :goto_0
    if-eqz v4, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v11, -0x1

    .line 25
    if-eq v5, v11, :cond_4

    .line 26
    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    if-eq v5, v1, :cond_2

    .line 30
    .line 31
    const/4 v11, 0x2

    .line 32
    if-eq v5, v11, :cond_1

    .line 33
    .line 34
    const/4 v11, 0x3

    .line 35
    if-ne v5, v11, :cond_0

    .line 36
    .line 37
    sget-object v5, Ls2b;->a:Ls2b;

    .line 38
    .line 39
    invoke-interface {p1, p0, v11, v5, v9}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v9, v5

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v5}, Ltu2;->f(I)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    sget-object v5, Ls2b;->a:Ls2b;

    .line 54
    .line 55
    invoke-interface {p1, p0, v11, v5, v8}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v8, v5

    .line 60
    check-cast v8, Ljava/lang/String;

    .line 61
    .line 62
    or-int/lit8 v6, v6, 0x4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    aget-object v5, v0, v1

    .line 66
    .line 67
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lue6;

    .line 72
    .line 73
    invoke-interface {p1, p0, v1, v5, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v10, v5

    .line 78
    check-cast v10, Ljava/util/List;

    .line 79
    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v5, Ls2b;->a:Ls2b;

    .line 84
    .line 85
    invoke-interface {p1, p0, v2, v5, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v4, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Llm;

    .line 101
    .line 102
    invoke-direct/range {v5 .. v10}, Llm;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v5
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lkm;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Llm;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Llm;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Llm;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Llm;->b:Ljava/util/List;

    .line 11
    .line 12
    iget-object p2, p2, Llm;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v2, Lkm;->descriptor:Lxqa;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lh94;->c(Lxqa;)Lny1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Llm;->e:[Lmk6;

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lny1;->f(Lxqa;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :goto_0
    sget-object v4, Ls2b;->a:Ls2b;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-interface {p1, v2, v5, v4, p2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v2}, Lny1;->f(Lxqa;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p2, Lx84;->f:Lx84;

    .line 45
    .line 46
    invoke-static {v1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    :goto_1
    const/4 p2, 0x1

    .line 53
    aget-object v3, v3, p2

    .line 54
    .line 55
    invoke-interface {v3}, Lmk6;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lue6;

    .line 60
    .line 61
    invoke-interface {p1, v2, p2, v3, v1}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v2}, Lny1;->f(Lxqa;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v0, :cond_5

    .line 72
    .line 73
    :goto_2
    sget-object p2, Ls2b;->a:Ls2b;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    invoke-interface {p1, v2, v1, p2, v0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {p1, v2}, Lny1;->f(Lxqa;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz p0, :cond_7

    .line 87
    .line 88
    :goto_3
    sget-object p2, Ls2b;->a:Ls2b;

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    invoke-interface {p1, v2, v0, p2, p0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    invoke-interface {p1, v2}, Lny1;->a(Lxqa;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lue6;
    .locals 0

    .line 1
    sget-object p0, Le;->Q:[Lue6;

    .line 2
    .line 3
    return-object p0
.end method
