.class public final synthetic Lj51;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lj51;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj51;->a:Lj51;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.BrilhoProfundo"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cor"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "corDeFora"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "tamanho"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "miolo"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "nosIcones"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "noCriar"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lj51;->descriptor:Lxqa;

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
    move-result-object v0

    .line 7
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x6

    .line 12
    new-array v1, v1, [Lue6;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object p0, v1, v0

    .line 19
    .line 20
    sget-object p0, Lex4;->a:Lex4;

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p0, v1, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object p0, v1, v0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object p0, v1, v0

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object p0, v1, v0

    .line 33
    .line 34
    return-object v1
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lj51;->descriptor:Lxqa;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lko2;->c(Lxqa;)Lmy1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v5, v1

    .line 12
    move-object v6, v2

    .line 13
    move-object v7, v6

    .line 14
    move v8, v3

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    move v11, v10

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    packed-switch v4, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Ltu2;->f(I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    const/4 v4, 0x5

    .line 33
    invoke-interface {p1, p0, v4}, Lmy1;->i(Lxqa;I)F

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    or-int/lit8 v5, v5, 0x20

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    const/4 v4, 0x4

    .line 41
    invoke-interface {p1, p0, v4}, Lmy1;->i(Lxqa;I)F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    or-int/lit8 v5, v5, 0x10

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    const/4 v4, 0x3

    .line 49
    invoke-interface {p1, p0, v4}, Lmy1;->i(Lxqa;I)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    or-int/lit8 v5, v5, 0x8

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_3
    const/4 v4, 0x2

    .line 57
    invoke-interface {p1, p0, v4}, Lmy1;->i(Lxqa;I)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    or-int/lit8 v5, v5, 0x4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    sget-object v4, Ls2b;->a:Ls2b;

    .line 65
    .line 66
    invoke-interface {p1, p0, v0, v4, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v7, v4

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    or-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    sget-object v4, Ls2b;->a:Ls2b;

    .line 77
    .line 78
    invoke-interface {p1, p0, v1, v4, v6}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_6
    move v3, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lk51;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v11}, Lk51;-><init>(ILjava/lang/String;Ljava/lang/String;FFFF)V

    .line 96
    .line 97
    .line 98
    return-object v4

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
    sget-object p0, Lj51;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lk51;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lk51;->f:F

    .line 7
    .line 8
    iget v0, p2, Lk51;->e:F

    .line 9
    .line 10
    iget v1, p2, Lk51;->d:F

    .line 11
    .line 12
    iget v2, p2, Lk51;->c:F

    .line 13
    .line 14
    iget-object v3, p2, Lk51;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Lk51;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v4, Lj51;->descriptor:Lxqa;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Lh94;->c(Lxqa;)Lny1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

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
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :goto_0
    sget-object v5, Ls2b;->a:Ls2b;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-interface {p1, v4, v6, v5, p2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-eqz v3, :cond_3

    .line 47
    .line 48
    :goto_1
    sget-object p2, Ls2b;->a:Ls2b;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-interface {p1, v4, v5, p2, v3}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, v4, p2, v2}, Lny1;->E(Lxqa;IF)V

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
    const/high16 p2, 0x3f000000    # 0.5f

    .line 81
    .line 82
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    :goto_3
    const/4 p2, 0x3

    .line 89
    invoke-interface {p1, v4, p2, v1}, Lny1;->E(Lxqa;IF)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 v1, 0x0

    .line 97
    if-eqz p2, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_9

    .line 105
    .line 106
    :goto_4
    const/4 p2, 0x4

    .line 107
    invoke-interface {p1, v4, p2, v0}, Lny1;->E(Lxqa;IF)V

    .line 108
    .line 109
    .line 110
    :cond_9
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_a

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_b

    .line 122
    .line 123
    :goto_5
    const/4 p2, 0x5

    .line 124
    invoke-interface {p1, v4, p2, p0}, Lny1;->E(Lxqa;IF)V

    .line 125
    .line 126
    .line 127
    :cond_b
    invoke-interface {p1, v4}, Lny1;->a(Lxqa;)V

    .line 128
    .line 129
    .line 130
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
