.class public final synthetic Lf06;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lf06;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf06;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf06;->a:Lf06;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.InicioDaRotoscopia"

    .line 11
    .line 12
    const/4 v3, 0x7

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
    const-string v0, "segundos"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "quadros"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "largura"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "altura"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "custo"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "creditsRemaining"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lf06;->descriptor:Lxqa;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Li26;->a:Li26;

    .line 2
    .line 3
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x7

    .line 8
    new-array v1, v1, [Lue6;

    .line 9
    .line 10
    sget-object v2, Ls2b;->a:Ls2b;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    sget-object v2, Lg03;->a:Lg03;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aput-object p0, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object p0, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object p0, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    aput-object p0, v1, v2

    .line 31
    .line 32
    const/4 p0, 0x6

    .line 33
    aput-object v0, v1, p0

    .line 34
    .line 35
    return-object v1
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lf06;->descriptor:Lxqa;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move v12, v8

    .line 16
    move v13, v12

    .line 17
    move v14, v13

    .line 18
    move v15, v14

    .line 19
    move-object v9, v4

    .line 20
    move-wide v10, v5

    .line 21
    move v5, v2

    .line 22
    move-object v6, v9

    .line 23
    :goto_0
    if-eqz v5, :cond_0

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
    return-object v4

    .line 36
    :pswitch_0
    sget-object v7, Li26;->a:Li26;

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-interface {v1, v0, v4, v7, v6}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Ljava/lang/Integer;

    .line 45
    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 47
    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v4, 0x5

    .line 51
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    or-int/lit8 v8, v8, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    const/4 v4, 0x4

    .line 59
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    or-int/lit8 v8, v8, 0x10

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    const/4 v4, 0x3

    .line 67
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    or-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_4
    const/4 v4, 0x2

    .line 75
    invoke-interface {v1, v0, v4}, Lmy1;->s(Lxqa;I)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    or-int/lit8 v8, v8, 0x4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lmy1;->A(Lxqa;I)D

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    or-int/lit8 v8, v8, 0x2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    or-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_7
    move v5, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lg06;

    .line 102
    .line 103
    move-object/from16 v16, v6

    .line 104
    .line 105
    invoke-direct/range {v7 .. v16}, Lg06;-><init>(ILjava/lang/String;DIIIILjava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    return-object v7

    .line 109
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
    sget-object p0, Lf06;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lg06;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lg06;->g:Ljava/lang/Integer;

    .line 7
    .line 8
    iget v0, p2, Lg06;->f:I

    .line 9
    .line 10
    iget v1, p2, Lg06;->e:I

    .line 11
    .line 12
    iget v2, p2, Lg06;->d:I

    .line 13
    .line 14
    iget v3, p2, Lg06;->c:I

    .line 15
    .line 16
    iget-wide v4, p2, Lg06;->b:D

    .line 17
    .line 18
    iget-object p2, p2, Lg06;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v6, Lf06;->descriptor:Lxqa;

    .line 21
    .line 22
    invoke-interface {p1, v6}, Lh94;->c(Lxqa;)Lny1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v7, ""

    .line 34
    .line 35
    invoke-static {p2, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v7, 0x0

    .line 42
    invoke-interface {p1, v6, v7, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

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
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Double;->compare(DD)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    invoke-interface {p1, v6, p2, v4, v5}, Lny1;->q(Lxqa;ID)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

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
    if-eqz v3, :cond_5

    .line 72
    .line 73
    :goto_2
    const/4 p2, 0x2

    .line 74
    invoke-interface {p1, p2, v3, v6}, Lny1;->v(IILxqa;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    if-eqz v2, :cond_7

    .line 85
    .line 86
    :goto_3
    const/4 p2, 0x3

    .line 87
    invoke-interface {p1, p2, v2, v6}, Lny1;->v(IILxqa;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    if-eqz v1, :cond_9

    .line 98
    .line 99
    :goto_4
    const/4 p2, 0x4

    .line 100
    invoke-interface {p1, p2, v1, v6}, Lny1;->v(IILxqa;)V

    .line 101
    .line 102
    .line 103
    :cond_9
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_a

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_a
    if-eqz v0, :cond_b

    .line 111
    .line 112
    :goto_5
    const/4 p2, 0x5

    .line 113
    invoke-interface {p1, p2, v0, v6}, Lny1;->v(IILxqa;)V

    .line 114
    .line 115
    .line 116
    :cond_b
    invoke-interface {p1, v6}, Lny1;->f(Lxqa;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    if-eqz p0, :cond_d

    .line 124
    .line 125
    :goto_6
    sget-object p2, Li26;->a:Li26;

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    invoke-interface {p1, v6, v0, p2, p0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_d
    invoke-interface {p1, v6}, Lny1;->a(Lxqa;)V

    .line 132
    .line 133
    .line 134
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
