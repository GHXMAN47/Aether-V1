.class public final synthetic Lw78;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lw78;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lw78;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw78;->a:Lw78;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.layout.OpcoesDeForma"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "preenchimento"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "corDoPreenchimento"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "traco"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "corDoTraco"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "larguraDoTraco"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lw78;->descriptor:Lxqa;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Ly78;->f:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lue6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    sget-object v1, Lgf2;->a:Lgf2;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object p0, p0, v2

    .line 22
    .line 23
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    aput-object v1, v0, p0

    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    sget-object v1, Lex4;->a:Lex4;

    .line 34
    .line 35
    aput-object v1, v0, p0

    .line 36
    .line 37
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lw78;->descriptor:Lxqa;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lxqa;)Lmy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ly78;->f:[Lmk6;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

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
    move v11, v4

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-eqz v4, :cond_6

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v12, -0x1

    .line 27
    if-eq v5, v12, :cond_5

    .line 28
    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    if-eq v5, v1, :cond_3

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    if-eq v5, v12, :cond_2

    .line 35
    .line 36
    const/4 v12, 0x3

    .line 37
    if-eq v5, v12, :cond_1

    .line 38
    .line 39
    const/4 v11, 0x4

    .line 40
    if-ne v5, v11, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, p0, v11}, Lmy1;->i(Lxqa;I)F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    or-int/lit8 v6, v6, 0x10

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
    sget-object v5, Lgf2;->a:Lgf2;

    .line 54
    .line 55
    invoke-interface {p1, p0, v12, v5, v10}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    move-object v10, v5

    .line 60
    check-cast v10, Lhf2;

    .line 61
    .line 62
    or-int/lit8 v6, v6, 0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    aget-object v5, v0, v12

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
    invoke-interface {p1, p0, v12, v5, v9}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v9, v5

    .line 78
    check-cast v9, Lsub;

    .line 79
    .line 80
    or-int/lit8 v6, v6, 0x4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sget-object v5, Lgf2;->a:Lgf2;

    .line 84
    .line 85
    invoke-interface {p1, p0, v1, v5, v8}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v8, v5

    .line 90
    check-cast v8, Lhf2;

    .line 91
    .line 92
    or-int/lit8 v6, v6, 0x2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    aget-object v5, v0, v2

    .line 96
    .line 97
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lue6;

    .line 102
    .line 103
    invoke-interface {p1, p0, v2, v5, v7}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    move-object v7, v5

    .line 108
    check-cast v7, Lsub;

    .line 109
    .line 110
    or-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    move v4, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Ly78;

    .line 119
    .line 120
    invoke-direct/range {v5 .. v11}, Ly78;-><init>(ILsub;Lhf2;Lsub;Lhf2;F)V

    .line 121
    .line 122
    .line 123
    return-object v5
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lw78;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ly78;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Ly78;->e:F

    .line 7
    .line 8
    iget-object v0, p2, Ly78;->d:Lhf2;

    .line 9
    .line 10
    iget-object v1, p2, Ly78;->c:Lsub;

    .line 11
    .line 12
    iget-object v2, p2, Ly78;->b:Lhf2;

    .line 13
    .line 14
    iget-object p2, p2, Ly78;->a:Lsub;

    .line 15
    .line 16
    sget-object v3, Lw78;->descriptor:Lxqa;

    .line 17
    .line 18
    invoke-interface {p1, v3}, Lh94;->c(Lxqa;)Lny1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v4, Ly78;->f:[Lmk6;

    .line 23
    .line 24
    invoke-interface {p1, v3}, Lny1;->f(Lxqa;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v5, Lsub;->l:Lsub;

    .line 32
    .line 33
    if-eq p2, v5, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 v5, 0x0

    .line 36
    aget-object v6, v4, v5

    .line 37
    .line 38
    invoke-interface {v6}, Lmk6;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lue6;

    .line 43
    .line 44
    invoke-interface {p1, v3, v5, v6, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, v3}, Lny1;->f(Lxqa;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object p2, Ly78;->g:Lhf2;

    .line 55
    .line 56
    invoke-static {v2, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object p2, Lgf2;->a:Lgf2;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-interface {p1, v3, v5, p2, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v3}, Lny1;->f(Lxqa;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    sget-object p2, Lsub;->l:Lsub;

    .line 76
    .line 77
    if-eq v1, p2, :cond_5

    .line 78
    .line 79
    :goto_2
    const/4 p2, 0x2

    .line 80
    aget-object v2, v4, p2

    .line 81
    .line 82
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lue6;

    .line 87
    .line 88
    invoke-interface {p1, v3, p2, v2, v1}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {p1, v3}, Lny1;->f(Lxqa;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    sget-object p2, Ly78;->h:Lhf2;

    .line 99
    .line 100
    invoke-static {v0, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_7

    .line 105
    .line 106
    :goto_3
    sget-object p2, Lgf2;->a:Lgf2;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-interface {p1, v3, v1, p2, v0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-interface {p1, v3}, Lny1;->f(Lxqa;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    const/4 p2, 0x0

    .line 120
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_9

    .line 125
    .line 126
    :goto_4
    const/4 p2, 0x4

    .line 127
    invoke-interface {p1, v3, p2, p0}, Lny1;->E(Lxqa;IF)V

    .line 128
    .line 129
    .line 130
    :cond_9
    invoke-interface {p1, v3}, Lny1;->a(Lxqa;)V

    .line 131
    .line 132
    .line 133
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
