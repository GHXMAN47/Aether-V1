.class public final synthetic Lk77;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# static fields
.field public static final a:Lk77;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk77;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk77;->a:Lk77;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.persistence.LugarNoProjeto"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "grupo"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "cursorUs"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "camada"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "pixelsPorSegundo"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "gravadoEm"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lk77;->descriptor:Lxqa;

    .line 43
    .line 44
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
    move-result-object v0

    .line 7
    invoke-static {p0}, Lsv;->W(Lue6;)Lue6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lex4;->a:Lex4;

    .line 12
    .line 13
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Lue6;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    sget-object v0, Ld67;->a:Ld67;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object v1, v2, p0

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v0, v2, p0

    .line 36
    .line 37
    return-object v2
.end method

.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lk77;->descriptor:Lxqa;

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
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v6, v1

    .line 13
    move-object v7, v2

    .line 14
    move-object v10, v7

    .line 15
    move-object v11, v10

    .line 16
    move-wide v8, v3

    .line 17
    move-wide v12, v8

    .line 18
    move v3, v0

    .line 19
    :goto_0
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lmy1;->j(Lxqa;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_5

    .line 27
    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    if-eq v4, v0, :cond_3

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    if-eq v4, v5, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    if-ne v4, v5, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, p0, v5}, Lmy1;->D(Lxqa;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    or-int/lit8 v6, v6, 0x10

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4}, Ltu2;->f(I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    sget-object v4, Lex4;->a:Lex4;

    .line 53
    .line 54
    invoke-interface {p1, p0, v5, v4, v11}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v11, v4

    .line 59
    check-cast v11, Ljava/lang/Float;

    .line 60
    .line 61
    or-int/lit8 v6, v6, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v4, Ls2b;->a:Ls2b;

    .line 65
    .line 66
    invoke-interface {p1, p0, v5, v4, v10}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v10, v4

    .line 71
    check-cast v10, Ljava/lang/String;

    .line 72
    .line 73
    or-int/lit8 v6, v6, 0x4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-interface {p1, p0, v0}, Lmy1;->D(Lxqa;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    or-int/lit8 v6, v6, 0x2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget-object v4, Ls2b;->a:Ls2b;

    .line 84
    .line 85
    invoke-interface {p1, p0, v1, v4, v7}, Lmy1;->x(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v7, v4

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move v3, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_6
    invoke-interface {p1, p0}, Lmy1;->a(Lxqa;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Ll77;

    .line 101
    .line 102
    invoke-direct/range {v5 .. v13}, Ll77;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/Float;J)V

    .line 103
    .line 104
    .line 105
    return-object v5
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lk77;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Ll77;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Ll77;->e:J

    .line 7
    .line 8
    iget-object p0, p2, Ll77;->d:Ljava/lang/Float;

    .line 9
    .line 10
    iget-object v2, p2, Ll77;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v3, p2, Ll77;->b:J

    .line 13
    .line 14
    iget-object p2, p2, Ll77;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v5, Lk77;->descriptor:Lxqa;

    .line 17
    .line 18
    invoke-interface {p1, v5}, Lh94;->c(Lxqa;)Lny1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    :goto_0
    sget-object v6, Ls2b;->a:Ls2b;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-interface {p1, v5, v7, v6, p2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    cmp-long p2, v3, v6

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    :goto_1
    const/4 p2, 0x1

    .line 51
    invoke-interface {p1, v5, p2, v3, v4}, Lny1;->j(Lxqa;IJ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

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
    if-eqz v2, :cond_5

    .line 62
    .line 63
    :goto_2
    sget-object p2, Ls2b;->a:Ls2b;

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-interface {p1, v5, v3, p2, v2}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    if-eqz p0, :cond_7

    .line 77
    .line 78
    :goto_3
    sget-object p2, Lex4;->a:Lex4;

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-interface {p1, v5, v2, p2, p0}, Lny1;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_7
    invoke-interface {p1, v5}, Lny1;->f(Lxqa;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_8

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_8
    cmp-long p0, v0, v6

    .line 92
    .line 93
    if-eqz p0, :cond_9

    .line 94
    .line 95
    :goto_4
    const/4 p0, 0x4

    .line 96
    invoke-interface {p1, v5, p0, v0, v1}, Lny1;->j(Lxqa;IJ)V

    .line 97
    .line 98
    .line 99
    :cond_9
    invoke-interface {p1, v5}, Lny1;->a(Lxqa;)V

    .line 100
    .line 101
    .line 102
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
