.class public final synthetic Lp1a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lp1a;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lp1a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp1a;->a:Lp1a;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.coleta.ReducaoNaFicha"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "largura"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "altura"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "larguraOriginal"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "alturaOriginal"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "tamanhoOriginal"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "codec"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "taxa"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lp1a;->descriptor:Lxqa;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

    .line 1
    sget-object p0, Li26;->a:Li26;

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
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Lue6;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    aput-object p0, v2, v3

    .line 27
    .line 28
    sget-object p0, Ld67;->a:Ld67;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    aput-object v0, v2, p0

    .line 35
    .line 36
    const/4 p0, 0x6

    .line 37
    aput-object v1, v2, p0

    .line 38
    .line 39
    return-object v2
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lp1a;->descriptor:Lxqa;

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
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    move v12, v11

    .line 19
    move-wide v13, v4

    .line 20
    move-object v5, v6

    .line 21
    move-object v15, v5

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
    sget-object v7, Li26;->a:Li26;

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
    check-cast v5, Ljava/lang/Integer;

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
    sget-object v6, Ls2b;->a:Ls2b;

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
    check-cast v15, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit8 v8, v8, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    const/4 v6, 0x4

    .line 63
    invoke-interface {v1, v0, v6}, Lmy1;->D(Lxqa;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    or-int/lit8 v8, v8, 0x10

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    const/4 v6, 0x3

    .line 71
    invoke-interface {v1, v0, v6}, Lmy1;->s(Lxqa;I)I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    or-int/lit8 v8, v8, 0x8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_4
    const/4 v6, 0x2

    .line 79
    invoke-interface {v1, v0, v6}, Lmy1;->s(Lxqa;I)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    or-int/lit8 v8, v8, 0x4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lmy1;->s(Lxqa;I)I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    or-int/lit8 v8, v8, 0x2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lmy1;->s(Lxqa;I)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    or-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_7
    move v4, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lq1a;

    .line 106
    .line 107
    move-object/from16 v16, v5

    .line 108
    .line 109
    invoke-direct/range {v7 .. v16}, Lq1a;-><init>(IIIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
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
    sget-object p0, Lp1a;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lq1a;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lp1a;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lq1a;->a:I

    .line 13
    .line 14
    iget-object v1, p2, Lq1a;->g:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v2, p2, Lq1a;->f:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, v3, v0, p0}, Lny1;->v(IILxqa;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iget v3, p2, Lq1a;->b:I

    .line 24
    .line 25
    invoke-interface {p1, v0, v3, p0}, Lny1;->v(IILxqa;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iget v3, p2, Lq1a;->c:I

    .line 30
    .line 31
    invoke-interface {p1, v0, v3, p0}, Lny1;->v(IILxqa;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v3, p2, Lq1a;->d:I

    .line 36
    .line 37
    invoke-interface {p1, v0, v3, p0}, Lny1;->v(IILxqa;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    iget-wide v3, p2, Lq1a;->e:J

    .line 42
    .line 43
    invoke-interface {p1, p0, v0, v3, v4}, Lny1;->j(Lxqa;IJ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-eqz v2, :cond_1

    .line 54
    .line 55
    :goto_0
    sget-object p2, Ls2b;->a:Ls2b;

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    invoke-interface {p1, p0, v0, p2, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-eqz v1, :cond_3

    .line 69
    .line 70
    :goto_1
    sget-object p2, Li26;->a:Li26;

    .line 71
    .line 72
    const/4 v0, 0x6

    .line 73
    invoke-interface {p1, p0, v0, p2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 77
    .line 78
    .line 79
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
