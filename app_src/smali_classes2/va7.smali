.class public final synthetic Lva7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lva7;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lva7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lva7;->a:Lva7;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.MarkerDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timeUs"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "label"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "colorIndex"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "duracaoUs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "rotuloDoAe"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "regiaoProtegida"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "segmentacao"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lva7;->descriptor:Lxqa;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 8

    .line 1
    sget-object p0, Ld67;->a:Ld67;

    .line 2
    .line 3
    sget-object v0, Ls2b;->a:Ls2b;

    .line 4
    .line 5
    invoke-static {v0}, Lsv;->W(Lue6;)Lue6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Li26;->a:Li26;

    .line 10
    .line 11
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lw31;->a:Lw31;

    .line 20
    .line 21
    invoke-static {v4}, Lsv;->W(Lue6;)Lue6;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v4}, Lsv;->W(Lue6;)Lue6;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x7

    .line 30
    new-array v6, v6, [Lue6;

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    aput-object p0, v6, v7

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    aput-object v0, v6, p0

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    aput-object v1, v6, p0

    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    aput-object v2, v6, p0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aput-object v3, v6, p0

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    aput-object v5, v6, p0

    .line 49
    .line 50
    const/4 p0, 0x6

    .line 51
    aput-object v4, v6, p0

    .line 52
    .line 53
    return-object v6
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lva7;->descriptor:Lxqa;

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
    move v12, v8

    .line 16
    move-wide v9, v4

    .line 17
    move-object v5, v6

    .line 18
    move-object v11, v5

    .line 19
    move-object v13, v11

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move v4, v2

    .line 23
    :goto_0
    if-eqz v4, :cond_0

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
    return-object v6

    .line 36
    :pswitch_0
    sget-object v7, Lw31;->a:Lw31;

    .line 37
    .line 38
    const/4 v6, 0x6

    .line 39
    invoke-interface {v1, v0, v6, v7, v5}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Boolean;

    .line 44
    .line 45
    or-int/lit8 v8, v8, 0x40

    .line 46
    .line 47
    :goto_1
    const/4 v6, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v6, Lw31;->a:Lw31;

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-interface {v1, v0, v7, v6, v15}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v15, v6

    .line 57
    check-cast v15, Ljava/lang/Boolean;

    .line 58
    .line 59
    or-int/lit8 v8, v8, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    sget-object v6, Li26;->a:Li26;

    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-interface {v1, v0, v7, v6, v14}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v14, v6

    .line 70
    check-cast v14, Ljava/lang/Integer;

    .line 71
    .line 72
    or-int/lit8 v8, v8, 0x10

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v6, Ld67;->a:Ld67;

    .line 76
    .line 77
    const/4 v7, 0x3

    .line 78
    invoke-interface {v1, v0, v7, v6, v13}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v13, v6

    .line 83
    check-cast v13, Ljava/lang/Long;

    .line 84
    .line 85
    or-int/lit8 v8, v8, 0x8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v6, 0x2

    .line 89
    invoke-interface {v1, v0, v6}, Lmy1;->s(Lxqa;I)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    or-int/lit8 v8, v8, 0x4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    sget-object v6, Ls2b;->a:Ls2b;

    .line 97
    .line 98
    invoke-interface {v1, v0, v2, v6, v11}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    move-object v11, v6

    .line 103
    check-cast v11, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lmy1;->D(Lxqa;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    or-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    move v4, v3

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lwa7;

    .line 121
    .line 122
    move-object/from16 v16, v5

    .line 123
    .line 124
    invoke-direct/range {v7 .. v16}, Lwa7;-><init>(IJLjava/lang/String;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    nop

    .line 129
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
    sget-object p0, Lva7;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lwa7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lva7;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lwa7;->a:J

    .line 13
    .line 14
    iget-object v2, p2, Lwa7;->g:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v3, p2, Lwa7;->f:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v4, p2, Lwa7;->e:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v5, p2, Lwa7;->d:Ljava/lang/Long;

    .line 21
    .line 22
    iget v6, p2, Lwa7;->c:I

    .line 23
    .line 24
    iget-object p2, p2, Lwa7;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-interface {p1, p0, v7, v0, v1}, Lny1;->j(Lxqa;IJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    :goto_0
    sget-object v0, Ls2b;->a:Ls2b;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {p1, p0, v1, v0, p2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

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
    if-eqz v6, :cond_3

    .line 53
    .line 54
    :goto_1
    const/4 p2, 0x2

    .line 55
    invoke-interface {p1, p2, v6, p0}, Lny1;->v(IILxqa;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v5, :cond_5

    .line 66
    .line 67
    :goto_2
    sget-object p2, Ld67;->a:Ld67;

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    invoke-interface {p1, p0, v0, p2, v5}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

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
    if-eqz v4, :cond_7

    .line 81
    .line 82
    :goto_3
    sget-object p2, Li26;->a:Li26;

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-interface {p1, p0, v0, p2, v4}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_8

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    if-eqz v3, :cond_9

    .line 96
    .line 97
    :goto_4
    sget-object p2, Lw31;->a:Lw31;

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    invoke-interface {p1, p0, v0, p2, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_9
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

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
    if-eqz v2, :cond_b

    .line 111
    .line 112
    :goto_5
    sget-object p2, Lw31;->a:Lw31;

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-interface {p1, p0, v0, p2, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_b
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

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
