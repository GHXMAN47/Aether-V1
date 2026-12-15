.class public final Ll2b;
.super Lo41;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lva6;


# instance fields
.field public final A0:Lha6;

.field public final B0:Ldhc;

.field public final C0:Le7;

.field public final D0:Le1a;

.field public E0:I

.field public F0:Ln84;

.field public final G0:Lpa6;

.field public final H0:Lbb6;


# direct methods
.method public constructor <init>(Lha6;Ldhc;Le7;Lxqa;Ln84;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ll2b;->A0:Lha6;

    .line 11
    .line 12
    iput-object p2, p0, Ll2b;->B0:Ldhc;

    .line 13
    .line 14
    iput-object p3, p0, Ll2b;->C0:Le7;

    .line 15
    .line 16
    iget-object p2, p1, Lha6;->b:Le1a;

    .line 17
    .line 18
    iput-object p2, p0, Ll2b;->D0:Le1a;

    .line 19
    .line 20
    const/4 p2, -0x1

    .line 21
    iput p2, p0, Ll2b;->E0:I

    .line 22
    .line 23
    iput-object p5, p0, Ll2b;->F0:Ln84;

    .line 24
    .line 25
    iget-object p1, p1, Lha6;->a:Lpa6;

    .line 26
    .line 27
    iput-object p1, p0, Ll2b;->G0:Lpa6;

    .line 28
    .line 29
    iget-boolean p1, p1, Lpa6;->f:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Lbb6;

    .line 36
    .line 37
    invoke-direct {p1, p4}, Lbb6;-><init>(Lxqa;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object p1, p0, Ll2b;->H0:Lbb6;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final B()S
    .locals 5

    .line 1
    iget-object p0, p0, Ll2b;->C0:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-short v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse short for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final C()F
    .locals 4

    .line 1
    iget-object v0, p0, Ll2b;->C0:Le7;

    .line 2
    .line 3
    invoke-virtual {v0}, Le7;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object p0, p0, Ll2b;->A0:Lha6;

    .line 13
    .line 14
    iget-object p0, p0, Lha6;->a:Lpa6;

    .line 15
    .line 16
    iget-boolean p0, p0, Lpa6;->j:Z

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lms2;->y0(Le7;Ljava/lang/Number;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_1
    :goto_0
    return v1

    .line 42
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "Failed to parse type \'float\' for input \'"

    .line 45
    .line 46
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x27

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-static {v0, p0, v1, v2, v3}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    throw v2
.end method

.method public final E()D
    .locals 5

    .line 1
    iget-object v0, p0, Ll2b;->C0:Le7;

    .line 2
    .line 3
    invoke-virtual {v0}, Le7;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object p0, p0, Ll2b;->A0:Lha6;

    .line 13
    .line 14
    iget-object p0, p0, Lha6;->a:Lpa6;

    .line 15
    .line 16
    iget-boolean p0, p0, Lpa6;->j:Z

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Double;->isInfinite(D)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lms2;->y0(Le7;Ljava/lang/Number;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_1
    :goto_0
    return-wide v3

    .line 42
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v3, "Failed to parse type \'double\' for input \'"

    .line 45
    .line 46
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x27

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v3, 0x6

    .line 63
    invoke-static {v0, p0, v1, v2, v3}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    throw v2
.end method

.method public final a(Lxqa;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll2b;->A0:Lha6;

    .line 5
    .line 6
    iget-object v0, v0, Lha6;->a:Lpa6;

    .line 7
    .line 8
    iget-boolean v0, v0, Lpa6;->b:Z

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lxqa;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Ll2b;->j(Lxqa;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Ll2b;->C0:Le7;

    .line 26
    .line 27
    invoke-virtual {p1}, Le7;->C()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Ll2b;->B0:Ldhc;

    .line 34
    .line 35
    iget-char p0, p0, Ldhc;->i:C

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Le7;->h(C)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Le7;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lxw;

    .line 43
    .line 44
    iget p1, p0, Lxw;->i:I

    .line 45
    .line 46
    iget-object v0, p0, Lxw;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, [I

    .line 49
    .line 50
    aget v2, v0, p1

    .line 51
    .line 52
    const/4 v3, -0x2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    aput v1, v0, p1

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    iput p1, p0, Lxw;->i:I

    .line 59
    .line 60
    :cond_2
    iget p1, p0, Lxw;->i:I

    .line 61
    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    add-int/2addr p1, v1

    .line 65
    iput p1, p0, Lxw;->i:I

    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    const-string p0, ""

    .line 69
    .line 70
    invoke-static {p1, p0}, Lms2;->h0(Le7;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    throw p0
.end method

.method public final b()Le1a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll2b;->D0:Le1a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lxqa;)Lmy1;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll2b;->A0:Lha6;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcsa;->B(Lha6;Lxqa;)Ldhc;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, p0, Ll2b;->C0:Le7;

    .line 11
    .line 12
    iget-object v1, v4, Le7;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lxw;

    .line 15
    .line 16
    iget v2, v1, Lxw;->i:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    add-int/2addr v2, v5

    .line 20
    iput v2, v1, Lxw;->i:I

    .line 21
    .line 22
    iget-object v6, v1, Lxw;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v6, [Ljava/lang/Object;

    .line 25
    .line 26
    array-length v7, v6

    .line 27
    if-ne v2, v7, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v7, v2, 0x2

    .line 30
    .line 31
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, v1, Lxw;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v6, v1, Lxw;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, [I

    .line 40
    .line 41
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iput-object v6, v1, Lxw;->k:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    iget-object v1, v1, Lxw;->j:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v1, v2

    .line 52
    .line 53
    iget-char v1, v3, Ldhc;->f:C

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Le7;->h(C)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Le7;->x()B

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x4

    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v5, :cond_2

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    if-eq v1, v2, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    if-eq v1, v2, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Ll2b;->B0:Ldhc;

    .line 78
    .line 79
    if-ne v1, v3, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lha6;->a:Lpa6;

    .line 82
    .line 83
    iget-boolean v0, v0, Lpa6;->f:Z

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_1
    new-instance v1, Ll2b;

    .line 89
    .line 90
    iget-object v2, p0, Ll2b;->A0:Lha6;

    .line 91
    .line 92
    iget-object v6, p0, Ll2b;->F0:Ln84;

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    invoke-direct/range {v1 .. v6}, Ll2b;-><init>(Lha6;Ldhc;Le7;Lxqa;Ln84;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_2
    move-object v5, p1

    .line 100
    new-instance v1, Ll2b;

    .line 101
    .line 102
    iget-object v2, p0, Ll2b;->A0:Lha6;

    .line 103
    .line 104
    iget-object v6, p0, Ll2b;->F0:Ln84;

    .line 105
    .line 106
    invoke-direct/range {v1 .. v6}, Ll2b;-><init>(Lha6;Ldhc;Le7;Lxqa;Ln84;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    const/4 p1, 0x6

    .line 112
    const-string v0, "Unexpected leading comma"

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {v4, v0, p0, v1, p1}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    throw v1
.end method

.method public final d()Lha6;
    .locals 0

    .line 1
    iget-object p0, p0, Ll2b;->A0:Lha6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lue6;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ll2b;->A0:Lha6;

    .line 2
    .line 3
    iget-object v1, p0, Ll2b;->C0:Le7;

    .line 4
    .line 5
    iget-object v2, v1, Le7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lxw;

    .line 8
    .line 9
    const-string v3, "Expected "

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    instance-of v5, p1, Lx7;

    .line 16
    .line 17
    if-eqz v5, :cond_3

    .line 18
    .line 19
    iget-object v5, v0, Lha6;->a:Lpa6;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lx7;

    .line 23
    .line 24
    invoke-interface {v5}, Lue6;->getDescriptor()Lxqa;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v0, v5}, Lns2;->x(Lha6;Lxqa;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v6, p0, Ll2b;->G0:Lpa6;

    .line 33
    .line 34
    iget-boolean v6, v6, Lpa6;->c:Z

    .line 35
    .line 36
    invoke-virtual {v1, v5, v6}, Le7;->w(Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lha6;->a:Lpa6;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    check-cast v1, Lx7;

    .line 47
    .line 48
    invoke-interface {v1}, Lue6;->getDescriptor()Lxqa;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lns2;->x(Lha6;Lxqa;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Ll2b;->l()Lza6;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Lx7;

    .line 62
    .line 63
    invoke-interface {v6}, Lue6;->getDescriptor()Lxqa;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v6}, Lxqa;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    instance-of v8, v5, Lwb6;

    .line 72
    .line 73
    const/4 v9, -0x1

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    check-cast v5, Lwb6;

    .line 77
    .line 78
    invoke-virtual {v5, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lza6;

    .line 83
    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-static {v3}, Lab6;->l(Lza6;)Lbc6;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7
    :try_end_0
    .catch Lwi7; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_0
    :goto_0
    :try_start_1
    check-cast p1, Lx7;

    .line 99
    .line 100
    invoke-static {p1, p0, v7}, Lbt2;->v(Lx7;Lmy1;Ljava/lang/String;)Lue6;

    .line 101
    .line 102
    .line 103
    move-result-object p0
    :try_end_1
    .catch Lgra; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    :try_start_2
    invoke-static {v0, v1, v5, p0}, Lnta;->t(Lha6;Ljava/lang/String;Lwb6;Lue6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :catch_1
    move-exception p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lwb6;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v9, p1, p0}, Lms2;->t(ILjava/lang/CharSequence;Ljava/lang/String;)Lxa6;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    throw p0

    .line 126
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-class p1, Lwb6;

    .line 132
    .line 133
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lxk1;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, ", but had "

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Lxk1;->d()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, " as the serialized body of "

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string p1, " at element: "

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lxw;->n()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v9, p1, p0}, Lms2;->t(ILjava/lang/CharSequence;Ljava/lang/String;)Lxa6;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0
    :try_end_2
    .catch Lwi7; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    :cond_2
    :try_start_3
    check-cast p1, Lx7;

    .line 198
    .line 199
    invoke-static {p1, p0, v6}, Lbt2;->v(Lx7;Lmy1;Ljava/lang/String;)Lue6;

    .line 200
    .line 201
    .line 202
    move-result-object p1
    :try_end_3
    .catch Lgra; {:try_start_3 .. :try_end_3} :catch_2

    .line 203
    :try_start_4
    new-instance v0, Ln84;

    .line 204
    .line 205
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v5, v0, Ln84;->f:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v0, p0, Ll2b;->F0:Ln84;

    .line 211
    .line 212
    invoke-interface {p1, p0}, Lue6;->deserialize(Lko2;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :catch_2
    move-exception p0

    .line 218
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/16 v0, 0xa

    .line 226
    .line 227
    invoke-static {p1, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string v3, "."

    .line 232
    .line 233
    invoke-static {p1, v3}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const-string v3, ""

    .line 245
    .line 246
    invoke-static {p0, v0, v3}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/4 v0, 0x2

    .line 251
    invoke-static {v1, p1, v4, p0, v0}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    throw v7

    .line 255
    :cond_3
    invoke-interface {p1, p0}, Lue6;->deserialize(Lko2;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0
    :try_end_4
    .catch Lwi7; {:try_start_4 .. :try_end_4} :catch_0

    .line 259
    return-object p0

    .line 260
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v0, "at path"

    .line 268
    .line 269
    invoke-static {p1, v0, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_4

    .line 274
    .line 275
    throw p0

    .line 276
    :cond_4
    new-instance p1, Lwi7;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v2}, Lxw;->n()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    new-instance v2, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v0, " at path: "

    .line 295
    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v1, p0, Lwi7;->f:Ljava/util/List;

    .line 307
    .line 308
    invoke-direct {p1, v1, v0, p0}, Lwi7;-><init>(Ljava/util/List;Ljava/lang/String;Lwi7;)V

    .line 309
    .line 310
    .line 311
    throw p1
.end method

.method public final g()Z
    .locals 10

    .line 1
    iget-object p0, p0, Ll2b;->C0:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->A()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Le7;->u()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "EOF"

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v0, v1, :cond_7

    .line 21
    .line 22
    invoke-virtual {p0}, Le7;->u()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v6, 0x22

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    move v1, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    invoke-virtual {p0, v0}, Le7;->z(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Le7;->u()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-ge v0, v8, :cond_6

    .line 53
    .line 54
    const/4 v8, -0x1

    .line 55
    if-eq v0, v8, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0}, Le7;->u()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v9, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    or-int/lit8 v0, v0, 0x20

    .line 68
    .line 69
    const/16 v8, 0x66

    .line 70
    .line 71
    if-eq v0, v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x74

    .line 74
    .line 75
    if-ne v0, v8, :cond_1

    .line 76
    .line 77
    const-string v0, "rue"

    .line 78
    .line 79
    invoke-virtual {p0, v9, v0}, Le7;->d(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move v0, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Expected valid boolean literal prefix, but had \'"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Le7;->l()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x27

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {p0, v0, v5, v4, v3}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    throw v4

    .line 111
    :cond_2
    const-string v0, "alse"

    .line 112
    .line 113
    invoke-virtual {p0, v9, v0}, Le7;->d(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move v0, v5

    .line 117
    :goto_1
    if-eqz v1, :cond_5

    .line 118
    .line 119
    iget v1, p0, Le7;->b:I

    .line 120
    .line 121
    invoke-virtual {p0}, Le7;->u()Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v1, v8, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Le7;->u()Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget v2, p0, Le7;->b:I

    .line 136
    .line 137
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-ne v1, v6, :cond_3

    .line 142
    .line 143
    iget v1, p0, Le7;->b:I

    .line 144
    .line 145
    add-int/2addr v1, v7

    .line 146
    iput v1, p0, Le7;->b:I

    .line 147
    .line 148
    return v0

    .line 149
    :cond_3
    const-string v0, "Expected closing quotation mark"

    .line 150
    .line 151
    invoke-static {p0, v0, v5, v4, v3}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_4
    invoke-static {p0, v2, v5, v4, v3}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    throw v4

    .line 159
    :cond_5
    return v0

    .line 160
    :cond_6
    invoke-static {p0, v2, v5, v4, v3}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    throw v4

    .line 164
    :cond_7
    invoke-static {p0, v2, v5, v4, v3}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    throw v4
.end method

.method public final h()C
    .locals 4

    .line 1
    iget-object p0, p0, Ll2b;->C0:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->l()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Expected single char, but got \'"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x27

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x6

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p0, v0, v3, v2, v1}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    throw v2
.end method

.method public final j(Lxqa;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll2b;->C0:Le7;

    .line 6
    .line 7
    iget-object v3, v2, Le7;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lxw;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Ll2b;->B0:Ldhc;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const-string v6, "object"

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    const/16 v8, 0x3a

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    iget-object v10, v0, Ll2b;->A0:Lha6;

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, -0x1

    .line 30
    const/4 v13, 0x0

    .line 31
    if-eqz v5, :cond_e

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq v5, v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v2}, Le7;->C()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, Le7;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget v5, v0, Ll2b;->E0:I

    .line 47
    .line 48
    if-eq v5, v12, :cond_1

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "Expected end of the array or comma"

    .line 54
    .line 55
    invoke-static {v2, v0, v9, v13, v7}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    throw v13

    .line 59
    :cond_1
    :goto_0
    add-int/lit8 v12, v5, 0x1

    .line 60
    .line 61
    iput v12, v0, Ll2b;->E0:I

    .line 62
    .line 63
    goto/16 :goto_17

    .line 64
    .line 65
    :cond_2
    if-nez v1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_17

    .line 68
    .line 69
    :cond_3
    iget-object v0, v10, Lha6;->a:Lpa6;

    .line 70
    .line 71
    const-string v0, "array"

    .line 72
    .line 73
    invoke-static {v2, v0}, Lms2;->h0(Le7;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v13

    .line 77
    :cond_4
    iget v1, v0, Ll2b;->E0:I

    .line 78
    .line 79
    rem-int/lit8 v5, v1, 0x2

    .line 80
    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    move v5, v11

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move v5, v9

    .line 86
    :goto_1
    if-eqz v5, :cond_6

    .line 87
    .line 88
    if-eq v1, v12, :cond_7

    .line 89
    .line 90
    invoke-virtual {v2}, Le7;->C()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    invoke-virtual {v2, v8}, Le7;->h(C)V

    .line 96
    .line 97
    .line 98
    :cond_7
    :goto_2
    invoke-virtual {v2}, Le7;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_c

    .line 103
    .line 104
    if-eqz v5, :cond_b

    .line 105
    .line 106
    iget v1, v0, Ll2b;->E0:I

    .line 107
    .line 108
    iget v5, v2, Le7;->b:I

    .line 109
    .line 110
    const/4 v6, 0x4

    .line 111
    if-ne v1, v12, :cond_9

    .line 112
    .line 113
    if-nez v9, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    const-string v0, "Unexpected leading comma"

    .line 117
    .line 118
    invoke-static {v2, v0, v5, v13, v6}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    throw v13

    .line 122
    :cond_9
    if-eqz v9, :cond_a

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    .line 126
    .line 127
    invoke-static {v2, v0, v5, v13, v6}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    throw v13

    .line 131
    :cond_b
    :goto_3
    iget v1, v0, Ll2b;->E0:I

    .line 132
    .line 133
    add-int/lit8 v12, v1, 0x1

    .line 134
    .line 135
    iput v12, v0, Ll2b;->E0:I

    .line 136
    .line 137
    goto/16 :goto_17

    .line 138
    .line 139
    :cond_c
    if-nez v9, :cond_d

    .line 140
    .line 141
    goto/16 :goto_17

    .line 142
    .line 143
    :cond_d
    iget-object v0, v10, Lha6;->a:Lpa6;

    .line 144
    .line 145
    invoke-static {v2, v6}, Lms2;->h0(Le7;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v13

    .line 149
    :cond_e
    invoke-virtual {v2}, Le7;->C()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    :goto_4
    invoke-virtual {v2}, Le7;->c()Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    const-wide/16 v16, 0x1

    .line 158
    .line 159
    iget-object v12, v0, Ll2b;->H0:Lbb6;

    .line 160
    .line 161
    if-eqz v14, :cond_28

    .line 162
    .line 163
    iget-object v5, v0, Ll2b;->G0:Lpa6;

    .line 164
    .line 165
    iget-boolean v14, v5, Lpa6;->c:Z

    .line 166
    .line 167
    if-eqz v14, :cond_f

    .line 168
    .line 169
    invoke-virtual {v2}, Le7;->m()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    :goto_5
    move-object/from16 v7, v18

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_f
    invoke-virtual {v2}, Le7;->e()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v18

    .line 180
    goto :goto_5

    .line 181
    :goto_6
    invoke-virtual {v2, v8}, Le7;->h(C)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v10, v7}, Lsb6;->a(Lxqa;Lha6;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const/4 v13, -0x3

    .line 189
    if-eq v8, v13, :cond_19

    .line 190
    .line 191
    iget-boolean v15, v5, Lpa6;->h:Z

    .line 192
    .line 193
    if-eqz v15, :cond_15

    .line 194
    .line 195
    invoke-interface {v1, v8}, Lxqa;->j(I)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-interface {v1, v8}, Lxqa;->i(I)Lxqa;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-eqz v15, :cond_10

    .line 204
    .line 205
    invoke-interface {v13}, Lxqa;->c()Z

    .line 206
    .line 207
    .line 208
    move-result v20

    .line 209
    if-nez v20, :cond_10

    .line 210
    .line 211
    invoke-virtual {v2, v11}, Le7;->D(Z)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_10

    .line 216
    .line 217
    move/from16 v20, v11

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_10
    move/from16 v20, v11

    .line 221
    .line 222
    invoke-interface {v13}, Lxqa;->e()Ldra;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    sget-object v9, Lcra;->h:Lcra;

    .line 227
    .line 228
    invoke-static {v11, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_16

    .line 233
    .line 234
    invoke-interface {v13}, Lxqa;->c()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-eqz v9, :cond_11

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-virtual {v2, v9}, Le7;->D(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_11

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_11
    invoke-virtual {v2, v14}, Le7;->y(Z)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-nez v9, :cond_12

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_12
    invoke-static {v13, v10, v9}, Lsb6;->a(Lxqa;Lha6;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    iget-object v11, v10, Lha6;->a:Lpa6;

    .line 260
    .line 261
    iget-boolean v11, v11, Lpa6;->f:Z

    .line 262
    .line 263
    if-nez v11, :cond_13

    .line 264
    .line 265
    invoke-interface {v13}, Lxqa;->c()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    if-eqz v11, :cond_13

    .line 270
    .line 271
    move/from16 v11, v20

    .line 272
    .line 273
    :goto_7
    const/4 v13, -0x3

    .line 274
    goto :goto_8

    .line 275
    :cond_13
    const/4 v11, 0x0

    .line 276
    goto :goto_7

    .line 277
    :goto_8
    if-ne v9, v13, :cond_16

    .line 278
    .line 279
    if-nez v15, :cond_14

    .line 280
    .line 281
    if-eqz v11, :cond_16

    .line 282
    .line 283
    :cond_14
    invoke-virtual {v2}, Le7;->j()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    :goto_9
    invoke-virtual {v2}, Le7;->C()Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    const/4 v9, 0x0

    .line 291
    goto :goto_c

    .line 292
    :cond_15
    move/from16 v20, v11

    .line 293
    .line 294
    :cond_16
    :goto_a
    if-eqz v12, :cond_17

    .line 295
    .line 296
    iget-object v0, v12, Lbb6;->a:Lk74;

    .line 297
    .line 298
    const/16 v1, 0x40

    .line 299
    .line 300
    if-ge v8, v1, :cond_18

    .line 301
    .line 302
    iget-wide v1, v0, Lk74;->a:J

    .line 303
    .line 304
    shl-long v5, v16, v8

    .line 305
    .line 306
    or-long/2addr v1, v5

    .line 307
    iput-wide v1, v0, Lk74;->a:J

    .line 308
    .line 309
    :cond_17
    :goto_b
    move v12, v8

    .line 310
    goto/16 :goto_17

    .line 311
    .line 312
    :cond_18
    ushr-int/lit8 v1, v8, 0x6

    .line 313
    .line 314
    add-int/lit8 v1, v1, -0x1

    .line 315
    .line 316
    and-int/lit8 v2, v8, 0x3f

    .line 317
    .line 318
    iget-object v0, v0, Lk74;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, [J

    .line 321
    .line 322
    aget-wide v5, v0, v1

    .line 323
    .line 324
    shl-long v9, v16, v2

    .line 325
    .line 326
    or-long/2addr v5, v9

    .line 327
    aput-wide v5, v0, v1

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_19
    move/from16 v20, v11

    .line 331
    .line 332
    move/from16 v9, v20

    .line 333
    .line 334
    const/4 v8, 0x0

    .line 335
    :goto_c
    if-eqz v9, :cond_27

    .line 336
    .line 337
    iget-boolean v5, v5, Lpa6;->b:Z

    .line 338
    .line 339
    if-nez v5, :cond_1b

    .line 340
    .line 341
    iget-object v5, v0, Ll2b;->F0:Ln84;

    .line 342
    .line 343
    if-eqz v5, :cond_1a

    .line 344
    .line 345
    iget-object v8, v5, Ln84;->f:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v8, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_1a

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    iput-object v8, v5, Ln84;->f:Ljava/lang/String;

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_1a
    iget v0, v2, Le7;->b:I

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    invoke-virtual {v2, v9, v0}, Le7;->B(II)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const/4 v1, 0x6

    .line 365
    invoke-static {v1, v0, v7}, Lx2b;->l0(ILjava/lang/CharSequence;Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v3, "Encountered an unknown key \'"

    .line 372
    .line 373
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const/16 v3, 0x27

    .line 380
    .line 381
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string v3, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    .line 389
    .line 390
    invoke-virtual {v2, v0, v1, v3}, Le7;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    throw v19

    .line 396
    :cond_1b
    :goto_d
    new-instance v5, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Le7;->x()B

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    const/16 v9, 0x8

    .line 406
    .line 407
    if-eq v7, v9, :cond_1c

    .line 408
    .line 409
    const/4 v8, 0x6

    .line 410
    if-eq v7, v8, :cond_1c

    .line 411
    .line 412
    invoke-virtual {v2}, Le7;->l()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move/from16 v11, v20

    .line 416
    .line 417
    const/4 v13, 0x6

    .line 418
    const/4 v15, 0x0

    .line 419
    goto/16 :goto_14

    .line 420
    .line 421
    :cond_1c
    :goto_e
    invoke-virtual {v2}, Le7;->x()B

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    move/from16 v11, v20

    .line 426
    .line 427
    if-ne v7, v11, :cond_1f

    .line 428
    .line 429
    if-eqz v14, :cond_1d

    .line 430
    .line 431
    invoke-virtual {v2}, Le7;->l()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_1d
    invoke-virtual {v2}, Le7;->e()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    :cond_1e
    :goto_f
    move/from16 v20, v11

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_1f
    if-eq v7, v9, :cond_26

    .line 442
    .line 443
    const/4 v8, 0x6

    .line 444
    if-ne v7, v8, :cond_20

    .line 445
    .line 446
    move v13, v8

    .line 447
    :goto_10
    const/4 v15, 0x0

    .line 448
    goto :goto_12

    .line 449
    :cond_20
    const/16 v8, 0x9

    .line 450
    .line 451
    if-ne v7, v8, :cond_22

    .line 452
    .line 453
    invoke-static {v5}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    check-cast v7, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-ne v7, v9, :cond_21

    .line 464
    .line 465
    invoke-static {v5}, Lkq1;->P0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :goto_11
    const/4 v13, 0x6

    .line 469
    const/4 v15, 0x0

    .line 470
    goto :goto_13

    .line 471
    :cond_21
    iget v0, v2, Le7;->b:I

    .line 472
    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v4, "found ] instead of } at path: "

    .line 476
    .line 477
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v2}, Le7;->u()Ljava/lang/CharSequence;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v0, v2, v1}, Lms2;->t(ILjava/lang/CharSequence;Ljava/lang/String;)Lxa6;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    throw v0

    .line 496
    :cond_22
    const/4 v8, 0x7

    .line 497
    if-ne v7, v8, :cond_24

    .line 498
    .line 499
    invoke-static {v5}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    const/4 v8, 0x6

    .line 510
    if-ne v7, v8, :cond_23

    .line 511
    .line 512
    invoke-static {v5}, Lkq1;->P0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_23
    iget v0, v2, Le7;->b:I

    .line 517
    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v4, "found } instead of ] at path: "

    .line 521
    .line 522
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {v2}, Le7;->u()Ljava/lang/CharSequence;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v0, v2, v1}, Lms2;->t(ILjava/lang/CharSequence;Ljava/lang/String;)Lxa6;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    throw v0

    .line 541
    :cond_24
    const/16 v8, 0xa

    .line 542
    .line 543
    if-eq v7, v8, :cond_25

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_25
    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    const/4 v13, 0x6

    .line 550
    const/4 v15, 0x0

    .line 551
    invoke-static {v2, v0, v15, v8, v13}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 552
    .line 553
    .line 554
    throw v8

    .line 555
    :cond_26
    const/4 v13, 0x6

    .line 556
    goto :goto_10

    .line 557
    :goto_12
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    :goto_13
    invoke-virtual {v2}, Le7;->f()B

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    if-nez v7, :cond_1e

    .line 572
    .line 573
    :goto_14
    invoke-virtual {v2}, Le7;->C()Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    move v7, v13

    .line 578
    move v9, v15

    .line 579
    const/16 v8, 0x3a

    .line 580
    .line 581
    :goto_15
    const/4 v12, -0x1

    .line 582
    const/4 v13, 0x0

    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :cond_27
    move v5, v8

    .line 586
    move/from16 v11, v20

    .line 587
    .line 588
    const/4 v7, 0x6

    .line 589
    const/16 v8, 0x3a

    .line 590
    .line 591
    const/4 v9, 0x0

    .line 592
    goto :goto_15

    .line 593
    :cond_28
    move v15, v9

    .line 594
    if-nez v5, :cond_2f

    .line 595
    .line 596
    if-eqz v12, :cond_2d

    .line 597
    .line 598
    iget-object v0, v12, Lbb6;->a:Lk74;

    .line 599
    .line 600
    iget-object v1, v0, Lk74;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lt90;

    .line 603
    .line 604
    iget-object v2, v0, Lk74;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v2, Lxqa;

    .line 607
    .line 608
    invoke-interface {v2}, Lxqa;->f()I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    :cond_29
    iget-wide v6, v0, Lk74;->a:J

    .line 613
    .line 614
    const-wide/16 v8, -0x1

    .line 615
    .line 616
    cmp-long v10, v6, v8

    .line 617
    .line 618
    if-eqz v10, :cond_2a

    .line 619
    .line 620
    not-long v6, v6

    .line 621
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    iget-wide v7, v0, Lk74;->a:J

    .line 626
    .line 627
    shl-long v9, v16, v6

    .line 628
    .line 629
    or-long/2addr v7, v9

    .line 630
    iput-wide v7, v0, Lk74;->a:J

    .line 631
    .line 632
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v1, v2, v7}, Lt90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    check-cast v7, Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    if-eqz v7, :cond_29

    .line 647
    .line 648
    move v12, v6

    .line 649
    goto :goto_17

    .line 650
    :cond_2a
    const/16 v6, 0x40

    .line 651
    .line 652
    if-le v5, v6, :cond_2d

    .line 653
    .line 654
    iget-object v0, v0, Lk74;->d:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, [J

    .line 657
    .line 658
    array-length v5, v0

    .line 659
    :goto_16
    if-ge v15, v5, :cond_2d

    .line 660
    .line 661
    add-int/lit8 v6, v15, 0x1

    .line 662
    .line 663
    mul-int/lit8 v7, v6, 0x40

    .line 664
    .line 665
    aget-wide v10, v0, v15

    .line 666
    .line 667
    :cond_2b
    cmp-long v12, v10, v8

    .line 668
    .line 669
    if-eqz v12, :cond_2c

    .line 670
    .line 671
    not-long v12, v10

    .line 672
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    shl-long v13, v16, v12

    .line 677
    .line 678
    or-long/2addr v10, v13

    .line 679
    add-int/2addr v12, v7

    .line 680
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v13

    .line 684
    invoke-virtual {v1, v2, v13}, Lt90;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    check-cast v13, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v13

    .line 694
    if-eqz v13, :cond_2b

    .line 695
    .line 696
    aput-wide v10, v0, v15

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_2c
    aput-wide v10, v0, v15

    .line 700
    .line 701
    move v15, v6

    .line 702
    goto :goto_16

    .line 703
    :cond_2d
    const/4 v12, -0x1

    .line 704
    :goto_17
    sget-object v0, Ldhc;->l:Ldhc;

    .line 705
    .line 706
    if-eq v4, v0, :cond_2e

    .line 707
    .line 708
    iget-object v0, v3, Lxw;->k:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, [I

    .line 711
    .line 712
    iget v1, v3, Lxw;->i:I

    .line 713
    .line 714
    aput v12, v0, v1

    .line 715
    .line 716
    :cond_2e
    return v12

    .line 717
    :cond_2f
    iget-object v0, v10, Lha6;->a:Lpa6;

    .line 718
    .line 719
    invoke-static {v2, v6}, Lms2;->h0(Le7;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const/16 v19, 0x0

    .line 723
    .line 724
    throw v19
.end method

.method public final l()Lza6;
    .locals 2

    .line 1
    new-instance v0, Lks5;

    .line 2
    .line 3
    iget-object v1, p0, Ll2b;->A0:Lha6;

    .line 4
    .line 5
    iget-object v1, v1, Lha6;->a:Lpa6;

    .line 6
    .line 7
    iget-object p0, p0, Ll2b;->C0:Le7;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lks5;-><init>(Lpa6;Le7;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lks5;->b()Lza6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final o()I
    .locals 5

    .line 1
    iget-object p0, p0, Ll2b;->C0:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-long v3, v2

    .line 9
    cmp-long v3, v0, v3

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to parse int for input \'"

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x27

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x6

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v0, v1, v3, v2}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    throw v3
.end method

.method public final q(Lxqa;)Lko2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ln2b;->a(Lxqa;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lwa6;

    .line 11
    .line 12
    iget-object v0, p0, Ll2b;->C0:Le7;

    .line 13
    .line 14
    iget-object p0, p0, Ll2b;->A0:Lha6;

    .line 15
    .line 16
    invoke-direct {p1, v0, p0}, Lwa6;-><init>(Le7;Lha6;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    return-object p0
.end method

.method public final r(Lxqa;ILue6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p4, p0, Ll2b;->C0:Le7;

    .line 2
    .line 3
    iget-object p4, p4, Le7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p4, Lxw;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ll2b;->B0:Ldhc;

    .line 14
    .line 15
    sget-object v0, Ldhc;->l:Ldhc;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    and-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    const/4 p2, -0x2

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object v0, p4, Lxw;->k:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, [I

    .line 33
    .line 34
    iget v2, p4, Lxw;->i:I

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    if-ne v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p4, Lxw;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v3, Ln94;->z:Ln94;

    .line 45
    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p3}, Ll2b;->e(Lue6;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p4, Lxw;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, [I

    .line 57
    .line 58
    iget p3, p4, Lxw;->i:I

    .line 59
    .line 60
    aget p1, p1, p3

    .line 61
    .line 62
    if-eq p1, p2, :cond_2

    .line 63
    .line 64
    add-int/2addr p3, v1

    .line 65
    iput p3, p4, Lxw;->i:I

    .line 66
    .line 67
    iget-object p1, p4, Lxw;->j:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/Object;

    .line 70
    .line 71
    array-length v0, p1

    .line 72
    if-ne p3, v0, :cond_2

    .line 73
    .line 74
    mul-int/lit8 p3, p3, 0x2

    .line 75
    .line 76
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p4, Lxw;->j:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p1, p4, Lxw;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, [I

    .line 85
    .line 86
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p4, Lxw;->k:Ljava/lang/Object;

    .line 91
    .line 92
    :cond_2
    iget-object p1, p4, Lxw;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, [Ljava/lang/Object;

    .line 95
    .line 96
    iget p3, p4, Lxw;->i:I

    .line 97
    .line 98
    aput-object p0, p1, p3

    .line 99
    .line 100
    iget-object p1, p4, Lxw;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, [I

    .line 103
    .line 104
    aput p2, p1, p3

    .line 105
    .line 106
    :cond_3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll2b;->G0:Lpa6;

    .line 2
    .line 3
    iget-boolean v0, v0, Lpa6;->c:Z

    .line 4
    .line 5
    iget-object p0, p0, Ll2b;->C0:Le7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Le7;->m()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Le7;->j()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final u(Lxqa;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll2b;->t()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ll2b;->C0:Le7;

    .line 9
    .line 10
    iget-object v1, v1, Le7;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxw;

    .line 13
    .line 14
    invoke-virtual {v1}, Lxw;->n()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, " at path "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Ll2b;->A0:Lha6;

    .line 25
    .line 26
    invoke-static {p1, p0, v0, v1}, Lsb6;->b(Lxqa;Lha6;Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Ll2b;->C0:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ll2b;->H0:Lbb6;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-boolean v1, v1, Lbb6;->b:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ll2b;->C0:Le7;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1}, Le7;->D(Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    return v0
.end method

.method public final z()B
    .locals 5

    .line 1
    iget-object p0, p0, Ll2b;->C0:Le7;

    .line 2
    .line 3
    invoke-virtual {p0}, Le7;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v2, v0

    .line 8
    int-to-byte v2, v2

    .line 9
    int-to-long v3, v2

    .line 10
    cmp-long v3, v0, v3

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Failed to parse byte for input \'"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x27

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {p0, v0, v1, v3, v2}, Le7;->q(Le7;Ljava/lang/String;ILjava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method
