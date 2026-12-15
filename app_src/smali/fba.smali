.class public final synthetic Lfba;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lfba;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfba;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfba;->a:Lfba;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.conversor.ResumoDaCena"

    .line 11
    .line 12
    const/4 v3, 0x5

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
    const-string v0, "fps"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "duracaoMs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "versaoDoAm"

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lfba;->descriptor:Lxqa;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 4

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
    const/4 v0, 0x5

    .line 8
    new-array v0, v0, [Lue6;

    .line 9
    .line 10
    sget-object v1, Li26;->a:Li26;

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
    sget-object v2, Lg03;->a:Lg03;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lfba;->descriptor:Lxqa;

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
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v1

    .line 13
    move v7, v6

    .line 14
    move v8, v7

    .line 15
    move v11, v8

    .line 16
    move-wide v9, v2

    .line 17
    move-object v12, v4

    .line 18
    move v2, v0

    .line 19
    :goto_0
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v3, v5, :cond_5

    .line 27
    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    if-eq v3, v0, :cond_3

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v3, v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v3, v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v3, v5, :cond_0

    .line 40
    .line 41
    sget-object v3, Ls2b;->a:Ls2b;

    .line 42
    .line 43
    invoke-interface {p1, p0, v5, v3, v12}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v12, v3

    .line 48
    check-cast v12, Ljava/lang/String;

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v3}, Ltu2;->f(I)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_1
    invoke-interface {p1, p0, v5}, Lmy1;->s(Lxqa;I)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    or-int/lit8 v6, v6, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {p1, p0, v5}, Lmy1;->A(Lxqa;I)D

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    or-int/lit8 v6, v6, 0x4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {p1, p0, v0}, Lmy1;->s(Lxqa;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    or-int/lit8 v6, v6, 0x2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-interface {p1, p0, v1}, Lmy1;->s(Lxqa;I)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    or-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    move v2, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lgba;

    .line 91
    .line 92
    invoke-direct/range {v5 .. v12}, Lgba;-><init>(IIIDILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lfba;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lgba;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfba;->descriptor:Lxqa;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lgba;->a:I

    .line 13
    .line 14
    iget-object v1, p2, Lgba;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v2, v0, p0}, Lny1;->v(IILxqa;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iget v2, p2, Lgba;->b:I

    .line 22
    .line 23
    invoke-interface {p1, v0, v2, p0}, Lny1;->v(IILxqa;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iget-wide v2, p2, Lgba;->c:D

    .line 28
    .line 29
    invoke-interface {p1, p0, v0, v2, v3}, Lny1;->q(Lxqa;ID)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget p2, p2, Lgba;->d:I

    .line 34
    .line 35
    invoke-interface {p1, v0, p2, p0}, Lny1;->v(IILxqa;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Lny1;->f(Lxqa;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    :goto_0
    sget-object p2, Ls2b;->a:Ls2b;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-interface {p1, p0, v0, p2, v1}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 54
    .line 55
    .line 56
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
