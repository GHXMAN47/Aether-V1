.class public final synthetic Lu15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lu15;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lu15;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu15;->a:Lu15;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.cloud.FolhaDoEnfeite"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "quadros"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "colunas"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "msPorQuadro"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "laco"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "inicioMs"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "pausaMs"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lu15;->descriptor:Lxqa;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lue6;

    .line 3
    .line 4
    sget-object v0, Li26;->a:Li26;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    sget-object v1, Lw31;->a:Lw31;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, p0, v2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    aput-object v0, p0, v1

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    aput-object v0, p0, v1

    .line 25
    .line 26
    return-object p0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lu15;->descriptor:Lxqa;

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
    move v2, v0

    .line 10
    move v4, v1

    .line 11
    move v5, v4

    .line 12
    move v6, v5

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    :goto_0
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    packed-switch v3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Ltu2;->f(I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const/4 v3, 0x5

    .line 32
    invoke-interface {p1, p0, v3}, Lmy1;->s(Lxqa;I)I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    or-int/lit8 v4, v4, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    const/4 v3, 0x4

    .line 40
    invoke-interface {p1, p0, v3}, Lmy1;->s(Lxqa;I)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    or-int/lit8 v4, v4, 0x10

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_2
    const/4 v3, 0x3

    .line 48
    invoke-interface {p1, p0, v3}, Lmy1;->y(Lxqa;I)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    or-int/lit8 v4, v4, 0x8

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_3
    const/4 v3, 0x2

    .line 56
    invoke-interface {p1, p0, v3}, Lmy1;->s(Lxqa;I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    or-int/lit8 v4, v4, 0x4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lmy1;->s(Lxqa;I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    or-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lmy1;->s(Lxqa;I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    or-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_6
    move v2, v1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lv15;

    .line 83
    .line 84
    invoke-direct/range {v3 .. v10}, Lv15;-><init>(IIIIZII)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    nop

    .line 89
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
    sget-object p0, Lu15;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lv15;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lv15;->f:I

    .line 7
    .line 8
    iget v0, p2, Lv15;->e:I

    .line 9
    .line 10
    iget-boolean v1, p2, Lv15;->d:Z

    .line 11
    .line 12
    iget v2, p2, Lv15;->c:I

    .line 13
    .line 14
    iget v3, p2, Lv15;->b:I

    .line 15
    .line 16
    iget p2, p2, Lv15;->a:I

    .line 17
    .line 18
    sget-object v4, Lu15;->descriptor:Lxqa;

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
    const/4 v6, 0x1

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eq p2, v6, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 v5, 0x0

    .line 35
    invoke-interface {p1, v5, p2, v4}, Lny1;->v(IILxqa;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    if-eq v3, v6, :cond_3

    .line 46
    .line 47
    :goto_1
    invoke-interface {p1, v6, v3, v4}, Lny1;->v(IILxqa;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 p2, 0x53

    .line 58
    .line 59
    if-eq v2, p2, :cond_5

    .line 60
    .line 61
    :goto_2
    const/4 p2, 0x2

    .line 62
    invoke-interface {p1, p2, v2, v4}, Lny1;->v(IILxqa;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    if-eq v1, v6, :cond_7

    .line 73
    .line 74
    :goto_3
    const/4 p2, 0x3

    .line 75
    invoke-interface {p1, v4, p2, v1}, Lny1;->n(Lxqa;IZ)V

    .line 76
    .line 77
    .line 78
    :cond_7
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_8

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_8
    if-eqz v0, :cond_9

    .line 86
    .line 87
    :goto_4
    const/4 p2, 0x4

    .line 88
    invoke-interface {p1, p2, v0, v4}, Lny1;->v(IILxqa;)V

    .line 89
    .line 90
    .line 91
    :cond_9
    invoke-interface {p1, v4}, Lny1;->f(Lxqa;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_a

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_a
    if-eqz p0, :cond_b

    .line 99
    .line 100
    :goto_5
    const/4 p2, 0x5

    .line 101
    invoke-interface {p1, p2, p0, v4}, Lny1;->v(IILxqa;)V

    .line 102
    .line 103
    .line 104
    :cond_b
    invoke-interface {p1, v4}, Lny1;->a(Lxqa;)V

    .line 105
    .line 106
    .line 107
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
