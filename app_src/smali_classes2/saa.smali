.class public final synthetic Lsaa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lsaa;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsaa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsaa;->a:Lsaa;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.ResultadoDoPresetDto"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "fps"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "quadros"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "lado"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "colunas"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "tira"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "camadaDe"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "camadaAte"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lsaa;->descriptor:Lxqa;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 3

    .line 1
    const/4 p0, 0x7

    .line 2
    new-array p0, p0, [Lue6;

    .line 3
    .line 4
    sget-object v0, Lex4;->a:Lex4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Li26;->a:Li26;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    sget-object v1, Ls2b;->a:Ls2b;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    aput-object v1, p0, v2

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput-object v0, p0, v1

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aput-object v0, p0, v1

    .line 30
    .line 31
    return-object p0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lsaa;->descriptor:Lxqa;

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
    move v7, v5

    .line 13
    move v8, v7

    .line 14
    move v9, v8

    .line 15
    move v11, v9

    .line 16
    move v12, v11

    .line 17
    move v6, v2

    .line 18
    move-object v10, v3

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Ltu2;->f(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v4, 0x6

    .line 34
    invoke-interface {p1, p0, v4}, Lmy1;->s(Lxqa;I)I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    or-int/lit8 v5, v5, 0x40

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v4, 0x5

    .line 42
    invoke-interface {p1, p0, v4}, Lmy1;->s(Lxqa;I)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    or-int/lit8 v5, v5, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v4, 0x4

    .line 50
    invoke-interface {p1, p0, v4}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    or-int/lit8 v5, v5, 0x10

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_3
    const/4 v4, 0x3

    .line 58
    invoke-interface {p1, p0, v4}, Lmy1;->s(Lxqa;I)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    or-int/lit8 v5, v5, 0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_4
    const/4 v4, 0x2

    .line 66
    invoke-interface {p1, p0, v4}, Lmy1;->s(Lxqa;I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    or-int/lit8 v5, v5, 0x4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_5
    invoke-interface {p1, p0, v0}, Lmy1;->s(Lxqa;I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    or-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_6
    invoke-interface {p1, p0, v1}, Lmy1;->i(Lxqa;I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    or-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_7
    move v2, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ltaa;

    .line 93
    .line 94
    invoke-direct/range {v4 .. v12}, Ltaa;-><init>(IFIIILjava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    nop

    .line 99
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
    sget-object p0, Lsaa;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ltaa;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lsaa;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Ltaa;->a:F

    .line 13
    .line 14
    iget v1, p2, Ltaa;->g:I

    .line 15
    .line 16
    iget v2, p2, Ltaa;->f:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {p1, p0, v3, v0}, Lny1;->E(Lxqa;IF)V

    .line 20
    .line 21
    .line 22
    iget v0, p2, Ltaa;->b:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-interface {p1, v3, v0, p0}, Lny1;->v(IILxqa;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    iget v4, p2, Ltaa;->c:I

    .line 30
    .line 31
    invoke-interface {p1, v3, v4, p0}, Lny1;->v(IILxqa;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    iget v4, p2, Ltaa;->d:I

    .line 36
    .line 37
    invoke-interface {p1, v3, v4, p0}, Lny1;->v(IILxqa;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    iget-object p2, p2, Ltaa;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0, v3, p2}, Lny1;->w(Lxqa;ILjava/lang/String;)V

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
    const/4 p2, 0x5

    .line 56
    invoke-interface {p1, p2, v2, p0}, Lny1;->v(IILxqa;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eq v1, v0, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 p2, 0x6

    .line 69
    invoke-interface {p1, p2, v1, p0}, Lny1;->v(IILxqa;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 73
    .line 74
    .line 75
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
