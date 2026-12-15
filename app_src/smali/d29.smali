.class public final synthetic Ld29;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Ld29;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld29;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld29;->a:Ld29;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.PastaDoPerfilDto"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "count"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "secret"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "covers"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "capas"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Ld29;->descriptor:Lxqa;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Le29;->g:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lue6;

    .line 5
    .line 6
    sget-object v1, Ls2b;->a:Ls2b;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    sget-object v2, Li26;->a:Li26;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    sget-object v2, Lw31;->a:Lw31;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aget-object v2, p0, v1

    .line 30
    .line 31
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    aget-object p0, p0, v1

    .line 39
    .line 40
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    aput-object p0, v0, v1

    .line 45
    .line 46
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Ld29;->descriptor:Lxqa;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lxqa;)Lmy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Le29;->g:[Lmk6;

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
    move v9, v6

    .line 15
    move v10, v9

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    move-object v11, v8

    .line 19
    move-object v12, v11

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Ltu2;->f(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    aget-object v13, v0, v5

    .line 35
    .line 36
    invoke-interface {v13}, Lmk6;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    check-cast v13, Lue6;

    .line 41
    .line 42
    invoke-interface {p1, p0, v5, v13, v12}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v12, v5

    .line 47
    check-cast v12, Ljava/util/List;

    .line 48
    .line 49
    or-int/lit8 v6, v6, 0x20

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/4 v5, 0x4

    .line 53
    aget-object v13, v0, v5

    .line 54
    .line 55
    invoke-interface {v13}, Lmk6;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    check-cast v13, Lue6;

    .line 60
    .line 61
    invoke-interface {p1, p0, v5, v13, v11}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v11, v5

    .line 66
    check-cast v11, Ljava/util/List;

    .line 67
    .line 68
    or-int/lit8 v6, v6, 0x10

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const/4 v5, 0x3

    .line 72
    invoke-interface {p1, p0, v5}, Lmy1;->y(Lxqa;I)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    or-int/lit8 v6, v6, 0x8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/4 v5, 0x2

    .line 80
    invoke-interface {p1, p0, v5}, Lmy1;->s(Lxqa;I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    or-int/lit8 v6, v6, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    sget-object v5, Ls2b;->a:Ls2b;

    .line 88
    .line 89
    invoke-interface {p1, p0, v1, v5, v8}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object v8, v5

    .line 94
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    or-int/lit8 v6, v6, 0x2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    or-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    move v4, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 109
    .line 110
    .line 111
    new-instance v5, Le29;

    .line 112
    .line 113
    invoke-direct/range {v5 .. v12}, Le29;-><init>(ILjava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Ld29;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Le29;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Le29;->f:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p2, Le29;->e:Ljava/util/List;

    .line 9
    .line 10
    iget-boolean v1, p2, Le29;->d:Z

    .line 11
    .line 12
    iget v2, p2, Le29;->c:I

    .line 13
    .line 14
    iget-object v3, p2, Le29;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Le29;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Ld29;->descriptor:Lxqa;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Lh94;->c(Lxqa;)Lny1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Le29;->g:[Lmk6;

    .line 25
    .line 26
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v6, ""

    .line 34
    .line 35
    invoke-static {p2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v6, 0x0

    .line 42
    invoke-interface {p1, v4, v6, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    :goto_1
    sget-object p2, Ls2b;->a:Ls2b;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    invoke-interface {p1, v4, v6, p2, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz v2, :cond_5

    .line 68
    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, p2, v2, v4}, Lny1;->v(IILxqa;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-eqz v1, :cond_7

    .line 81
    .line 82
    :goto_3
    const/4 p2, 0x3

    .line 83
    invoke-interface {p1, v4, p2, v1}, Lny1;->n(Lxqa;IZ)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    sget-object v1, Lx84;->f:Lx84;

    .line 91
    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_9

    .line 100
    .line 101
    :goto_4
    const/4 p2, 0x4

    .line 102
    aget-object v2, v5, p2

    .line 103
    .line 104
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lue6;

    .line 109
    .line 110
    invoke-interface {p1, v4, p2, v2, v0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    invoke-static {p0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_b

    .line 125
    .line 126
    :goto_5
    const/4 p2, 0x5

    .line 127
    aget-object v0, v5, p2

    .line 128
    .line 129
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lue6;

    .line 134
    .line 135
    invoke-interface {p1, v4, p2, v0, p0}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    invoke-interface {p1, v4}, Lny1;->a(Lxqa;)V

    .line 139
    .line 140
    .line 141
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
