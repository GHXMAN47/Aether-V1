.class public final synthetic Lhj2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lhj2;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhj2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhj2;->a:Lhj2;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.CotaDaNuvem"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "usadoMin"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "cotaMin"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "restaMin"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "renovaEm"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "semCota"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "cheia"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lhj2;->descriptor:Lxqa;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Ls2b;->a:Ls2b;

    .line 2
    .line 3
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    new-array v0, v0, [Lue6;

    .line 9
    .line 10
    sget-object v1, Lg03;->a:Lg03;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    aput-object p0, v0, v1

    .line 23
    .line 24
    sget-object p0, Lw31;->a:Lw31;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object p0, v0, v1

    .line 31
    .line 32
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lhj2;->descriptor:Lxqa;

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
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move/from16 v16, v8

    .line 16
    .line 17
    move/from16 v17, v16

    .line 18
    .line 19
    move-wide v9, v4

    .line 20
    move-wide v11, v9

    .line 21
    move-wide v13, v11

    .line 22
    move-object v15, v6

    .line 23
    move v4, v2

    .line 24
    :goto_0
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    packed-switch v5, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v5}, Ltu2;->f(I)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :pswitch_0
    const/4 v5, 0x5

    .line 38
    invoke-interface {v1, v0, v5}, Lmy1;->y(Lxqa;I)Z

    .line 39
    .line 40
    .line 41
    move-result v17

    .line 42
    or-int/lit8 v8, v8, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v5, 0x4

    .line 46
    invoke-interface {v1, v0, v5}, Lmy1;->y(Lxqa;I)Z

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    or-int/lit8 v8, v8, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    sget-object v5, Ls2b;->a:Ls2b;

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-interface {v1, v0, v7, v5, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v15, v5

    .line 61
    check-cast v15, Ljava/lang/String;

    .line 62
    .line 63
    or-int/lit8 v8, v8, 0x8

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    const/4 v5, 0x2

    .line 67
    invoke-interface {v1, v0, v5}, Lmy1;->A(Lxqa;I)D

    .line 68
    .line 69
    .line 70
    move-result-wide v13

    .line 71
    or-int/lit8 v8, v8, 0x4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    invoke-interface {v1, v0, v2}, Lmy1;->A(Lxqa;I)D

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    or-int/lit8 v8, v8, 0x2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lmy1;->A(Lxqa;I)D

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    or-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    move v4, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Lij2;

    .line 94
    .line 95
    invoke-direct/range {v7 .. v17}, Lij2;-><init>(IDDDLjava/lang/String;ZZ)V

    .line 96
    .line 97
    .line 98
    return-object v7

    .line 99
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
    sget-object p0, Lhj2;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lij2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lij2;->f:Z

    .line 7
    .line 8
    iget-boolean v0, p2, Lij2;->e:Z

    .line 9
    .line 10
    iget-object v1, p2, Lij2;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v2, p2, Lij2;->c:D

    .line 13
    .line 14
    iget-wide v4, p2, Lij2;->b:D

    .line 15
    .line 16
    iget-wide v6, p2, Lij2;->a:D

    .line 17
    .line 18
    sget-object p2, Lhj2;->descriptor:Lxqa;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lh94;->c(Lxqa;)Lny1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 v8, 0x0

    .line 40
    invoke-interface {p1, p2, v8, v6, v7}, Lny1;->q(Lxqa;ID)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    :goto_1
    const/4 v6, 0x1

    .line 57
    invoke-interface {p1, p2, v6, v4, v5}, Lny1;->q(Lxqa;ID)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    :goto_2
    const/4 v4, 0x2

    .line 74
    invoke-interface {p1, p2, v4, v2, v3}, Lny1;->q(Lxqa;ID)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    if-eqz v1, :cond_7

    .line 85
    .line 86
    :goto_3
    sget-object v2, Ls2b;->a:Ls2b;

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-interface {p1, p2, v3, v2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    if-eqz v0, :cond_9

    .line 100
    .line 101
    :goto_4
    const/4 v1, 0x4

    .line 102
    invoke-interface {p1, p2, v1, v0}, Lny1;->n(Lxqa;IZ)V

    .line 103
    .line 104
    .line 105
    :cond_9
    invoke-interface {p1, p2}, Lny1;->f(Lxqa;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_a
    if-eqz p0, :cond_b

    .line 113
    .line 114
    :goto_5
    const/4 v0, 0x5

    .line 115
    invoke-interface {p1, p2, v0, p0}, Lny1;->n(Lxqa;IZ)V

    .line 116
    .line 117
    .line 118
    :cond_b
    invoke-interface {p1, p2}, Lny1;->a(Lxqa;)V

    .line 119
    .line 120
    .line 121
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
