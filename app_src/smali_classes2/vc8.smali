.class public final synthetic Lvc8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lvc8;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvc8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvc8;->a:Lvc8;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.presets.PacoteDeFabrica.Entrada"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "arquivo"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "nome"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "categoria"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "efeitos"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "chaves"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "fimUs"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lvc8;->descriptor:Lxqa;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lwc8;->g:[Lmk6;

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
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aget-object p0, p0, v1

    .line 19
    .line 20
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aput-object p0, v0, v1

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    sget-object v1, Li26;->a:Li26;

    .line 28
    .line 29
    aput-object v1, v0, p0

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    sget-object v1, Ld67;->a:Ld67;

    .line 33
    .line 34
    aput-object v1, v0, p0

    .line 35
    .line 36
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lvc8;->descriptor:Lxqa;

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
    sget-object v2, Lwc8;->g:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move v14, v9

    .line 18
    move-object v10, v5

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-wide v15, v6

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    packed-switch v7, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v7}, Ltu2;->f(I)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    const/4 v7, 0x5

    .line 38
    invoke-interface {v1, v0, v7}, Lmy1;->D(Lxqa;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v15

    .line 42
    or-int/lit8 v9, v9, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    const/4 v7, 0x4

    .line 46
    invoke-interface {v1, v0, v7}, Lmy1;->s(Lxqa;I)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    or-int/lit8 v9, v9, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const/4 v7, 0x3

    .line 54
    aget-object v8, v2, v7

    .line 55
    .line 56
    invoke-interface {v8}, Lmk6;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lue6;

    .line 61
    .line 62
    invoke-interface {v1, v0, v7, v8, v13}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-object v13, v7

    .line 67
    check-cast v13, Ljava/util/List;

    .line 68
    .line 69
    or-int/lit8 v9, v9, 0x8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    const/4 v7, 0x2

    .line 73
    invoke-interface {v1, v0, v7}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    or-int/lit8 v9, v9, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    or-int/lit8 v9, v9, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    or-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    move v6, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 97
    .line 98
    .line 99
    new-instance v8, Lwc8;

    .line 100
    .line 101
    invoke-direct/range {v8 .. v16}, Lwc8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJ)V

    .line 102
    .line 103
    .line 104
    return-object v8

    .line 105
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
    sget-object p0, Lvc8;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lwc8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvc8;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lwc8;->g:[Lmk6;

    .line 13
    .line 14
    iget-object v1, p2, Lwc8;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v2, p2, Lwc8;->f:J

    .line 17
    .line 18
    iget v4, p2, Lwc8;->e:I

    .line 19
    .line 20
    iget-object v5, p2, Lwc8;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, p2, Lwc8;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-interface {p1, p0, v7, v1}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object p2, p2, Lwc8;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v1, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p2, "other"

    .line 42
    .line 43
    invoke-static {v6, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 p2, 0x2

    .line 50
    invoke-interface {p1, p0, p2, v6}, Lny1;->w(Lxqa;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object p2, Lx84;->f:Lx84;

    .line 61
    .line 62
    invoke-static {v5, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 p2, 0x3

    .line 69
    aget-object v0, v0, p2

    .line 70
    .line 71
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lue6;

    .line 76
    .line 77
    invoke-interface {p1, p0, p2, v0, v5}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    if-eqz v4, :cond_5

    .line 88
    .line 89
    :goto_2
    const/4 p2, 0x4

    .line 90
    invoke-interface {p1, p2, v4, p0}, Lny1;->v(IILxqa;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    const-wide/16 v0, 0x0

    .line 101
    .line 102
    cmp-long p2, v2, v0

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    :goto_3
    const/4 p2, 0x5

    .line 107
    invoke-interface {p1, p0, p2, v2, v3}, Lny1;->j(Lxqa;IJ)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 111
    .line 112
    .line 113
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
