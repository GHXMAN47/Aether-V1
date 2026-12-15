.class public final synthetic Lhs5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lhs5;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhs5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhs5;->a:Lhs5;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.ui.aparencia.HudDaAparencia"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "marcasDeCorte"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "secoesNumeradas"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "cor"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lhs5;->descriptor:Lxqa;

    .line 33
    .line 34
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
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Lue6;

    .line 9
    .line 10
    sget-object v1, Lw31;->a:Lw31;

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
    const/4 v1, 0x2

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lhs5;->descriptor:Lxqa;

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
    move v3, v0

    .line 11
    move v4, v1

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    move-object v7, v2

    .line 15
    :goto_0
    if-eqz v3, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    const/4 v9, -0x1

    .line 22
    if-eq v8, v9, :cond_3

    .line 23
    .line 24
    if-eqz v8, :cond_2

    .line 25
    .line 26
    if-eq v8, v0, :cond_1

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    if-ne v8, v9, :cond_0

    .line 30
    .line 31
    sget-object v8, Ls2b;->a:Ls2b;

    .line 32
    .line 33
    invoke-interface {p1, p0, v9, v8, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    or-int/lit8 v4, v4, 0x4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v8}, Ltu2;->f(I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    invoke-interface {p1, p0, v0}, Lmy1;->y(Lxqa;I)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-interface {p1, p0, v1}, Lmy1;->y(Lxqa;I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    or-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v3, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Lis5;

    .line 66
    .line 67
    invoke-direct {p0, v4, v7, v5, v6}, Lis5;-><init>(ILjava/lang/String;ZZ)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lhs5;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lis5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lis5;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v0, p2, Lis5;->b:Z

    .line 9
    .line 10
    iget-boolean p2, p2, Lis5;->a:Z

    .line 11
    .line 12
    sget-object v1, Lhs5;->descriptor:Lxqa;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lh94;->c(Lxqa;)Lny1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, v1}, Lny1;->f(Lxqa;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p2, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    invoke-interface {p1, v1, v2, p2}, Lny1;->n(Lxqa;IZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-interface {p1, v1}, Lny1;->f(Lxqa;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    :goto_1
    const/4 p2, 0x1

    .line 41
    invoke-interface {p1, v1, p2, v0}, Lny1;->n(Lxqa;IZ)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-interface {p1, v1}, Lny1;->f(Lxqa;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    if-eqz p0, :cond_5

    .line 52
    .line 53
    :goto_2
    sget-object p2, Ls2b;->a:Ls2b;

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-interface {p1, v1, v0, p2, p0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-interface {p1, v1}, Lny1;->a(Lxqa;)V

    .line 60
    .line 61
    .line 62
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
