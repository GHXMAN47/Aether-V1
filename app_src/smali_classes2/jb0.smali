.class public final synthetic Ljb0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Ljb0;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljb0;->a:Ljb0;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.ArcoIrisDoTextoDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cores"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "numeroDeCores"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "aleatorio"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "semente"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "automatico"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "velocidadeAutomaticaGrausPorSegundo"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "offsetGraus"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Ljb0;->descriptor:Lxqa;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    sget-object p0, Lkb0;->h:[Lmk6;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lue6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    sget-object p0, Li26;->a:Li26;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    sget-object v1, Lw31;->a:Lw31;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object p0, v0, v2

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v1, v0, p0

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    sget-object v1, Lex4;->a:Lex4;

    .line 33
    .line 34
    aput-object v1, v0, p0

    .line 35
    .line 36
    const/4 p0, 0x6

    .line 37
    sget-object v1, Ld30;->a:Ld30;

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
    sget-object v0, Ljb0;->descriptor:Lxqa;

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
    sget-object v2, Lkb0;->h:[Lmk6;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v8, v4

    .line 16
    move v10, v8

    .line 17
    move v11, v10

    .line 18
    move v12, v11

    .line 19
    move v13, v12

    .line 20
    move-object v9, v5

    .line 21
    move-object v15, v9

    .line 22
    move v14, v6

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
    sget-object v7, Ld30;->a:Ld30;

    .line 38
    .line 39
    const/4 v5, 0x6

    .line 40
    invoke-interface {v1, v0, v5, v7, v15}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v15, v5

    .line 45
    check-cast v15, Le30;

    .line 46
    .line 47
    or-int/lit8 v8, v8, 0x40

    .line 48
    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v5, 0x5

    .line 52
    invoke-interface {v1, v0, v5}, Lmy1;->i(Lxqa;I)F

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    or-int/lit8 v8, v8, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    const/4 v5, 0x4

    .line 60
    invoke-interface {v1, v0, v5}, Lmy1;->y(Lxqa;I)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    or-int/lit8 v8, v8, 0x10

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_3
    const/4 v5, 0x3

    .line 68
    invoke-interface {v1, v0, v5}, Lmy1;->s(Lxqa;I)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    or-int/lit8 v8, v8, 0x8

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_4
    const/4 v5, 0x2

    .line 76
    invoke-interface {v1, v0, v5}, Lmy1;->y(Lxqa;I)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    or-int/lit8 v8, v8, 0x4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lmy1;->s(Lxqa;I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    or-int/lit8 v8, v8, 0x2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    aget-object v5, v2, v4

    .line 91
    .line 92
    invoke-interface {v5}, Lmk6;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lue6;

    .line 97
    .line 98
    invoke-interface {v1, v0, v4, v5, v9}, Lmy1;->r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v9, v5

    .line 103
    check-cast v9, Ljava/util/List;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_7
    move v6, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lkb0;

    .line 114
    .line 115
    invoke-direct/range {v7 .. v15}, Lkb0;-><init>(ILjava/util/List;IZIZFLe30;)V

    .line 116
    .line 117
    .line 118
    return-object v7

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
    sget-object p0, Ljb0;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lkb0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljb0;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lkb0;->h:[Lmk6;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    invoke-interface {v0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lue6;

    .line 22
    .line 23
    iget-object v2, p2, Lkb0;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p1, p0, v1, v0, v2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iget v1, p2, Lkb0;->b:I

    .line 30
    .line 31
    invoke-interface {p1, v0, v1, p0}, Lny1;->v(IILxqa;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    iget-boolean v1, p2, Lkb0;->c:Z

    .line 36
    .line 37
    invoke-interface {p1, p0, v0, v1}, Lny1;->n(Lxqa;IZ)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iget v1, p2, Lkb0;->d:I

    .line 42
    .line 43
    invoke-interface {p1, v0, v1, p0}, Lny1;->v(IILxqa;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    iget-boolean v1, p2, Lkb0;->e:Z

    .line 48
    .line 49
    invoke-interface {p1, p0, v0, v1}, Lny1;->n(Lxqa;IZ)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    iget v1, p2, Lkb0;->f:F

    .line 54
    .line 55
    invoke-interface {p1, p0, v0, v1}, Lny1;->E(Lxqa;IF)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ld30;->a:Ld30;

    .line 59
    .line 60
    iget-object p2, p2, Lkb0;->g:Le30;

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-interface {p1, p0, v1, v0, p2}, Lny1;->o(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 67
    .line 68
    .line 69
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
