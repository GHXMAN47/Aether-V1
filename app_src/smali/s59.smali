.class public final synthetic Ls59;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Ls59;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls59;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls59;->a:Ls59;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.PedidoDePublicacao"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "category"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "tags"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "payload"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "thumbnail"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "unlisted"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Ls59;->descriptor:Lxqa;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lt59;->h:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x7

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
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aget-object p0, p0, v2

    .line 16
    .line 17
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    aput-object p0, v0, v2

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    aput-object v1, v0, p0

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    aput-object v1, v0, p0

    .line 28
    .line 29
    const/4 p0, 0x5

    .line 30
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, p0

    .line 35
    .line 36
    const/4 p0, 0x6

    .line 37
    sget-object v1, Lw31;->a:Lw31;

    .line 38
    .line 39
    aput-object v1, v0, p0

    .line 40
    .line 41
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Ls59;->descriptor:Lxqa;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lko2;->c(Lxqa;)Lmy1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lt59;->h:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v15, v8

    .line 17
    move-object v9, v5

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Ltu2;->f(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    invoke-interface {v1, v0, v7}, Lmy1;->y(Lxqa;I)Z

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    or-int/lit8 v8, v8, 0x40

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v7, Ls2b;->a:Ls2b;

    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    invoke-interface {v1, v0, v5, v7, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v14, v5

    .line 52
    check-cast v14, Ljava/lang/String;

    .line 53
    .line 54
    or-int/lit8 v8, v8, 0x20

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    const/4 v5, 0x4

    .line 59
    invoke-interface {v1, v0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    or-int/lit8 v8, v8, 0x10

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    const/4 v5, 0x3

    .line 67
    invoke-interface {v1, v0, v5}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    or-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    const/4 v5, 0x2

    .line 75
    aget-object v7, v2, v5

    .line 76
    .line 77
    invoke-interface {v7}, Lmk6;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lue6;

    .line 82
    .line 83
    invoke-interface {v1, v0, v5, v7, v11}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object v11, v5

    .line 88
    check-cast v11, Ljava/util/List;

    .line 89
    .line 90
    or-int/lit8 v8, v8, 0x4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    or-int/lit8 v8, v8, 0x2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    or-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_7
    move v6, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 110
    .line 111
    .line 112
    new-instance v7, Lt59;

    .line 113
    .line 114
    invoke-direct/range {v7 .. v15}, Lt59;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    sget-object p0, Ls59;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lt59;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls59;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lt59;->h:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Lt59;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lt59;->g:Z

    .line 17
    .line 18
    iget-object v3, p2, Lt59;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lt59;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lt59;->c:Ljava/util/List;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-interface {p1, p0, v6, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object v6, p2, Lt59;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v1, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Lx84;->f:Lx84;

    .line 42
    .line 43
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 v1, 0x2

    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lue6;

    .line 57
    .line 58
    invoke-interface {p1, p0, v1, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v0, ""

    .line 69
    .line 70
    invoke-static {v4, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    :goto_1
    const/4 v0, 0x3

    .line 77
    invoke-interface {p1, p0, v0, v4}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const/4 v0, 0x4

    .line 81
    iget-object p2, p2, Lt59;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p1, p0, v0, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-eqz v3, :cond_5

    .line 94
    .line 95
    :goto_2
    sget-object p2, Ls2b;->a:Ls2b;

    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    invoke-interface {p1, p0, v0, p2, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    if-eqz v2, :cond_7

    .line 109
    .line 110
    :goto_3
    const/4 p2, 0x6

    .line 111
    invoke-interface {p1, p0, p2, v2}, Lny1;->n(Lxqa;IZ)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 115
    .line 116
    .line 117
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
