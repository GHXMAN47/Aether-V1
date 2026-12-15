.class public abstract Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;

.field public static g:Lmv5;

.field public static h:Lmv5;


# direct methods
.method public static A(JJ)J
    .locals 1

    .line 1
    cmp-long v0, p0, p2

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-wide p2

    .line 6
    :cond_0
    return-wide p0
.end method

.method public static B(Ln03;Ln03;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ln03;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public static C(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 19
    .line 20
    const-string v0, " is less than minimum "

    .line 21
    .line 22
    invoke-static {p1, v0, p4, p5}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static D(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static E(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static F(ILnm1;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Llm1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p1, Llm1;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lns2;->J(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-interface {p1}, Lnm1;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ge p0, v0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le p0, v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :cond_2
    return p0

    .line 77
    :cond_3
    const-string p0, "Cannot coerce value to an empty range: "

    .line 78
    .line 79
    invoke-static {p1, p0}, Lqc7;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method public static G(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Cannot coerce value to an empty range: maximum "

    .line 19
    .line 20
    const-string v0, " is less than minimum "

    .line 21
    .line 22
    invoke-static {p1, v0, p4, p5}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 p2, 0x2e

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static H(JLc67;)J
    .locals 6

    .line 1
    iget-wide v0, p2, Lc67;->i:J

    .line 2
    .line 3
    iget-wide v2, p2, Lc67;->f:J

    .line 4
    .line 5
    instance-of v4, p2, Llm1;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p2, Llm1;

    .line 14
    .line 15
    invoke-static {p0, p2}, Lns2;->J(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-virtual {p2}, Lc67;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    cmp-long p2, p0, v4

    .line 41
    .line 42
    if-gez p2, :cond_1

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    cmp-long p2, p0, v2

    .line 62
    .line 63
    if-lez p2, :cond_2

    .line 64
    .line 65
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    :cond_2
    return-wide p0

    .line 74
    :cond_3
    const-string p0, "Cannot coerce value to an empty range: "

    .line 75
    .line 76
    invoke-static {p2, p0}, Lqc7;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 p0, 0x0

    .line 80
    .line 81
    return-wide p0
.end method

.method public static I(Ln03;Ln03;Ljava/lang/Comparable;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Ln03;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ln03;->compareTo(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Ln03;->compareTo(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_1
    return-object p0

    .line 22
    :cond_2
    const-string p0, " is less than minimum "

    .line 23
    .line 24
    const/16 v0, 0x2e

    .line 25
    .line 26
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 27
    .line 28
    invoke-static {v0, p2, p0, p1, v1}, Ltu2;->h(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static J(Ljava/lang/Comparable;Llm1;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lnm1;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, p0, v0}, Llm1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0, p0}, Llm1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lnm1;->d()Ljava/lang/Comparable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, p0}, Llm1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, p0, v0}, Llm1;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Lnm1;->e()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    return-object p0

    .line 60
    :cond_2
    const-string p0, "Cannot coerce value to an empty range: "

    .line 61
    .line 62
    invoke-static {p1, p0}, Lqc7;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static final K(JJ)I
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lns2;->c0(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Lns2;->c0(J)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    invoke-static {p0, p1}, Lns2;->R(J)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2, p3}, Lns2;->R(J)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-float/2addr v0, v1

    .line 26
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    invoke-static {p0, p1}, Lns2;->R(J)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p2, p3}, Lns2;->R(J)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v4, 0x0

    .line 44
    cmpg-float v1, v1, v4

    .line 45
    .line 46
    if-gez v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p0, p1}, Lns2;->b0(J)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, p3}, Lns2;->b0(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eq v1, p2, :cond_4

    .line 58
    .line 59
    invoke-static {p0, p1}, Lns2;->b0(J)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    return v3

    .line 66
    :cond_3
    return v2

    .line 67
    :cond_4
    :goto_0
    return v0
.end method

.method public static L(ILon2;Lon2;Lwb3;[DI)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    sget v2, Li5c;->b:F

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    new-instance v2, Lwb3;

    .line 12
    .line 13
    new-instance v3, Lo2a;

    .line 14
    .line 15
    const/16 v4, 0xf

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lo2a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lwb3;-><init>(Lo2a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v2, p3

    .line 25
    .line 26
    :goto_0
    iget v3, v6, Lon2;->e:I

    .line 27
    .line 28
    iget v4, v6, Lon2;->c:I

    .line 29
    .line 30
    sub-int/2addr v3, v4

    .line 31
    aget-wide v4, p4, p5

    .line 32
    .line 33
    iget v7, v1, Lon2;->e:I

    .line 34
    .line 35
    iget v8, v1, Lon2;->c:I

    .line 36
    .line 37
    sub-int/2addr v7, v8

    .line 38
    if-gtz v3, :cond_1

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_1
    iget-object v10, v6, Lon2;->a:Lmc7;

    .line 42
    .line 43
    check-cast v10, Lin2;

    .line 44
    .line 45
    iget-object v10, v10, Lin2;->f:[D

    .line 46
    .line 47
    iget-object v11, v1, Lon2;->a:Lmc7;

    .line 48
    .line 49
    check-cast v11, Lin2;

    .line 50
    .line 51
    iget-object v11, v11, Lin2;->f:[D

    .line 52
    .line 53
    iget v12, v6, Lon2;->b:I

    .line 54
    .line 55
    :goto_1
    iget v13, v6, Lon2;->d:I

    .line 56
    .line 57
    if-ge v12, v13, :cond_4

    .line 58
    .line 59
    sub-int/2addr v13, v12

    .line 60
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    iget-object v14, v6, Lon2;->a:Lmc7;

    .line 65
    .line 66
    check-cast v14, Lin2;

    .line 67
    .line 68
    iget v14, v14, Lin2;->j:I

    .line 69
    .line 70
    mul-int/2addr v14, v12

    .line 71
    iget v15, v6, Lon2;->c:I

    .line 72
    .line 73
    mul-int/2addr v15, v13

    .line 74
    add-int/2addr v15, v14

    .line 75
    iget-object v14, v1, Lon2;->a:Lmc7;

    .line 76
    .line 77
    check-cast v14, Lin2;

    .line 78
    .line 79
    iget v14, v14, Lin2;->j:I

    .line 80
    .line 81
    mul-int/2addr v14, v12

    .line 82
    iget v8, v1, Lon2;->c:I

    .line 83
    .line 84
    mul-int/2addr v8, v13

    .line 85
    add-int/2addr v8, v14

    .line 86
    iget v14, v6, Lon2;->b:I

    .line 87
    .line 88
    if-ne v12, v14, :cond_3

    .line 89
    .line 90
    move-object/from16 v16, v10

    .line 91
    .line 92
    neg-double v9, v4

    .line 93
    aput-wide v9, v16, v15

    .line 94
    .line 95
    add-int/2addr v15, v3

    .line 96
    add-int/2addr v8, v7

    .line 97
    const/4 v14, 0x1

    .line 98
    :goto_2
    if-ge v14, v13, :cond_2

    .line 99
    .line 100
    aget-wide v18, v11, v8

    .line 101
    .line 102
    mul-double v18, v18, v9

    .line 103
    .line 104
    aput-wide v18, v16, v15

    .line 105
    .line 106
    add-int/lit8 v14, v14, 0x1

    .line 107
    .line 108
    add-int/2addr v15, v3

    .line 109
    add-int/2addr v8, v7

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move v10, v7

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    move-object/from16 v16, v10

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    :goto_3
    if-ge v9, v13, :cond_2

    .line 117
    .line 118
    move v10, v7

    .line 119
    move v14, v8

    .line 120
    neg-double v7, v4

    .line 121
    aget-wide v18, v11, v14

    .line 122
    .line 123
    mul-double v7, v7, v18

    .line 124
    .line 125
    aput-wide v7, v16, v15

    .line 126
    .line 127
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    add-int/2addr v15, v3

    .line 130
    add-int v8, v14, v10

    .line 131
    .line 132
    move v7, v10

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    add-int/2addr v12, v0

    .line 135
    move v7, v10

    .line 136
    move-object/from16 v10, v16

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_5
    iget v4, v6, Lon2;->d:I

    .line 140
    .line 141
    iget v5, v6, Lon2;->b:I

    .line 142
    .line 143
    sub-int/2addr v4, v5

    .line 144
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v2}, Lwb3;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lfn2;

    .line 153
    .line 154
    iget v3, v1, Lon2;->e:I

    .line 155
    .line 156
    iget v4, v1, Lon2;->c:I

    .line 157
    .line 158
    sub-int/2addr v3, v4

    .line 159
    iget-object v4, v2, Lfn2;->a:[D

    .line 160
    .line 161
    array-length v4, v4

    .line 162
    if-ge v4, v3, :cond_5

    .line 163
    .line 164
    new-array v3, v3, [D

    .line 165
    .line 166
    iput-object v3, v2, Lfn2;->a:[D

    .line 167
    .line 168
    :cond_5
    iget-object v8, v2, Lfn2;->a:[D

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    :goto_6
    if-ge v2, v7, :cond_e

    .line 172
    .line 173
    iget v3, v1, Lon2;->e:I

    .line 174
    .line 175
    iget v4, v1, Lon2;->c:I

    .line 176
    .line 177
    sub-int/2addr v3, v4

    .line 178
    const/4 v4, 0x0

    .line 179
    :goto_7
    if-ge v4, v2, :cond_6

    .line 180
    .line 181
    move v5, v3

    .line 182
    invoke-static/range {v0 .. v5}, Lns2;->a0(ILon2;IIII)D

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    aput-wide v9, v8, v4

    .line 187
    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_6
    add-int v3, p5, v2

    .line 192
    .line 193
    aget-wide v3, p4, v3

    .line 194
    .line 195
    iget v5, v6, Lon2;->e:I

    .line 196
    .line 197
    iget v9, v6, Lon2;->c:I

    .line 198
    .line 199
    sub-int/2addr v5, v9

    .line 200
    iget v9, v1, Lon2;->e:I

    .line 201
    .line 202
    iget v10, v1, Lon2;->c:I

    .line 203
    .line 204
    sub-int/2addr v9, v10

    .line 205
    iget-object v10, v6, Lon2;->a:Lmc7;

    .line 206
    .line 207
    check-cast v10, Lin2;

    .line 208
    .line 209
    iget-object v11, v10, Lin2;->f:[D

    .line 210
    .line 211
    iget-object v12, v1, Lon2;->a:Lmc7;

    .line 212
    .line 213
    check-cast v12, Lin2;

    .line 214
    .line 215
    iget-object v12, v12, Lin2;->f:[D

    .line 216
    .line 217
    iget v10, v10, Lin2;->j:I

    .line 218
    .line 219
    neg-double v3, v3

    .line 220
    iget v13, v1, Lon2;->b:I

    .line 221
    .line 222
    :goto_8
    iget v14, v1, Lon2;->d:I

    .line 223
    .line 224
    if-ge v13, v14, :cond_d

    .line 225
    .line 226
    sub-int/2addr v14, v13

    .line 227
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v14

    .line 231
    mul-int v15, v13, v10

    .line 232
    .line 233
    iget v0, v6, Lon2;->c:I

    .line 234
    .line 235
    mul-int/2addr v0, v14

    .line 236
    add-int/2addr v0, v15

    .line 237
    add-int v15, v0, v2

    .line 238
    .line 239
    move/from16 v16, v0

    .line 240
    .line 241
    iget-object v0, v1, Lon2;->a:Lmc7;

    .line 242
    .line 243
    check-cast v0, Lin2;

    .line 244
    .line 245
    iget v0, v0, Lin2;->j:I

    .line 246
    .line 247
    mul-int/2addr v0, v13

    .line 248
    move-wide/from16 v17, v3

    .line 249
    .line 250
    iget v3, v1, Lon2;->c:I

    .line 251
    .line 252
    invoke-static {v14, v3, v0, v2}, Lus0;->f(IIII)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget v3, v1, Lon2;->b:I

    .line 257
    .line 258
    const-wide/16 v19, 0x0

    .line 259
    .line 260
    if-ne v13, v3, :cond_a

    .line 261
    .line 262
    move v3, v0

    .line 263
    move/from16 v0, v16

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    :goto_9
    if-ge v4, v14, :cond_c

    .line 267
    .line 268
    move/from16 v16, v0

    .line 269
    .line 270
    move-wide/from16 v21, v19

    .line 271
    .line 272
    const/4 v0, 0x0

    .line 273
    :goto_a
    if-ge v0, v2, :cond_7

    .line 274
    .line 275
    add-int v23, v16, v0

    .line 276
    .line 277
    aget-wide v23, v11, v23

    .line 278
    .line 279
    aget-wide v25, v8, v0

    .line 280
    .line 281
    mul-double v23, v23, v25

    .line 282
    .line 283
    add-double v21, v23, v21

    .line 284
    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_7
    if-ge v4, v2, :cond_8

    .line 289
    .line 290
    mul-double v21, v21, v17

    .line 291
    .line 292
    aput-wide v21, v11, v15

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_8
    if-ne v4, v2, :cond_9

    .line 296
    .line 297
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 298
    .line 299
    add-double v21, v21, v23

    .line 300
    .line 301
    mul-double v21, v21, v17

    .line 302
    .line 303
    aput-wide v21, v11, v15

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_9
    aget-wide v23, v12, v3

    .line 307
    .line 308
    add-double v23, v23, v21

    .line 309
    .line 310
    mul-double v23, v23, v17

    .line 311
    .line 312
    aput-wide v23, v11, v15

    .line 313
    .line 314
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    add-int/2addr v15, v5

    .line 317
    add-int v0, v16, v5

    .line 318
    .line 319
    add-int/2addr v3, v9

    .line 320
    goto :goto_9

    .line 321
    :cond_a
    mul-int/2addr v14, v5

    .line 322
    add-int/2addr v14, v15

    .line 323
    move v3, v0

    .line 324
    move/from16 v0, v16

    .line 325
    .line 326
    :goto_c
    if-eq v15, v14, :cond_c

    .line 327
    .line 328
    move-wide/from16 v21, v19

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    :goto_d
    if-ge v4, v2, :cond_b

    .line 332
    .line 333
    add-int v16, v0, v4

    .line 334
    .line 335
    aget-wide v23, v11, v16

    .line 336
    .line 337
    aget-wide v25, v8, v4

    .line 338
    .line 339
    mul-double v23, v23, v25

    .line 340
    .line 341
    add-double v21, v23, v21

    .line 342
    .line 343
    add-int/lit8 v4, v4, 0x1

    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_b
    aget-wide v23, v12, v3

    .line 347
    .line 348
    add-double v23, v23, v21

    .line 349
    .line 350
    mul-double v23, v23, v17

    .line 351
    .line 352
    aput-wide v23, v11, v15

    .line 353
    .line 354
    add-int/2addr v15, v5

    .line 355
    add-int/2addr v0, v5

    .line 356
    add-int/2addr v3, v9

    .line 357
    goto :goto_c

    .line 358
    :cond_c
    add-int v13, v13, p0

    .line 359
    .line 360
    move/from16 v0, p0

    .line 361
    .line 362
    move-wide/from16 v3, v17

    .line 363
    .line 364
    goto/16 :goto_8

    .line 365
    .line 366
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 367
    .line 368
    move/from16 v0, p0

    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_e
    return-void
.end method

.method public static final M(Lbna;Ljava/util/List;Ly95;Lca5;Lea5;)Lqr7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lbna;->a:Lana;

    .line 8
    .line 9
    iget-wide v3, v3, Lana;->c:J

    .line 10
    .line 11
    iget-object v5, v0, Lbna;->b:Lana;

    .line 12
    .line 13
    iget-wide v6, v5, Lana;->c:J

    .line 14
    .line 15
    cmp-long v8, v3, v6

    .line 16
    .line 17
    if-nez v8, :cond_0

    .line 18
    .line 19
    sget-object v1, Lt57;->a:Lqr7;

    .line 20
    .line 21
    new-instance v1, Lqr7;

    .line 22
    .line 23
    invoke-direct {v1}, Lqr7;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v4, v0}, Lqr7;->i(JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    move v10, v9

    .line 36
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const/4 v12, -0x1

    .line 41
    if-eqz v11, :cond_2

    .line 42
    .line 43
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-interface {v1, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v13

    .line 57
    cmp-long v11, v13, v3

    .line 58
    .line 59
    if-nez v11, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v10, v12

    .line 66
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    move v11, v9

    .line 71
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_4

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-interface {v1, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    cmp-long v13, v13, v6

    .line 92
    .line 93
    if-nez v13, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v11, v12

    .line 100
    :goto_3
    if-eq v10, v12, :cond_b

    .line 101
    .line 102
    if-ne v11, v12, :cond_5

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-le v10, v11, :cond_6

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    :cond_6
    sget-object v10, Lt57;->a:Lqr7;

    .line 118
    .line 119
    new-instance v10, Lqr7;

    .line 120
    .line 121
    invoke-direct {v10}, Lqr7;-><init>()V

    .line 122
    .line 123
    .line 124
    if-gt v8, v12, :cond_a

    .line 125
    .line 126
    move-object/from16 v11, p1

    .line 127
    .line 128
    :goto_4
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-interface {v1, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    cmp-long v16, v14, v3

    .line 143
    .line 144
    if-nez v16, :cond_7

    .line 145
    .line 146
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    move-wide/from16 v16, v3

    .line 149
    .line 150
    iget-object v3, v0, Lbna;->a:Lana;

    .line 151
    .line 152
    iget v3, v3, Lana;->b:I

    .line 153
    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v2, v13, v1, v3, v4}, Lea5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lbna;

    .line 167
    .line 168
    :goto_5
    move-object/from16 v3, p3

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    move-wide/from16 v16, v3

    .line 172
    .line 173
    cmp-long v1, v14, v6

    .line 174
    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    iget v3, v5, Lana;->b:I

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v2, v13, v1, v3, v4}, Lea5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lbna;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object/from16 v3, p3

    .line 201
    .line 202
    invoke-interface {v3, v13, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lbna;

    .line 207
    .line 208
    :goto_6
    if-eqz v1, :cond_9

    .line 209
    .line 210
    invoke-virtual {v10, v14, v15, v1}, Lqr7;->i(JLjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    if-eq v8, v12, :cond_a

    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    move-object/from16 v1, p2

    .line 218
    .line 219
    move-wide/from16 v3, v16

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    return-object v10

    .line 223
    :cond_b
    :goto_7
    sget-object v0, Lt57;->a:Lqr7;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    return-object v0
.end method

.method public static N(II)Ld26;
    .locals 2

    .line 1
    new-instance v0, Ld26;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ld26;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static O(Lpk5;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lpk5;->sourceIterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p0, v2}, Lpk5;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    new-instance v3, Li2a;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v3, Li2a;

    .line 42
    .line 43
    iget v4, v3, Li2a;->f:I

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    iput v4, v3, Li2a;->f:I

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    instance-of v2, v1, Lme6;

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    instance-of v2, v1, Lpe6;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string p0, "kotlin.collections.MutableMap.MutableEntry"

    .line 88
    .line 89
    invoke-static {v1, p0}, Lo0c;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Li2a;

    .line 99
    .line 100
    iget v2, v2, Li2a;->f:I

    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v0}, Lo0c;->s(Ljava/lang/Object;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static P(Lhi7;Lvi6;Lvmb;Lut2;La35;)Lhi7;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lhi7;->c:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v0, Lvi6;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcsa;->y(Lvmb;Lvi6;)Lvmb;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lhi7;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lvmb;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lvmb;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p3}, Lut2;->a()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lhi7;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lxt2;

    .line 30
    .line 31
    iget v1, v1, Lxt2;->f:F

    .line 32
    .line 33
    cmpg-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lhi7;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, La35;

    .line 40
    .line 41
    if-ne p4, v0, :cond_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object p0, Lhi7;->h:Lhi7;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lhi7;->c:Ljava/io/Serializable;

    .line 49
    .line 50
    check-cast v0, Lvi6;

    .line 51
    .line 52
    if-ne p1, v0, :cond_1

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcsa;->y(Lvmb;Lvi6;)Lvmb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lhi7;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lvmb;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lvmb;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-interface {p3}, Lut2;->a()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lhi7;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lxt2;

    .line 75
    .line 76
    iget v1, v1, Lxt2;->f:F

    .line 77
    .line 78
    cmpg-float v0, v0, v1

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lhi7;->g:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, La35;

    .line 85
    .line 86
    if-ne p4, v0, :cond_1

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance p0, Lhi7;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lcsa;->y(Lvmb;Lvi6;)Lvmb;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p3}, Lut2;->a()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-interface {p3}, Lut2;->e0()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    new-instance v1, Lxt2;

    .line 104
    .line 105
    invoke-direct {v1, v0, p3}, Lxt2;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lhi7;->c:Ljava/io/Serializable;

    .line 112
    .line 113
    iput-object p2, p0, Lhi7;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v1, p0, Lhi7;->f:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p4, p0, Lhi7;->g:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {p2, p1}, Lcsa;->y(Lvmb;Lvi6;)Lvmb;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lhi7;->e:Ljava/lang/Object;

    .line 124
    .line 125
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 126
    .line 127
    iput p1, p0, Lhi7;->a:F

    .line 128
    .line 129
    iput p1, p0, Lhi7;->b:F

    .line 130
    .line 131
    sput-object p0, Lhi7;->h:Lhi7;

    .line 132
    .line 133
    return-object p0
.end method

.method public static final R(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final S()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lns2;->a:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Edit"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40400000    # 3.0f

    .line 42
    .line 43
    const/high16 v2, 0x418a0000    # 17.25f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x41a80000    # 21.0f

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lk29;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40700000    # 3.75f

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 56
    .line 57
    .line 58
    const v6, 0x418e7ae1    # 17.81f

    .line 59
    .line 60
    .line 61
    const v7, 0x411f0a3d    # 9.94f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Lk29;->h(FF)V

    .line 65
    .line 66
    .line 67
    const/high16 v6, -0x3f900000    # -3.75f

    .line 68
    .line 69
    invoke-static {v5, v6, v6, v0, v2}, Ld65;->A(Lk29;FFFF)V

    .line 70
    .line 71
    .line 72
    const v0, 0x41a5ae14    # 20.71f

    .line 73
    .line 74
    .line 75
    const v2, 0x40e147ae    # 7.04f

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const v11, -0x404b851f    # -1.41f

    .line 83
    .line 84
    .line 85
    const v6, 0x3ec7ae14    # 0.39f

    .line 86
    .line 87
    .line 88
    const v7, -0x413851ec    # -0.39f

    .line 89
    .line 90
    .line 91
    const v8, 0x3ec7ae14    # 0.39f

    .line 92
    .line 93
    .line 94
    const v9, -0x407d70a4    # -1.02f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    const v0, -0x3fea3d71    # -2.34f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 104
    .line 105
    .line 106
    const v10, -0x404b851f    # -1.41f

    .line 107
    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const v6, -0x413851ec    # -0.39f

    .line 111
    .line 112
    .line 113
    const v8, -0x407d70a4    # -1.02f

    .line 114
    .line 115
    .line 116
    const v9, -0x413851ec    # -0.39f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const v0, -0x4015c28f    # -1.83f

    .line 123
    .line 124
    .line 125
    const v2, 0x3fea3d71    # 1.83f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v3, v3, v2, v0}, Ldv;->r(Lk29;FFFF)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 135
    .line 136
    const/16 v10, 0x3800

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v5, 0x0

    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x2

    .line 144
    const/high16 v9, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lns2;->a:Lmv5;

    .line 154
    .line 155
    return-object v0
.end method

.method public static final T()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lns2;->b:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.FavoriteBorder"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41840000    # 16.5f

    .line 37
    .line 38
    const/high16 v2, 0x40400000    # 3.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f700000    # -4.5f

    .line 45
    .line 46
    const v11, 0x4005c28f    # 2.09f

    .line 47
    .line 48
    .line 49
    const v6, -0x402147ae    # -1.74f

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const v8, -0x3fa5c28f    # -3.41f

    .line 54
    .line 55
    .line 56
    const v9, 0x3f4f5c29    # 0.81f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v10, 0x40f00000    # 7.5f

    .line 63
    .line 64
    const/high16 v11, 0x40400000    # 3.0f

    .line 65
    .line 66
    const v6, 0x412e8f5c    # 10.91f

    .line 67
    .line 68
    .line 69
    const v7, 0x4073d70a    # 3.81f

    .line 70
    .line 71
    .line 72
    const v8, 0x4113d70a    # 9.24f

    .line 73
    .line 74
    .line 75
    const/high16 v9, 0x40400000    # 3.0f

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 78
    .line 79
    .line 80
    const/high16 v10, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v11, 0x41080000    # 8.5f

    .line 83
    .line 84
    const v6, 0x408d70a4    # 4.42f

    .line 85
    .line 86
    .line 87
    const/high16 v7, 0x40400000    # 3.0f

    .line 88
    .line 89
    const/high16 v8, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v9, 0x40ad70a4    # 5.42f

    .line 92
    .line 93
    .line 94
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 95
    .line 96
    .line 97
    const v10, 0x4108cccd    # 8.55f

    .line 98
    .line 99
    .line 100
    const v11, 0x4138a3d7    # 11.54f

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    const v7, 0x4071eb85    # 3.78f

    .line 105
    .line 106
    .line 107
    const v8, 0x4059999a    # 3.4f

    .line 108
    .line 109
    .line 110
    const v9, 0x40db851f    # 6.86f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x41400000    # 12.0f

    .line 117
    .line 118
    const v2, 0x41aacccd    # 21.35f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 122
    .line 123
    .line 124
    const v0, 0x3fb9999a    # 1.45f

    .line 125
    .line 126
    .line 127
    const v2, -0x40570a3d    # -1.32f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v10, 0x41b00000    # 22.0f

    .line 134
    .line 135
    const/high16 v11, 0x41080000    # 8.5f

    .line 136
    .line 137
    const v6, 0x4194cccd    # 18.6f

    .line 138
    .line 139
    .line 140
    const v7, 0x4175c28f    # 15.36f

    .line 141
    .line 142
    .line 143
    const/high16 v8, 0x41b00000    # 22.0f

    .line 144
    .line 145
    const v9, 0x41447ae1    # 12.28f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 149
    .line 150
    .line 151
    const/high16 v10, 0x41840000    # 16.5f

    .line 152
    .line 153
    const/high16 v11, 0x40400000    # 3.0f

    .line 154
    .line 155
    const/high16 v6, 0x41b00000    # 22.0f

    .line 156
    .line 157
    const v7, 0x40ad70a4    # 5.42f

    .line 158
    .line 159
    .line 160
    const v8, 0x419ca3d7    # 19.58f

    .line 161
    .line 162
    .line 163
    const/high16 v9, 0x40400000    # 3.0f

    .line 164
    .line 165
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v0, 0x41946666    # 18.55f

    .line 169
    .line 170
    .line 171
    const v2, 0x3dcccccd    # 0.1f

    .line 172
    .line 173
    .line 174
    const v3, -0x42333333    # -0.1f

    .line 175
    .line 176
    .line 177
    const v6, 0x4141999a    # 12.1f

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v6, v0, v3, v2}, Lus0;->v(Lk29;FFFF)V

    .line 181
    .line 182
    .line 183
    const v0, -0x42333333    # -0.1f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 187
    .line 188
    .line 189
    const/high16 v10, 0x40800000    # 4.0f

    .line 190
    .line 191
    const/high16 v11, 0x41080000    # 8.5f

    .line 192
    .line 193
    const v6, 0x40e47ae1    # 7.14f

    .line 194
    .line 195
    .line 196
    const v7, 0x4163d70a    # 14.24f

    .line 197
    .line 198
    .line 199
    const/high16 v8, 0x40800000    # 4.0f

    .line 200
    .line 201
    const v9, 0x41363d71    # 11.39f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v10, 0x40f00000    # 7.5f

    .line 208
    .line 209
    const/high16 v11, 0x40a00000    # 5.0f

    .line 210
    .line 211
    const/high16 v6, 0x40800000    # 4.0f

    .line 212
    .line 213
    const/high16 v7, 0x40d00000    # 6.5f

    .line 214
    .line 215
    const/high16 v8, 0x40b00000    # 5.5f

    .line 216
    .line 217
    const/high16 v9, 0x40a00000    # 5.0f

    .line 218
    .line 219
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const v10, 0x40647ae1    # 3.57f

    .line 223
    .line 224
    .line 225
    const v11, 0x40170a3d    # 2.36f

    .line 226
    .line 227
    .line 228
    const v6, 0x3fc51eb8    # 1.54f

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const v8, 0x40428f5c    # 3.04f

    .line 233
    .line 234
    .line 235
    const v9, 0x3f7d70a4    # 0.99f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 239
    .line 240
    .line 241
    const v0, 0x3fef5c29    # 1.87f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 245
    .line 246
    .line 247
    const/high16 v10, 0x41840000    # 16.5f

    .line 248
    .line 249
    const/high16 v11, 0x40a00000    # 5.0f

    .line 250
    .line 251
    const v6, 0x41575c29    # 13.46f

    .line 252
    .line 253
    .line 254
    const v7, 0x40bfae14    # 5.99f

    .line 255
    .line 256
    .line 257
    const v8, 0x416f5c29    # 14.96f

    .line 258
    .line 259
    .line 260
    const/high16 v9, 0x40a00000    # 5.0f

    .line 261
    .line 262
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v10, 0x40600000    # 3.5f

    .line 266
    .line 267
    const/high16 v11, 0x40600000    # 3.5f

    .line 268
    .line 269
    const/high16 v6, 0x40000000    # 2.0f

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    const/high16 v8, 0x40600000    # 3.5f

    .line 273
    .line 274
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 275
    .line 276
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 277
    .line 278
    .line 279
    const v10, -0x3f033333    # -7.9f

    .line 280
    .line 281
    .line 282
    const v11, 0x4120cccd    # 10.05f

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const v7, 0x4038f5c3    # 2.89f

    .line 287
    .line 288
    .line 289
    const v8, -0x3fb70a3d    # -3.14f

    .line 290
    .line 291
    .line 292
    const v9, 0x40b7ae14    # 5.74f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Lk29;->c()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/16 v10, 0x3800

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    const/high16 v6, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x2

    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sput-object v0, Lns2;->b:Lmv5;

    .line 321
    .line 322
    return-object v0
.end method

.method public static final U()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lns2;->c:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Gesture"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x4092e148    # 4.59f

    .line 37
    .line 38
    .line 39
    const v2, 0x40dc7ae1    # 6.89f

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const v10, 0x3fdae148    # 1.71f

    .line 47
    .line 48
    .line 49
    const v11, -0x4063d70a    # -1.22f

    .line 50
    .line 51
    .line 52
    const v6, 0x3f333333    # 0.7f

    .line 53
    .line 54
    .line 55
    const v7, -0x40ca3d71    # -0.71f

    .line 56
    .line 57
    .line 58
    const v8, 0x3fb33333    # 1.4f

    .line 59
    .line 60
    .line 61
    const v9, -0x40533333    # -1.35f

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 65
    .line 66
    .line 67
    const v10, -0x41666666    # -0.3f

    .line 68
    .line 69
    .line 70
    const v11, 0x3fc28f5c    # 1.52f

    .line 71
    .line 72
    .line 73
    const/high16 v6, 0x3f000000    # 0.5f

    .line 74
    .line 75
    const v7, 0x3e4ccccd    # 0.2f

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const v9, 0x3f83d70a    # 1.03f

    .line 80
    .line 81
    .line 82
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 83
    .line 84
    .line 85
    const v10, -0x3fc8f5c3    # -2.86f

    .line 86
    .line 87
    .line 88
    const v11, 0x40c9eb85    # 6.31f

    .line 89
    .line 90
    .line 91
    const/high16 v6, -0x41800000    # -0.25f

    .line 92
    .line 93
    const v7, 0x3ed70a3d    # 0.42f

    .line 94
    .line 95
    .line 96
    const v8, -0x3fc8f5c3    # -2.86f

    .line 97
    .line 98
    .line 99
    const v9, 0x4078f5c3    # 3.89f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const v10, 0x3fab851f    # 1.34f

    .line 106
    .line 107
    .line 108
    const v11, 0x403eb852    # 2.98f

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const v7, 0x3fa3d70a    # 1.28f

    .line 113
    .line 114
    .line 115
    const v8, 0x3ef5c28f    # 0.48f

    .line 116
    .line 117
    .line 118
    const v9, 0x4015c28f    # 2.34f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 122
    .line 123
    .line 124
    const v10, 0x4028f5c3    # 2.64f

    .line 125
    .line 126
    .line 127
    const v11, 0x3eeb851f    # 0.46f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x3f400000    # 0.75f

    .line 131
    .line 132
    const v7, 0x3f0f5c29    # 0.56f

    .line 133
    .line 134
    .line 135
    const v8, 0x3fdeb852    # 1.74f

    .line 136
    .line 137
    .line 138
    const v9, 0x3f3ae148    # 0.73f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 142
    .line 143
    .line 144
    const v10, 0x4043d70a    # 3.06f

    .line 145
    .line 146
    .line 147
    const v11, -0x3fceb852    # -2.77f

    .line 148
    .line 149
    .line 150
    const v6, 0x3f88f5c3    # 1.07f

    .line 151
    .line 152
    .line 153
    const v7, -0x416147ae    # -0.31f

    .line 154
    .line 155
    .line 156
    const v8, 0x3ff9999a    # 1.95f

    .line 157
    .line 158
    .line 159
    const v9, -0x404ccccd    # -1.4f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const v10, 0x40828f5c    # 4.08f

    .line 166
    .line 167
    .line 168
    const v11, -0x3fa3d70a    # -3.44f

    .line 169
    .line 170
    .line 171
    const v6, 0x3f9ae148    # 1.21f

    .line 172
    .line 173
    .line 174
    const v7, -0x404147ae    # -1.49f

    .line 175
    .line 176
    .line 177
    const v8, 0x40351eb8    # 2.83f

    .line 178
    .line 179
    .line 180
    const v9, -0x3fa3d70a    # -3.44f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v10, 0x3fe147ae    # 1.76f

    .line 187
    .line 188
    .line 189
    const v11, 0x3fe51eb8    # 1.79f

    .line 190
    .line 191
    .line 192
    const v6, 0x3fd0a3d7    # 1.63f

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const v8, 0x3fd33333    # 1.65f

    .line 197
    .line 198
    .line 199
    const v9, 0x3f8147ae    # 1.01f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 203
    .line 204
    .line 205
    const v10, -0x3f53d70a    # -5.38f

    .line 206
    .line 207
    .line 208
    const v11, 0x40abd70a    # 5.37f

    .line 209
    .line 210
    .line 211
    const v6, -0x3f8e147b    # -3.78f

    .line 212
    .line 213
    .line 214
    const v7, 0x3f23d70a    # 0.64f

    .line 215
    .line 216
    .line 217
    const v8, -0x3f53d70a    # -5.38f

    .line 218
    .line 219
    .line 220
    const v9, 0x406ae148    # 3.67f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 224
    .line 225
    .line 226
    const v10, 0x404d70a4    # 3.21f

    .line 227
    .line 228
    .line 229
    const v11, 0x4045c28f    # 3.09f

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const v7, 0x3fd9999a    # 1.7f

    .line 234
    .line 235
    .line 236
    const v8, 0x3fb851ec    # 1.44f

    .line 237
    .line 238
    .line 239
    const v9, 0x4045c28f    # 3.09f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 243
    .line 244
    .line 245
    const v10, 0x4096147b    # 4.69f

    .line 246
    .line 247
    .line 248
    const v11, -0x3f3ccccd    # -6.1f

    .line 249
    .line 250
    .line 251
    const v6, 0x3fd0a3d7    # 1.63f

    .line 252
    .line 253
    .line 254
    const/4 v7, 0x0

    .line 255
    const v8, 0x408947ae    # 4.29f

    .line 256
    .line 257
    .line 258
    const v9, -0x4055c28f    # -1.33f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 262
    .line 263
    .line 264
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 265
    .line 266
    const v2, -0x3fe1eb85    # -2.47f

    .line 267
    .line 268
    .line 269
    const/high16 v3, 0x41a80000    # 21.0f

    .line 270
    .line 271
    const v6, 0x416e147b    # 14.88f

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v3, v6, v0, v2}, Lus0;->A(Lk29;FFFF)V

    .line 275
    .line 276
    .line 277
    const v10, -0x3f7f0a3d    # -4.03f

    .line 278
    .line 279
    .line 280
    const v11, -0x3f79999a    # -4.2f

    .line 281
    .line 282
    .line 283
    const v6, -0x41e66666    # -0.15f

    .line 284
    .line 285
    .line 286
    const v7, -0x402ccccd    # -1.65f

    .line 287
    .line 288
    .line 289
    const v8, -0x40747ae1    # -1.09f

    .line 290
    .line 291
    .line 292
    const v9, -0x3f79999a    # -4.2f

    .line 293
    .line 294
    .line 295
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 296
    .line 297
    .line 298
    const v10, -0x3f61eb85    # -4.94f

    .line 299
    .line 300
    .line 301
    const v11, 0x4035c28f    # 2.84f

    .line 302
    .line 303
    .line 304
    const/high16 v6, -0x3ff00000    # -2.25f

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const v8, -0x3f7a3d71    # -4.18f

    .line 308
    .line 309
    .line 310
    const v9, 0x3ff47ae1    # 1.91f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 314
    .line 315
    .line 316
    const v10, -0x3fed70a4    # -2.29f

    .line 317
    .line 318
    .line 319
    const v11, 0x402e147b    # 2.72f

    .line 320
    .line 321
    .line 322
    const v6, -0x40eb851f    # -0.58f

    .line 323
    .line 324
    .line 325
    const v7, 0x3f3ae148    # 0.73f

    .line 326
    .line 327
    .line 328
    const v8, -0x3ffc28f6    # -2.06f

    .line 329
    .line 330
    .line 331
    const v9, 0x401eb852    # 2.48f

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 335
    .line 336
    .line 337
    const v10, -0x4071eb85    # -1.11f

    .line 338
    .line 339
    .line 340
    const v11, 0x3f570a3d    # 0.84f

    .line 341
    .line 342
    .line 343
    const/high16 v6, -0x41800000    # -0.25f

    .line 344
    .line 345
    const v7, 0x3e99999a    # 0.3f

    .line 346
    .line 347
    .line 348
    const v8, -0x40d1eb85    # -0.68f

    .line 349
    .line 350
    .line 351
    const v9, 0x3f570a3d    # 0.84f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 355
    .line 356
    .line 357
    const v10, -0x4147ae14    # -0.36f

    .line 358
    .line 359
    .line 360
    const v11, -0x400a3d71    # -1.92f

    .line 361
    .line 362
    .line 363
    const v6, -0x4119999a    # -0.45f

    .line 364
    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    const v8, -0x40c7ae14    # -0.72f

    .line 368
    .line 369
    .line 370
    const v9, -0x40ab851f    # -0.83f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 374
    .line 375
    .line 376
    const v10, 0x3feccccd    # 1.85f

    .line 377
    .line 378
    .line 379
    const v11, -0x3f9eb852    # -3.52f

    .line 380
    .line 381
    .line 382
    const v6, 0x3eb33333    # 0.35f

    .line 383
    .line 384
    .line 385
    const v7, -0x40747ae1    # -1.09f

    .line 386
    .line 387
    .line 388
    const v8, 0x3fb33333    # 1.4f

    .line 389
    .line 390
    .line 391
    const v9, -0x3fc8f5c3    # -2.86f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 395
    .line 396
    .line 397
    const v10, 0x3fa66666    # 1.3f

    .line 398
    .line 399
    .line 400
    const v11, -0x3fae147b    # -3.28f

    .line 401
    .line 402
    .line 403
    const v6, 0x3f47ae14    # 0.78f

    .line 404
    .line 405
    .line 406
    const v7, -0x406e147b    # -1.14f

    .line 407
    .line 408
    .line 409
    const v8, 0x3fa66666    # 1.3f

    .line 410
    .line 411
    .line 412
    const v9, -0x400a3d71    # -1.92f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 416
    .line 417
    .line 418
    const v10, 0x40ce147b    # 6.44f

    .line 419
    .line 420
    .line 421
    const/high16 v11, 0x40400000    # 3.0f

    .line 422
    .line 423
    const v6, 0x410f3333    # 8.95f

    .line 424
    .line 425
    .line 426
    const v7, 0x406c28f6    # 3.69f

    .line 427
    .line 428
    .line 429
    const v8, 0x40e9eb85    # 7.31f

    .line 430
    .line 431
    .line 432
    const/high16 v9, 0x40400000    # 3.0f

    .line 433
    .line 434
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const v10, 0x406e147b    # 3.72f

    .line 438
    .line 439
    .line 440
    const/high16 v11, 0x40880000    # 4.25f

    .line 441
    .line 442
    const v6, 0x40a3d70a    # 5.12f

    .line 443
    .line 444
    .line 445
    const/high16 v7, 0x40400000    # 3.0f

    .line 446
    .line 447
    const v8, 0x407e147b    # 3.97f

    .line 448
    .line 449
    .line 450
    const/high16 v9, 0x40800000    # 4.0f

    .line 451
    .line 452
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 453
    .line 454
    .line 455
    const v10, -0x409eb852    # -0.88f

    .line 456
    .line 457
    .line 458
    const v11, 0x3f6e147b    # 0.93f

    .line 459
    .line 460
    .line 461
    const v6, -0x4147ae14    # -0.36f

    .line 462
    .line 463
    .line 464
    const v7, 0x3eb851ec    # 0.36f

    .line 465
    .line 466
    .line 467
    const v8, -0x40d70a3d    # -0.66f

    .line 468
    .line 469
    .line 470
    const v9, 0x3f28f5c3    # 0.66f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 477
    .line 478
    const v2, 0x3fdae148    # 1.71f

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Lk29;->c()V

    .line 485
    .line 486
    .line 487
    const v0, 0x415e147b    # 13.88f

    .line 488
    .line 489
    .line 490
    const v2, 0x41946666    # 18.55f

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 494
    .line 495
    .line 496
    const v10, -0x40c28f5c    # -0.74f

    .line 497
    .line 498
    .line 499
    const v11, -0x40c7ae14    # -0.72f

    .line 500
    .line 501
    .line 502
    const v6, -0x416147ae    # -0.31f

    .line 503
    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    const v8, -0x40c28f5c    # -0.74f

    .line 507
    .line 508
    .line 509
    const v9, -0x417ae148    # -0.26f

    .line 510
    .line 511
    .line 512
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const v10, 0x4037ae14    # 2.87f

    .line 516
    .line 517
    .line 518
    const v11, -0x3fcf5c29    # -2.76f

    .line 519
    .line 520
    .line 521
    const/4 v6, 0x0

    .line 522
    const v7, -0x40e66666    # -0.6f

    .line 523
    .line 524
    .line 525
    const v8, 0x3f3ae148    # 0.73f

    .line 526
    .line 527
    .line 528
    const v9, -0x3ff33333    # -2.2f

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 532
    .line 533
    .line 534
    const v10, -0x3ff7ae14    # -2.13f

    .line 535
    .line 536
    .line 537
    const v11, 0x405eb852    # 3.48f

    .line 538
    .line 539
    .line 540
    const v6, -0x41666666    # -0.3f

    .line 541
    .line 542
    .line 543
    const v7, 0x402c28f6    # 2.69f

    .line 544
    .line 545
    .line 546
    const v8, -0x4048f5c3    # -1.43f

    .line 547
    .line 548
    .line 549
    const v9, 0x405eb852    # 3.48f

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Lk29;->c()V

    .line 556
    .line 557
    .line 558
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 559
    .line 560
    const/16 v10, 0x3800

    .line 561
    .line 562
    const/4 v3, 0x0

    .line 563
    const/4 v5, 0x0

    .line 564
    const/high16 v6, 0x3f800000    # 1.0f

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const/4 v8, 0x2

    .line 568
    const/high16 v9, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sput-object v0, Lns2;->c:Lmv5;

    .line 578
    .line 579
    return-object v0
.end method

.method public static final X()Lmv5;
    .locals 14

    .line 1
    sget-object v0, Lns2;->e:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "AutoMirrored.Filled.Login"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x4119999a    # 9.6f

    .line 37
    .line 38
    .line 39
    const v2, 0x41066666    # 8.4f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41300000    # 11.0f

    .line 43
    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Lus0;->m(FFFF)Lk29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x40266666    # 2.6f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0, v0}, Lk29;->i(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Lk29;->f(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lk29;->p(F)V

    .line 62
    .line 63
    .line 64
    const v7, 0x41233333    # 10.2f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Lk29;->g(F)V

    .line 68
    .line 69
    .line 70
    const v7, -0x3fd9999a    # -2.6f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7, v0}, Lk29;->i(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v0, 0x41880000    # 17.0f

    .line 77
    .line 78
    invoke-virtual {v6, v3, v0}, Lk29;->h(FF)V

    .line 79
    .line 80
    .line 81
    const/high16 v0, -0x3f600000    # -5.0f

    .line 82
    .line 83
    const/high16 v13, 0x40a00000    # 5.0f

    .line 84
    .line 85
    invoke-static {v6, v13, v0, v3, v5}, Ld65;->A(Lk29;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41a00000    # 20.0f

    .line 89
    .line 90
    const/high16 v3, 0x41980000    # 19.0f

    .line 91
    .line 92
    const/high16 v5, -0x3f000000    # -8.0f

    .line 93
    .line 94
    invoke-static {v6, v0, v3, v5, v2}, Ld65;->C(Lk29;FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 100
    .line 101
    .line 102
    const/high16 v11, 0x40000000    # 2.0f

    .line 103
    .line 104
    const/high16 v12, -0x40000000    # -2.0f

    .line 105
    .line 106
    const v7, 0x3f8ccccd    # 1.1f

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const/high16 v9, 0x40000000    # 2.0f

    .line 111
    .line 112
    const v10, -0x4099999a    # -0.9f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v13}, Lk29;->o(F)V

    .line 119
    .line 120
    .line 121
    const/high16 v11, -0x40000000    # -2.0f

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const v8, -0x40733333    # -1.1f

    .line 125
    .line 126
    .line 127
    const v9, -0x4099999a    # -0.9f

    .line 128
    .line 129
    .line 130
    const/high16 v10, -0x40000000    # -2.0f

    .line 131
    .line 132
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v5}, Lk29;->g(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v2}, Lk29;->p(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v3}, Lk29;->o(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lk29;->c()V

    .line 148
    .line 149
    .line 150
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lns2;->e:Lmv5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final Y()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lns2;->f:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.OpenInFull"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    .line 38
    const/high16 v2, 0x41300000    # 11.0f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/high16 v5, -0x3f000000    # -8.0f

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v5}, Ldv;->h(FFFF)Lk29;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v5, v3}, Lk29;->i(FF)V

    .line 48
    .line 49
    .line 50
    const v2, 0x40528f5c    # 3.29f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v2}, Lk29;->i(FF)V

    .line 54
    .line 55
    .line 56
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 57
    .line 58
    const/high16 v5, 0x41200000    # 10.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2, v5}, Lk29;->i(FF)V

    .line 61
    .line 62
    .line 63
    const v6, -0x3fad70a4    # -3.29f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v6, v6}, Lk29;->i(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v7, 0x41000000    # 8.0f

    .line 70
    .line 71
    invoke-virtual {v0, v3, v7}, Lk29;->i(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7, v3}, Lk29;->i(FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v6, v6, v5, v2}, Ldv;->r(Lk29;FFFF)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v10, 0x3800

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x2

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lns2;->f:Lmv5;

    .line 100
    .line 101
    return-object v0
.end method

.method public static final Z()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lns2;->g:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.ReportProblem"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lk29;

    .line 37
    .line 38
    invoke-direct {v0}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a80000    # 21.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41b00000    # 22.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, 0x41400000    # 12.0f

    .line 54
    .line 55
    const/high16 v6, 0x40000000    # 2.0f

    .line 56
    .line 57
    invoke-virtual {v0, v5, v6}, Lk29;->h(FF)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x41900000    # 18.0f

    .line 61
    .line 62
    const/high16 v7, 0x41500000    # 13.0f

    .line 63
    .line 64
    invoke-static {v0, v2, v3, v7, v5}, Ldv;->A(Lk29;FFFF)V

    .line 65
    .line 66
    .line 67
    const/high16 v2, -0x40000000    # -2.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v6}, Lk29;->g(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lk29;->p(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lk29;->c()V

    .line 82
    .line 83
    .line 84
    const/high16 v3, 0x41600000    # 14.0f

    .line 85
    .line 86
    const/high16 v5, -0x3f800000    # -4.0f

    .line 87
    .line 88
    invoke-static {v0, v7, v3, v2, v5}, Ld65;->C(Lk29;FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v6}, Lk29;->g(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v2, 0x40800000    # 4.0f

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lk29;->c()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v10, 0x3800

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x2

    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sput-object v0, Lns2;->g:Lmv5;

    .line 122
    .line 123
    return-object v0
.end method

.method public static final a(ILgy1;Lsk7;)V
    .locals 6

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x493a4906

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/2addr v0, v4

    .line 30
    invoke-virtual {p1, v0, v1}, Lac5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    sget-object v0, Llv2;->a:Lsz1;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lj50;

    .line 43
    .line 44
    iget-object v0, v0, Lj50;->j:Lnp7;

    .line 45
    .line 46
    iget-boolean v0, v0, Lnp7;->f:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const v0, 0x1c340ca1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lac5;->f0(I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lbq7;->a:Lz1b;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lxv7;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lxv7;->j:Lxv7;

    .line 68
    .line 69
    if-ne v0, v1, :cond_2

    .line 70
    .line 71
    move v0, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v0, v3

    .line 74
    :goto_2
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const v0, 0x6a4d8c54

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lac5;->f0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 85
    .line 86
    .line 87
    move v0, v3

    .line 88
    :goto_3
    sget-object v1, Lbq7;->b:Lz1b;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lk1b;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lac5;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p1, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    or-int/2addr v2, v5

    .line 105
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    sget-object v2, Ley1;->a:Lse1;

    .line 112
    .line 113
    if-ne v5, v2, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v5, Ljc2;

    .line 116
    .line 117
    invoke-direct {v5, v0, v1, v4}, Ljc2;-><init>(ZLk1b;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v5, Ly95;

    .line 124
    .line 125
    invoke-static {p2, v5}, Lxy9;->l(Lsk7;Ly95;)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v3, p1, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-virtual {p1}, Lac5;->Z()V

    .line 134
    .line 135
    .line 136
    :goto_4
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    new-instance v0, Lsc;

    .line 143
    .line 144
    const/4 v1, 0x5

    .line 145
    invoke-direct {v0, p0, v1, p2}, Lsc;-><init>(IILsk7;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public static a0(ILon2;IIII)D
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lon2;->a:Lmc7;

    .line 8
    .line 9
    check-cast v3, Lin2;

    .line 10
    .line 11
    iget-object v3, v3, Lin2;->f:[D

    .line 12
    .line 13
    iget v4, v1, Lon2;->c:I

    .line 14
    .line 15
    add-int v5, v4, p2

    .line 16
    .line 17
    rem-int v6, p2, v0

    .line 18
    .line 19
    sub-int/2addr v5, v6

    .line 20
    add-int v4, v4, p4

    .line 21
    .line 22
    rem-int v7, p4, v0

    .line 23
    .line 24
    sub-int/2addr v4, v7

    .line 25
    iget v8, v1, Lon2;->b:I

    .line 26
    .line 27
    const-wide/16 v9, 0x0

    .line 28
    .line 29
    :goto_0
    iget v11, v1, Lon2;->d:I

    .line 30
    .line 31
    if-ge v8, v11, :cond_3

    .line 32
    .line 33
    sub-int/2addr v11, v8

    .line 34
    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    iget-object v12, v1, Lon2;->a:Lmc7;

    .line 39
    .line 40
    move-object v13, v12

    .line 41
    check-cast v13, Lin2;

    .line 42
    .line 43
    iget v13, v13, Lin2;->j:I

    .line 44
    .line 45
    mul-int/2addr v13, v8

    .line 46
    invoke-static {v11, v5, v13, v6}, Lus0;->f(IIII)I

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    check-cast v12, Lin2;

    .line 51
    .line 52
    iget v12, v12, Lin2;->j:I

    .line 53
    .line 54
    mul-int/2addr v12, v8

    .line 55
    invoke-static {v11, v4, v12, v7}, Lus0;->f(IIII)I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    iget v14, v1, Lon2;->b:I

    .line 60
    .line 61
    if-ne v8, v14, :cond_1

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-static {v6, v9, v2, v13}, Lrt8;->D(IIII)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    mul-int v13, p5, v6

    .line 69
    .line 70
    add-int/2addr v13, v12

    .line 71
    aget-wide v14, v3, v13

    .line 72
    .line 73
    add-int v13, v13, p5

    .line 74
    .line 75
    sub-int/2addr v11, v6

    .line 76
    sub-int/2addr v11, v9

    .line 77
    mul-int/2addr v11, v2

    .line 78
    add-int/2addr v11, v10

    .line 79
    :goto_1
    if-eq v10, v11, :cond_0

    .line 80
    .line 81
    aget-wide v16, v3, v10

    .line 82
    .line 83
    aget-wide v18, v3, v13

    .line 84
    .line 85
    mul-double v16, v16, v18

    .line 86
    .line 87
    add-double v14, v16, v14

    .line 88
    .line 89
    add-int/2addr v10, v2

    .line 90
    add-int v13, v13, p5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    move-wide v9, v14

    .line 94
    goto :goto_3

    .line 95
    :cond_1
    mul-int/2addr v11, v2

    .line 96
    add-int/2addr v11, v13

    .line 97
    :goto_2
    if-eq v13, v11, :cond_2

    .line 98
    .line 99
    aget-wide v14, v3, v13

    .line 100
    .line 101
    aget-wide v16, v3, v12

    .line 102
    .line 103
    mul-double v14, v14, v16

    .line 104
    .line 105
    add-double/2addr v9, v14

    .line 106
    add-int/2addr v13, v2

    .line 107
    add-int v12, v12, p5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_3
    add-int/2addr v8, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    return-wide v9
.end method

.method public static final b(JFF)Lr07;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    new-instance v5, Lmq1;

    .line 16
    .line 17
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcr8;

    .line 21
    .line 22
    invoke-direct {v3, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x3ea3d70a    # 0.32f

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide v4, 0xff8e8e8eL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    new-instance v6, Lmq1;

    .line 42
    .line 43
    invoke-direct {v6, v4, v5}, Lmq1;-><init>(J)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcr8;

    .line 47
    .line 48
    invoke-direct {v4, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x3ef5c28f    # 0.48f

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide v5, 0xfff4f4f4L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    new-instance v7, Lmq1;

    .line 68
    .line 69
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lcr8;

    .line 73
    .line 74
    invoke-direct {v5, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const v0, 0x3f1eb852    # 0.62f

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-wide v6, 0xff5e5e5eL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    new-instance v8, Lmq1;

    .line 94
    .line 95
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lcr8;

    .line 99
    .line 100
    invoke-direct {v6, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-wide v7, 0xffe8e8e8L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    new-instance v9, Lmq1;

    .line 119
    .line 120
    invoke-direct {v9, v7, v8}, Lmq1;-><init>(J)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Lcr8;

    .line 124
    .line 125
    invoke-direct {v7, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v3, v4, v5, v6, v7}, [Lcr8;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/16 v0, 0x20

    .line 133
    .line 134
    shr-long v3, p0, v0

    .line 135
    .line 136
    long-to-int v3, v3

    .line 137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const v5, 0x3ecccccd    # 0.4f

    .line 142
    .line 143
    .line 144
    mul-float v5, v5, p2

    .line 145
    .line 146
    sub-float/2addr v4, v5

    .line 147
    add-float v4, v4, p3

    .line 148
    .line 149
    and-long v6, p0, v1

    .line 150
    .line 151
    long-to-int v6, v6

    .line 152
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const/high16 v8, 0x3f000000    # 0.5f

    .line 157
    .line 158
    mul-float v8, v8, p2

    .line 159
    .line 160
    sub-float/2addr v7, v8

    .line 161
    add-float v7, v7, p3

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    int-to-long v11, v4

    .line 168
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    int-to-long v13, v4

    .line 173
    shl-long/2addr v11, v0

    .line 174
    and-long/2addr v13, v1

    .line 175
    or-long/2addr v11, v13

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v5

    .line 181
    add-float v3, v3, p3

    .line 182
    .line 183
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    add-float/2addr v4, v8

    .line 188
    add-float v4, v4, p3

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-long v5, v3

    .line 195
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    int-to-long v3, v3

    .line 200
    shl-long/2addr v5, v0

    .line 201
    and-long v0, v3, v1

    .line 202
    .line 203
    or-long v13, v5, v0

    .line 204
    .line 205
    const/16 v15, 0x8

    .line 206
    .line 207
    invoke-static/range {v10 .. v15}, Lslb;->s([Lcr8;JJI)Lr07;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method public static final b0(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;ILsk7;Ly95;Lgy1;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p5

    .line 11
    .line 12
    check-cast v10, Lac5;

    .line 13
    .line 14
    const v0, -0x1b3e57d9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v6

    .line 32
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    invoke-virtual {v10, v2}, Lac5;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    and-int/lit8 v4, p7, 0x8

    .line 57
    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    or-int/lit16 v3, v3, 0xc00

    .line 61
    .line 62
    :cond_3
    move-object/from16 v5, p3

    .line 63
    .line 64
    :goto_3
    move-object/from16 v13, p4

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_4
    and-int/lit16 v5, v6, 0xc00

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    move-object/from16 v5, p3

    .line 72
    .line 73
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    goto :goto_3

    .line 86
    :goto_5
    invoke-virtual {v10, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_6
    or-int/2addr v3, v7

    .line 98
    and-int/lit16 v7, v3, 0x2493

    .line 99
    .line 100
    const/16 v8, 0x2492

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v7, v8, :cond_7

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move v7, v14

    .line 108
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v8, v7}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_10

    .line 115
    .line 116
    sget-object v16, Lpk7;->a:Lpk7;

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    move-object/from16 v4, v16

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_8
    move-object v4, v5

    .line 124
    :goto_8
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v7, Ley1;->a:Lse1;

    .line 129
    .line 130
    if-ne v5, v7, :cond_9

    .line 131
    .line 132
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    check-cast v5, Lls7;

    .line 142
    .line 143
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_a

    .line 154
    .line 155
    const/high16 v8, 0x43340000    # 180.0f

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_a
    const/4 v8, 0x0

    .line 159
    :goto_9
    sget-object v9, Lkxb;->a:Lkxb;

    .line 160
    .line 161
    const-string v11, "seta do seletor"

    .line 162
    .line 163
    invoke-virtual {v9, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object v12, v9

    .line 168
    move-object v9, v11

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v17, v12

    .line 171
    .line 172
    const/16 v12, 0x16

    .line 173
    .line 174
    move-object/from16 v18, v7

    .line 175
    .line 176
    move v7, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    move-object/from16 v13, v16

    .line 179
    .line 180
    move-object/from16 v32, v17

    .line 181
    .line 182
    move-object/from16 v15, v18

    .line 183
    .line 184
    invoke-static/range {v7 .. v12}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 185
    .line 186
    .line 187
    move-result-object v33

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static {v4, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lvc0;->c:Lqc0;

    .line 195
    .line 196
    sget-object v11, Lof;->w:Lqz0;

    .line 197
    .line 198
    invoke-static {v9, v11, v10, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    iget-wide v11, v10, Lac5;->T:J

    .line 203
    .line 204
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v10, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v16, Lyx1;->d:Lof;

    .line 217
    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Lac5;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v14, v10, Lac5;->S:Z

    .line 225
    .line 226
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 227
    .line 228
    if-eqz v14, :cond_b

    .line 229
    .line 230
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_a
    sget-object v14, Lof;->S:Lkx1;

    .line 238
    .line 239
    invoke-static {v10, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v9, Lof;->R:Lkx1;

    .line 243
    .line 244
    invoke-static {v10, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sget-object v12, Lof;->T:Lkx1;

    .line 252
    .line 253
    invoke-static {v10, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 257
    .line 258
    .line 259
    sget-object v11, Lof;->Q:Lkx1;

    .line 260
    .line 261
    invoke-static {v10, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    const/high16 v8, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v13, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/high16 v17, 0x41300000    # 11.0f

    .line 271
    .line 272
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v0, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v8, Lvr1;->a:Lz1b;

    .line 281
    .line 282
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v18

    .line 286
    move/from16 v19, v3

    .line 287
    .line 288
    move-object/from16 v3, v18

    .line 289
    .line 290
    check-cast v3, Ltr1;

    .line 291
    .line 292
    move-object/from16 v34, v4

    .line 293
    .line 294
    iget-wide v3, v3, Ltr1;->r:J

    .line 295
    .line 296
    const/high16 v6, 0x3f000000    # 0.5f

    .line 297
    .line 298
    invoke-static {v3, v4, v6}, Lmq1;->c(JF)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    sget-object v6, Lh5c;->O0:Lun5;

    .line 303
    .line 304
    invoke-static {v0, v3, v4, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-ne v3, v15, :cond_c

    .line 313
    .line 314
    new-instance v3, Lbq8;

    .line 315
    .line 316
    const/16 v4, 0x8

    .line 317
    .line 318
    invoke-direct {v3, v4, v5}, Lbq8;-><init>(ILls7;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    check-cast v3, Ln95;

    .line 325
    .line 326
    const/16 v4, 0xf

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    invoke-static {v4, v3, v0, v6, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/high16 v3, 0x41500000    # 13.0f

    .line 335
    .line 336
    move/from16 v4, v17

    .line 337
    .line 338
    invoke-static {v0, v3, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v3, Lof;->u:Lrz0;

    .line 343
    .line 344
    sget-object v4, Lvc0;->a:Lpc0;

    .line 345
    .line 346
    const/16 v6, 0x30

    .line 347
    .line 348
    invoke-static {v4, v3, v10, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object v6, v5

    .line 353
    iget-wide v4, v10, Lac5;->T:J

    .line 354
    .line 355
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v10}, Lac5;->j0()V

    .line 368
    .line 369
    .line 370
    iget-boolean v15, v10, Lac5;->S:Z

    .line 371
    .line 372
    if-eqz v15, :cond_d

    .line 373
    .line 374
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_d
    invoke-virtual {v10}, Lac5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_b
    invoke-static {v10, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v10, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v4, v10, v12, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v10, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v0, Lh1c;->a:Lz1b;

    .line 394
    .line 395
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lf1c;

    .line 400
    .line 401
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 402
    .line 403
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Ltr1;

    .line 408
    .line 409
    iget-wide v4, v4, Ltr1;->s:J

    .line 410
    .line 411
    move-object v7, v8

    .line 412
    new-instance v8, Lgk6;

    .line 413
    .line 414
    const/high16 v9, 0x3f800000    # 1.0f

    .line 415
    .line 416
    const/4 v11, 0x1

    .line 417
    invoke-direct {v8, v9, v11}, Lgk6;-><init>(FZ)V

    .line 418
    .line 419
    .line 420
    and-int/lit8 v29, v19, 0xe

    .line 421
    .line 422
    const/16 v30, 0x6180

    .line 423
    .line 424
    const v31, 0x1aff8

    .line 425
    .line 426
    .line 427
    move v9, v11

    .line 428
    const-wide/16 v11, 0x0

    .line 429
    .line 430
    move-object/from16 v16, v13

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    move-object/from16 v18, v16

    .line 436
    .line 437
    const-wide/16 v16, 0x0

    .line 438
    .line 439
    move-object/from16 v19, v18

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    move-object/from16 v20, v19

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    move-object/from16 v22, v20

    .line 448
    .line 449
    const-wide/16 v20, 0x0

    .line 450
    .line 451
    move-object/from16 v23, v22

    .line 452
    .line 453
    const/16 v22, 0x2

    .line 454
    .line 455
    move-object/from16 v24, v23

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    move-object/from16 v25, v24

    .line 460
    .line 461
    const/16 v24, 0x1

    .line 462
    .line 463
    move-object/from16 v26, v25

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    move-object/from16 v27, v26

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    move-object/from16 v28, v10

    .line 472
    .line 473
    move-object/from16 v36, v7

    .line 474
    .line 475
    move-object/from16 v7, p0

    .line 476
    .line 477
    move-object/from16 v37, v27

    .line 478
    .line 479
    move-object/from16 v27, v3

    .line 480
    .line 481
    move-object/from16 v3, v36

    .line 482
    .line 483
    move-wide/from16 v38, v4

    .line 484
    .line 485
    move v5, v9

    .line 486
    move-wide/from16 v9, v38

    .line 487
    .line 488
    move-object/from16 v4, v37

    .line 489
    .line 490
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v10, v28

    .line 494
    .line 495
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Ljava/lang/String;

    .line 500
    .line 501
    if-nez v7, :cond_e

    .line 502
    .line 503
    const-string v7, ""

    .line 504
    .line 505
    :cond_e
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lf1c;

    .line 510
    .line 511
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 512
    .line 513
    sget-object v14, Ld45;->o:Ld45;

    .line 514
    .line 515
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Ltr1;

    .line 520
    .line 521
    iget-wide v8, v8, Ltr1;->a:J

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0xe

    .line 526
    .line 527
    const/high16 v17, 0x41200000    # 10.0f

    .line 528
    .line 529
    const/16 v18, 0x0

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    move-object/from16 v16, v4

    .line 534
    .line 535
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    move-object/from16 v35, v16

    .line 540
    .line 541
    const/16 v30, 0x6180

    .line 542
    .line 543
    const v31, 0x1afb8

    .line 544
    .line 545
    .line 546
    const-wide/16 v11, 0x0

    .line 547
    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    const-wide/16 v16, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const-wide/16 v20, 0x0

    .line 557
    .line 558
    const/16 v22, 0x2

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    const/16 v24, 0x1

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const/16 v26, 0x0

    .line 567
    .line 568
    const v29, 0x180030

    .line 569
    .line 570
    .line 571
    move-object/from16 v27, v0

    .line 572
    .line 573
    move-object/from16 v28, v10

    .line 574
    .line 575
    move-wide v9, v8

    .line 576
    move-object v8, v4

    .line 577
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v10, v28

    .line 581
    .line 582
    invoke-static {}, Lfm2;->z()Lmv5;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_f

    .line 597
    .line 598
    const-string v0, "Fechar op\u00e7\u00f5es"

    .line 599
    .line 600
    move-object/from16 v12, v32

    .line 601
    .line 602
    :goto_c
    invoke-virtual {v12, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    move-object v8, v0

    .line 607
    goto :goto_d

    .line 608
    :cond_f
    move-object/from16 v12, v32

    .line 609
    .line 610
    const-string v0, "Ver op\u00e7\u00f5es"

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :goto_d
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Ltr1;

    .line 618
    .line 619
    iget-wide v3, v0, Ltr1;->s:J

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    const/16 v21, 0xe

    .line 624
    .line 625
    const/high16 v17, 0x40800000    # 4.0f

    .line 626
    .line 627
    const/16 v18, 0x0

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    move-object/from16 v16, v35

    .line 632
    .line 633
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    const/high16 v9, 0x41900000    # 18.0f

    .line 638
    .line 639
    invoke-static {v0, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-interface/range {v33 .. v33}, Lk1b;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Ljava/lang/Number;

    .line 648
    .line 649
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    invoke-static {v0, v9}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 654
    .line 655
    .line 656
    move-result-object v9

    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    move-object v12, v10

    .line 660
    move-wide v10, v3

    .line 661
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 662
    .line 663
    .line 664
    move-object v10, v12

    .line 665
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    new-instance v0, Le4;

    .line 679
    .line 680
    move v9, v5

    .line 681
    const/4 v5, 0x1

    .line 682
    move-object/from16 v3, p4

    .line 683
    .line 684
    move-object v4, v6

    .line 685
    move v6, v9

    .line 686
    invoke-direct/range {v0 .. v5}, Le4;-><init>(Ljava/util/List;ILy95;Lls7;I)V

    .line 687
    .line 688
    .line 689
    const v1, -0x42d45c67

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    const v15, 0x180006

    .line 697
    .line 698
    .line 699
    const/16 v16, 0x1e

    .line 700
    .line 701
    sget-object v7, Lgs1;->a:Lgs1;

    .line 702
    .line 703
    const/4 v9, 0x0

    .line 704
    move-object/from16 v28, v10

    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    const/4 v11, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    move-object/from16 v14, v28

    .line 710
    .line 711
    invoke-static/range {v7 .. v16}, Lqfc;->c(Lgs1;ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 712
    .line 713
    .line 714
    move-object v10, v14

    .line 715
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v4, v34

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_10
    invoke-virtual {v10}, Lac5;->Z()V

    .line 722
    .line 723
    .line 724
    move-object v4, v5

    .line 725
    :goto_e
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    if-eqz v8, :cond_11

    .line 730
    .line 731
    new-instance v0, Lz65;

    .line 732
    .line 733
    move-object/from16 v1, p0

    .line 734
    .line 735
    move-object/from16 v2, p1

    .line 736
    .line 737
    move/from16 v3, p2

    .line 738
    .line 739
    move-object/from16 v5, p4

    .line 740
    .line 741
    move/from16 v6, p6

    .line 742
    .line 743
    move/from16 v7, p7

    .line 744
    .line 745
    invoke-direct/range {v0 .. v7}, Lz65;-><init>(Ljava/lang/String;Ljava/util/List;ILsk7;Ly95;II)V

    .line 746
    .line 747
    .line 748
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 749
    .line 750
    :cond_11
    return-void
.end method

.method public static final c0(J)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final d(Ljava/lang/String;Lsk7;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, 0x2ca1093e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x30

    .line 25
    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    sget-object v4, Lpk7;->a:Lpk7;

    .line 48
    .line 49
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/high16 v7, 0x41d00000    # 26.0f

    .line 54
    .line 55
    const/high16 v8, 0x41400000    # 12.0f

    .line 56
    .line 57
    invoke-static {v3, v8, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v7, Lof;->o:Lsz0;

    .line 62
    .line 63
    invoke-static {v7, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-wide v7, v1, Lac5;->T:J

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v9, Lyx1;->d:Lof;

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lac5;->j0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v9, v1, Lac5;->S:Z

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 94
    .line 95
    invoke-virtual {v1, v9}, Lac5;->l(Ln95;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v1}, Lac5;->s0()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v9, Lof;->S:Lkx1;

    .line 103
    .line 104
    invoke-static {v1, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lof;->R:Lkx1;

    .line 108
    .line 109
    invoke-static {v1, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v7, Lof;->T:Lkx1;

    .line 117
    .line 118
    invoke-static {v1, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lof;->Q:Lkx1;

    .line 125
    .line 126
    invoke-static {v1, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lh1c;->a:Lz1b;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lf1c;

    .line 136
    .line 137
    iget-object v3, v3, Lf1c;->l:Lvmb;

    .line 138
    .line 139
    sget-object v5, Lvr1;->a:Lz1b;

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ltr1;

    .line 146
    .line 147
    iget-wide v7, v5, Ltr1;->s:J

    .line 148
    .line 149
    const/high16 v5, 0x3f400000    # 0.75f

    .line 150
    .line 151
    invoke-static {v7, v8, v5}, Lmq1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    new-instance v12, Lkib;

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    invoke-direct {v12, v5}, Lkib;-><init>(I)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v22, v2, 0xe

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const v24, 0x1fbfa

    .line 166
    .line 167
    .line 168
    move-object/from16 v21, v1

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    move-object v2, v4

    .line 172
    const-wide/16 v4, 0x0

    .line 173
    .line 174
    move v9, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object/from16 v20, v3

    .line 177
    .line 178
    move-wide/from16 v27, v7

    .line 179
    .line 180
    move-object v8, v2

    .line 181
    move-wide/from16 v2, v27

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v10, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    move v11, v9

    .line 187
    move-object v13, v10

    .line 188
    const-wide/16 v9, 0x0

    .line 189
    .line 190
    move v14, v11

    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v16, v13

    .line 193
    .line 194
    move v15, v14

    .line 195
    const-wide/16 v13, 0x0

    .line 196
    .line 197
    move/from16 v17, v15

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v18, v16

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    move/from16 v19, v17

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    move-object/from16 v25, v18

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    move/from16 v26, v19

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v1, v21

    .line 220
    .line 221
    const/4 v14, 0x1

    .line 222
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v25

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_3
    invoke-virtual {v1}, Lac5;->Z()V

    .line 229
    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    :goto_3
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    new-instance v3, Lu00;

    .line 240
    .line 241
    const/4 v4, 0x7

    .line 242
    move/from16 v5, p3

    .line 243
    .line 244
    invoke-direct {v3, v0, v2, v5, v4}, Lu00;-><init>(Ljava/lang/String;Lsk7;II)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v1, Lb0a;->d:Lca5;

    .line 248
    .line 249
    :cond_4
    return-void
.end method

.method public static d0(ILon2;Lon2;Lon2;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v4, v2, v3}, Lct2;->t(Lon2;ZLon2;Lon2;)V

    .line 11
    .line 12
    .line 13
    iget v5, v1, Lon2;->d:I

    .line 14
    .line 15
    iget v6, v1, Lon2;->b:I

    .line 16
    .line 17
    sub-int/2addr v5, v6

    .line 18
    iget v6, v2, Lon2;->e:I

    .line 19
    .line 20
    iget v7, v2, Lon2;->c:I

    .line 21
    .line 22
    sub-int/2addr v6, v7

    .line 23
    if-lt v5, v6, :cond_0

    .line 24
    .line 25
    move v10, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x1

    .line 28
    move v10, v5

    .line 29
    :goto_0
    invoke-static {v10}, Lhs2;->V(I)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    if-eq v10, v11, :cond_5

    .line 34
    .line 35
    rsub-int/lit8 v5, v10, 0x3

    .line 36
    .line 37
    sub-int v12, v5, v11

    .line 38
    .line 39
    iget v5, v1, Lon2;->d:I

    .line 40
    .line 41
    iget v6, v1, Lon2;->b:I

    .line 42
    .line 43
    sub-int/2addr v5, v6

    .line 44
    iget v6, v2, Lon2;->e:I

    .line 45
    .line 46
    iget v7, v2, Lon2;->c:I

    .line 47
    .line 48
    sub-int v13, v6, v7

    .line 49
    .line 50
    iget v6, v1, Lon2;->e:I

    .line 51
    .line 52
    iget v7, v1, Lon2;->c:I

    .line 53
    .line 54
    sub-int v14, v6, v7

    .line 55
    .line 56
    invoke-static {v10, v5, v13, v14}, Lhs2;->Y(IIII)I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-static {v11, v5, v13, v14}, Lhs2;->Y(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v12, v5, v13, v14}, Lhs2;->Y(IIII)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move v8, v4

    .line 69
    :goto_1
    if-ge v8, v15, :cond_4

    .line 70
    .line 71
    move v9, v8

    .line 72
    move v8, v4

    .line 73
    :goto_2
    if-ge v8, v6, :cond_3

    .line 74
    .line 75
    move/from16 v16, v9

    .line 76
    .line 77
    move v9, v4

    .line 78
    :goto_3
    if-ge v9, v7, :cond_2

    .line 79
    .line 80
    move/from16 v17, v6

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    move/from16 v32, v16

    .line 84
    .line 85
    move/from16 v16, v7

    .line 86
    .line 87
    move/from16 v7, v32

    .line 88
    .line 89
    invoke-static/range {v6 .. v12}, Lhs2;->u(IIIIIII)I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    const/4 v6, 0x1

    .line 94
    invoke-static/range {v6 .. v12}, Lhs2;->u(IIIIIII)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    move/from16 v19, v6

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    move/from16 v4, v19

    .line 102
    .line 103
    invoke-static/range {v6 .. v12}, Lhs2;->u(IIIIIII)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    move/from16 v19, v5

    .line 108
    .line 109
    sub-int v5, v19, v18

    .line 110
    .line 111
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    move/from16 v29, v7

    .line 116
    .line 117
    sub-int v7, v13, v4

    .line 118
    .line 119
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v25

    .line 123
    sub-int v7, v14, v6

    .line 124
    .line 125
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget v0, v1, Lon2;->b:I

    .line 130
    .line 131
    add-int v0, v0, v18

    .line 132
    .line 133
    move/from16 v20, v0

    .line 134
    .line 135
    iget-object v0, v1, Lon2;->a:Lmc7;

    .line 136
    .line 137
    check-cast v0, Ldq4;

    .line 138
    .line 139
    move/from16 v30, v8

    .line 140
    .line 141
    iget v8, v0, Ldq4;->j:I

    .line 142
    .line 143
    mul-int v8, v8, v20

    .line 144
    .line 145
    move/from16 v31, v9

    .line 146
    .line 147
    iget v9, v1, Lon2;->c:I

    .line 148
    .line 149
    invoke-static {v9, v6, v5, v8}, Lrt8;->D(IIII)I

    .line 150
    .line 151
    .line 152
    move-result v26

    .line 153
    iget v8, v2, Lon2;->b:I

    .line 154
    .line 155
    add-int/2addr v8, v6

    .line 156
    iget-object v9, v2, Lon2;->a:Lmc7;

    .line 157
    .line 158
    check-cast v9, Ldq4;

    .line 159
    .line 160
    iget v1, v9, Ldq4;->j:I

    .line 161
    .line 162
    mul-int/2addr v8, v1

    .line 163
    iget v1, v2, Lon2;->c:I

    .line 164
    .line 165
    invoke-static {v1, v4, v7, v8}, Lrt8;->D(IIII)I

    .line 166
    .line 167
    .line 168
    move-result v27

    .line 169
    iget v1, v3, Lon2;->b:I

    .line 170
    .line 171
    add-int v1, v1, v18

    .line 172
    .line 173
    iget-object v8, v3, Lon2;->a:Lmc7;

    .line 174
    .line 175
    check-cast v8, Ldq4;

    .line 176
    .line 177
    move/from16 v18, v1

    .line 178
    .line 179
    iget v1, v8, Ldq4;->j:I

    .line 180
    .line 181
    mul-int v1, v1, v18

    .line 182
    .line 183
    iget v2, v3, Lon2;->c:I

    .line 184
    .line 185
    invoke-static {v2, v4, v5, v1}, Lrt8;->D(IIII)I

    .line 186
    .line 187
    .line 188
    move-result v28

    .line 189
    iget-object v0, v0, Ldq4;->f:[F

    .line 190
    .line 191
    if-nez v6, :cond_1

    .line 192
    .line 193
    iget-object v1, v9, Ldq4;->f:[F

    .line 194
    .line 195
    iget-object v2, v8, Ldq4;->f:[F

    .line 196
    .line 197
    move-object/from16 v20, v0

    .line 198
    .line 199
    move-object/from16 v21, v1

    .line 200
    .line 201
    move-object/from16 v22, v2

    .line 202
    .line 203
    move/from16 v23, v5

    .line 204
    .line 205
    move/from16 v24, v7

    .line 206
    .line 207
    invoke-static/range {v20 .. v28}, Lnva;->w([F[F[FIIIIII)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_1
    move-object/from16 v20, v0

    .line 212
    .line 213
    move/from16 v23, v5

    .line 214
    .line 215
    move/from16 v24, v7

    .line 216
    .line 217
    iget-object v0, v9, Ldq4;->f:[F

    .line 218
    .line 219
    iget-object v1, v8, Ldq4;->f:[F

    .line 220
    .line 221
    move-object/from16 v21, v0

    .line 222
    .line 223
    move-object/from16 v22, v1

    .line 224
    .line 225
    invoke-static/range {v20 .. v28}, Lnva;->w([F[F[FIIIIII)V

    .line 226
    .line 227
    .line 228
    :goto_4
    add-int v9, v31, p0

    .line 229
    .line 230
    move/from16 v0, p0

    .line 231
    .line 232
    move-object/from16 v1, p1

    .line 233
    .line 234
    move-object/from16 v2, p2

    .line 235
    .line 236
    move/from16 v7, v16

    .line 237
    .line 238
    move/from16 v6, v17

    .line 239
    .line 240
    move/from16 v5, v19

    .line 241
    .line 242
    move/from16 v16, v29

    .line 243
    .line 244
    move/from16 v8, v30

    .line 245
    .line 246
    const/4 v4, 0x0

    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_2
    move/from16 v19, v5

    .line 250
    .line 251
    move/from16 v17, v6

    .line 252
    .line 253
    move/from16 v30, v8

    .line 254
    .line 255
    move/from16 v29, v16

    .line 256
    .line 257
    move/from16 v16, v7

    .line 258
    .line 259
    add-int v8, v30, p0

    .line 260
    .line 261
    move/from16 v0, p0

    .line 262
    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    move/from16 v9, v29

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_3
    move/from16 v19, v5

    .line 273
    .line 274
    move/from16 v17, v6

    .line 275
    .line 276
    move/from16 v16, v7

    .line 277
    .line 278
    move/from16 v29, v9

    .line 279
    .line 280
    add-int v8, v29, p0

    .line 281
    .line 282
    move/from16 v0, p0

    .line 283
    .line 284
    move-object/from16 v1, p1

    .line 285
    .line 286
    move-object/from16 v2, p2

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_4
    return-void

    .line 292
    :cond_5
    const-string v0, "outer and middle axes must differ"

    .line 293
    .line 294
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public static final e(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v1, -0x39d9b6a6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p3

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p0, v4

    .line 33
    .line 34
    and-int/lit8 v5, p0, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 v5, v4, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v5, v6, :cond_4

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v5, v7

    .line 72
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 79
    .line 80
    sget-object v5, Lh1c;->a:Lz1b;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lf1c;

    .line 87
    .line 88
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const v6, -0x1e8ad653

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 96
    .line 97
    .line 98
    sget-object v6, Lvr1;->a:Lz1b;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ltr1;

    .line 105
    .line 106
    iget-wide v8, v6, Ltr1;->b:J

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const v6, -0x1e89d99a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v6, Lvr1;->a:Lz1b;

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Ltr1;

    .line 125
    .line 126
    iget-wide v8, v6, Ltr1;->s:J

    .line 127
    .line 128
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 129
    .line 130
    .line 131
    :goto_4
    if-eqz v2, :cond_6

    .line 132
    .line 133
    const v6, -0x1e878fa1

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lvr1;->a:Lz1b;

    .line 140
    .line 141
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ltr1;

    .line 146
    .line 147
    iget-wide v10, v6, Ltr1;->a:J

    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    const v6, -0x1e865a5b

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lvr1;->a:Lz1b;

    .line 160
    .line 161
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ltr1;

    .line 166
    .line 167
    iget-wide v10, v6, Ltr1;->r:J

    .line 168
    .line 169
    const v6, 0x3f333333    # 0.7f

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v11, v6}, Lmq1;->c(JF)J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 177
    .line 178
    .line 179
    :goto_5
    const/high16 v6, 0x41700000    # 15.0f

    .line 180
    .line 181
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v12, Lpk7;->a:Lpk7;

    .line 186
    .line 187
    invoke-static {v12, v10, v11, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const/4 v10, 0x0

    .line 192
    const/16 v11, 0xf

    .line 193
    .line 194
    invoke-static {v11, v3, v6, v10, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/high16 v7, 0x41500000    # 13.0f

    .line 199
    .line 200
    const/high16 v10, 0x41000000    # 8.0f

    .line 201
    .line 202
    invoke-static {v6, v7, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    and-int/lit8 v26, v4, 0xe

    .line 207
    .line 208
    const/16 v27, 0x0

    .line 209
    .line 210
    const v28, 0x1fff8

    .line 211
    .line 212
    .line 213
    move-object/from16 v24, v5

    .line 214
    .line 215
    move-object v5, v6

    .line 216
    move-wide v6, v8

    .line 217
    const-wide/16 v8, 0x0

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const-wide/16 v13, 0x0

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const-wide/16 v17, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const/16 v23, 0x0

    .line 238
    .line 239
    move-object/from16 v25, v0

    .line 240
    .line 241
    move-object v4, v1

    .line 242
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object/from16 v25, v0

    .line 247
    .line 248
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_8

    .line 256
    .line 257
    new-instance v0, Lax0;

    .line 258
    .line 259
    const/4 v5, 0x7

    .line 260
    move/from16 v4, p0

    .line 261
    .line 262
    move-object/from16 v1, p3

    .line 263
    .line 264
    invoke-direct/range {v0 .. v5}, Lax0;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 268
    .line 269
    :cond_8
    return-void
.end method

.method public static e0(ILon2;Lon2;Lon2;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Lct2;->t(Lon2;ZLon2;Lon2;)V

    .line 3
    .line 4
    .line 5
    iget v1, p1, Lon2;->e:I

    .line 6
    .line 7
    iget v2, p1, Lon2;->c:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Lon2;->e:I

    .line 11
    .line 12
    iget v3, p2, Lon2;->c:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v6, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v6, v0

    .line 21
    :goto_0
    invoke-static {v6}, Lhs2;->V(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    new-instance v8, Lqc7;

    .line 26
    .line 27
    invoke-direct {v8, v0}, Lqc7;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v9, Lqc7;

    .line 31
    .line 32
    invoke-direct {v9, v0}, Lqc7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p3

    .line 39
    invoke-static/range {v2 .. v9}, Lhs2;->U(ILon2;Lon2;Lon2;IILqc7;Lqc7;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final f(Lsf8;Lsk7;Loe8;Lyv7;FLrz0;Ltxa;ZLy95;Lsu7;Lyv7;Lkw;Lfw1;Lgy1;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p14

    .line 4
    .line 5
    move/from16 v2, p15

    .line 6
    .line 7
    move-object/from16 v15, p13

    .line 8
    .line 9
    check-cast v15, Lac5;

    .line 10
    .line 11
    const v3, 0x6eeaae29

    .line 12
    .line 13
    .line 14
    invoke-virtual {v15, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v0

    .line 28
    and-int/lit8 v6, v2, 0x2

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x30

    .line 33
    .line 34
    :cond_1
    move-object/from16 v7, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit8 v7, v0, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v3, v8

    .line 55
    :goto_2
    and-int/lit8 v8, v2, 0x4

    .line 56
    .line 57
    if-eqz v8, :cond_5

    .line 58
    .line 59
    or-int/lit16 v3, v3, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v9, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v9, v0, 0x180

    .line 65
    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    move-object/from16 v9, p2

    .line 69
    .line 70
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_6

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v10

    .line 82
    :goto_4
    or-int/lit16 v10, v3, 0x6c00

    .line 83
    .line 84
    and-int/lit8 v11, v2, 0x20

    .line 85
    .line 86
    const/high16 v12, 0x30000

    .line 87
    .line 88
    if-eqz v11, :cond_8

    .line 89
    .line 90
    const v10, 0x36c00

    .line 91
    .line 92
    .line 93
    or-int/2addr v10, v3

    .line 94
    :cond_7
    move/from16 v3, p4

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int v3, v0, v12

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    move/from16 v3, p4

    .line 102
    .line 103
    invoke-virtual {v15, v3}, Lac5;->d(F)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 108
    .line 109
    const/high16 v13, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/high16 v13, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v10, v13

    .line 115
    :goto_6
    const/high16 v13, 0x36580000

    .line 116
    .line 117
    or-int/2addr v10, v13

    .line 118
    and-int/lit16 v13, v2, 0x400

    .line 119
    .line 120
    const/16 v14, 0x6000

    .line 121
    .line 122
    if-eqz v13, :cond_a

    .line 123
    .line 124
    const/16 v4, 0x6006

    .line 125
    .line 126
    move v5, v4

    .line 127
    move-object/from16 v4, p8

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    move-object/from16 v4, p8

    .line 131
    .line 132
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_b

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_b
    const/4 v5, 0x2

    .line 140
    :goto_7
    or-int/2addr v5, v14

    .line 141
    :goto_8
    or-int/lit16 v5, v5, 0x590

    .line 142
    .line 143
    const v16, 0x12492493

    .line 144
    .line 145
    .line 146
    move/from16 p13, v12

    .line 147
    .line 148
    and-int v12, v10, v16

    .line 149
    .line 150
    const v14, 0x12492492

    .line 151
    .line 152
    .line 153
    const/16 v17, 0x1

    .line 154
    .line 155
    if-ne v12, v14, :cond_d

    .line 156
    .line 157
    and-int/lit16 v12, v5, 0x2493

    .line 158
    .line 159
    const/16 v14, 0x2492

    .line 160
    .line 161
    if-eq v12, v14, :cond_c

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    const/4 v12, 0x0

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    :goto_9
    move/from16 v12, v17

    .line 167
    .line 168
    :goto_a
    and-int/lit8 v14, v10, 0x1

    .line 169
    .line 170
    invoke-virtual {v15, v14, v12}, Lac5;->W(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_14

    .line 175
    .line 176
    invoke-virtual {v15}, Lac5;->b0()V

    .line 177
    .line 178
    .line 179
    and-int/lit8 v12, v0, 0x1

    .line 180
    .line 181
    sget-object v3, Lia8;->i:Lia8;

    .line 182
    .line 183
    const v14, -0x1c00001

    .line 184
    .line 185
    .line 186
    if-eqz v12, :cond_f

    .line 187
    .line 188
    invoke-virtual {v15}, Lac5;->C()Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_e

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_e
    invoke-virtual {v15}, Lac5;->Z()V

    .line 196
    .line 197
    .line 198
    and-int v6, v10, v14

    .line 199
    .line 200
    and-int/lit16 v5, v5, -0x1c71

    .line 201
    .line 202
    move-object/from16 v8, p3

    .line 203
    .line 204
    move-object/from16 v12, p5

    .line 205
    .line 206
    move-object/from16 v13, p10

    .line 207
    .line 208
    move-object/from16 v18, p11

    .line 209
    .line 210
    move-object v10, v4

    .line 211
    move v11, v5

    .line 212
    move v14, v6

    .line 213
    move-object v6, v7

    .line 214
    move-object v2, v9

    .line 215
    move/from16 v7, p4

    .line 216
    .line 217
    move-object/from16 v4, p6

    .line 218
    .line 219
    move/from16 v5, p7

    .line 220
    .line 221
    move-object/from16 v9, p9

    .line 222
    .line 223
    goto :goto_f

    .line 224
    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    .line 225
    .line 226
    sget-object v6, Lpk7;->a:Lpk7;

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_10
    move-object v6, v7

    .line 230
    :goto_c
    const/4 v7, 0x0

    .line 231
    if-eqz v8, :cond_11

    .line 232
    .line 233
    new-instance v8, Loe8;

    .line 234
    .line 235
    invoke-direct {v8, v7, v7, v7, v7}, Loe8;-><init>(FFFF)V

    .line 236
    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_11
    move-object v8, v9

    .line 240
    :goto_d
    sget-object v9, Lyv7;->q:Lyv7;

    .line 241
    .line 242
    if-eqz v11, :cond_12

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_12
    move/from16 v7, p4

    .line 246
    .line 247
    :goto_e
    sget-object v11, Lof;->u:Lrz0;

    .line 248
    .line 249
    and-int/lit8 v12, v10, 0xe

    .line 250
    .line 251
    or-int v12, v12, p13

    .line 252
    .line 253
    invoke-static {v1, v15, v12}, Lms2;->a0(Lsf8;Lgy1;I)Ltxa;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    and-int/2addr v14, v10

    .line 258
    if-eqz v13, :cond_13

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    :cond_13
    and-int/lit8 v10, v10, 0xe

    .line 262
    .line 263
    or-int/lit16 v10, v10, 0x1b0

    .line 264
    .line 265
    invoke-static {v1, v3, v15, v10}, Lms2;->n0(Lsf8;Lia8;Lgy1;I)Ldq2;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v13, Lyv7;->J:Lyv7;

    .line 270
    .line 271
    invoke-static {v15}, Lxb8;->b(Lgy1;)Lkw;

    .line 272
    .line 273
    .line 274
    move-result-object v18

    .line 275
    and-int/lit16 v5, v5, -0x1c71

    .line 276
    .line 277
    move-object v2, v8

    .line 278
    move-object v8, v9

    .line 279
    move-object v9, v10

    .line 280
    move-object v10, v4

    .line 281
    move-object v4, v12

    .line 282
    move-object v12, v11

    .line 283
    move v11, v5

    .line 284
    move/from16 v5, v17

    .line 285
    .line 286
    :goto_f
    invoke-virtual {v15}, Lac5;->s()V

    .line 287
    .line 288
    .line 289
    move/from16 v17, v11

    .line 290
    .line 291
    sget-object v11, Lof;->x:Lqz0;

    .line 292
    .line 293
    shr-int/lit8 v19, v14, 0x3

    .line 294
    .line 295
    and-int/lit8 v0, v19, 0xe

    .line 296
    .line 297
    const/16 v1, 0x6000

    .line 298
    .line 299
    or-int/2addr v0, v1

    .line 300
    shl-int/lit8 v1, v14, 0x3

    .line 301
    .line 302
    and-int/lit8 v1, v1, 0x70

    .line 303
    .line 304
    or-int/2addr v0, v1

    .line 305
    and-int/lit16 v1, v14, 0x380

    .line 306
    .line 307
    or-int/2addr v0, v1

    .line 308
    shl-int/lit8 v1, v14, 0xc

    .line 309
    .line 310
    const v14, 0x6180c00

    .line 311
    .line 312
    .line 313
    or-int/2addr v0, v14

    .line 314
    const/high16 v14, 0x70000000

    .line 315
    .line 316
    and-int/2addr v1, v14

    .line 317
    or-int v16, v0, v1

    .line 318
    .line 319
    shl-int/lit8 v0, v17, 0x6

    .line 320
    .line 321
    and-int/lit16 v0, v0, 0x380

    .line 322
    .line 323
    const v1, 0x1b6c06

    .line 324
    .line 325
    .line 326
    or-int v17, v0, v1

    .line 327
    .line 328
    move-object/from16 v1, p0

    .line 329
    .line 330
    move-object/from16 v14, p12

    .line 331
    .line 332
    move-object v0, v6

    .line 333
    move-object/from16 v6, v18

    .line 334
    .line 335
    invoke-static/range {v0 .. v17}, Lyt2;->h(Lsk7;Lsf8;Loe8;Lia8;Ltxa;ZLkw;FLyv7;Lsu7;Ly95;Lmq;Lrz0;Lyv7;Lfw1;Lgy1;II)V

    .line 336
    .line 337
    .line 338
    move v3, v7

    .line 339
    move-object v7, v4

    .line 340
    move-object v4, v8

    .line 341
    move v8, v5

    .line 342
    move v5, v3

    .line 343
    move-object v3, v12

    .line 344
    move-object v12, v6

    .line 345
    move-object v6, v3

    .line 346
    move-object v3, v10

    .line 347
    move-object v10, v9

    .line 348
    move-object v9, v3

    .line 349
    move-object v3, v2

    .line 350
    move-object v11, v13

    .line 351
    move-object v2, v0

    .line 352
    goto :goto_10

    .line 353
    :cond_14
    invoke-virtual {v15}, Lac5;->Z()V

    .line 354
    .line 355
    .line 356
    move/from16 v5, p4

    .line 357
    .line 358
    move-object/from16 v6, p5

    .line 359
    .line 360
    move/from16 v8, p7

    .line 361
    .line 362
    move-object/from16 v10, p9

    .line 363
    .line 364
    move-object/from16 v11, p10

    .line 365
    .line 366
    move-object/from16 v12, p11

    .line 367
    .line 368
    move-object v2, v7

    .line 369
    move-object v3, v9

    .line 370
    move-object/from16 v7, p6

    .line 371
    .line 372
    move-object v9, v4

    .line 373
    move-object/from16 v4, p3

    .line 374
    .line 375
    :goto_10
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_15

    .line 380
    .line 381
    move-object v1, v0

    .line 382
    new-instance v0, Lef8;

    .line 383
    .line 384
    move-object/from16 v13, p12

    .line 385
    .line 386
    move/from16 v14, p14

    .line 387
    .line 388
    move/from16 v15, p15

    .line 389
    .line 390
    move-object/from16 v20, v1

    .line 391
    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    invoke-direct/range {v0 .. v15}, Lef8;-><init>(Lsf8;Lsk7;Loe8;Lyv7;FLrz0;Ltxa;ZLy95;Lsu7;Lyv7;Lkw;Lfw1;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, v20

    .line 398
    .line 399
    iput-object v0, v1, Lb0a;->d:Lca5;

    .line 400
    .line 401
    :cond_15
    return-void
.end method

.method public static f0(ILon2;Lon2;Lon2;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v1, Lon2;->e:I

    .line 10
    .line 11
    iget v5, v1, Lon2;->c:I

    .line 12
    .line 13
    sub-int v12, v4, v5

    .line 14
    .line 15
    iget v4, v1, Lon2;->d:I

    .line 16
    .line 17
    iget v5, v1, Lon2;->b:I

    .line 18
    .line 19
    sub-int/2addr v4, v5

    .line 20
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    iget v4, v1, Lon2;->b:I

    .line 25
    .line 26
    :goto_0
    iget v5, v1, Lon2;->d:I

    .line 27
    .line 28
    if-ge v4, v5, :cond_8

    .line 29
    .line 30
    sub-int/2addr v5, v4

    .line 31
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, v2, Lon2;->c:I

    .line 36
    .line 37
    :goto_1
    iget v7, v2, Lon2;->e:I

    .line 38
    .line 39
    if-ge v6, v7, :cond_7

    .line 40
    .line 41
    sub-int/2addr v7, v6

    .line 42
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget v7, v1, Lon2;->b:I

    .line 47
    .line 48
    sub-int v7, v4, v7

    .line 49
    .line 50
    iget v8, v3, Lon2;->b:I

    .line 51
    .line 52
    add-int/2addr v7, v8

    .line 53
    iget-object v8, v3, Lon2;->a:Lmc7;

    .line 54
    .line 55
    check-cast v8, Lin2;

    .line 56
    .line 57
    iget v8, v8, Lin2;->j:I

    .line 58
    .line 59
    mul-int/2addr v7, v8

    .line 60
    iget v8, v2, Lon2;->c:I

    .line 61
    .line 62
    sub-int v8, v6, v8

    .line 63
    .line 64
    iget v9, v3, Lon2;->c:I

    .line 65
    .line 66
    invoke-static {v8, v9, v5, v7}, Lrt8;->D(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget v8, v1, Lon2;->c:I

    .line 71
    .line 72
    :goto_2
    iget v9, v1, Lon2;->e:I

    .line 73
    .line 74
    if-ge v8, v9, :cond_6

    .line 75
    .line 76
    iget-object v9, v1, Lon2;->a:Lmc7;

    .line 77
    .line 78
    move-object v13, v9

    .line 79
    check-cast v13, Lin2;

    .line 80
    .line 81
    iget v13, v13, Lin2;->j:I

    .line 82
    .line 83
    mul-int/2addr v13, v4

    .line 84
    mul-int v14, v8, v5

    .line 85
    .line 86
    add-int v15, v14, v13

    .line 87
    .line 88
    iget v13, v1, Lon2;->c:I

    .line 89
    .line 90
    sub-int v13, v8, v13

    .line 91
    .line 92
    iget v14, v2, Lon2;->b:I

    .line 93
    .line 94
    add-int/2addr v13, v14

    .line 95
    iget-object v14, v2, Lon2;->a:Lmc7;

    .line 96
    .line 97
    move-object v0, v14

    .line 98
    check-cast v0, Lin2;

    .line 99
    .line 100
    iget v0, v0, Lin2;->j:I

    .line 101
    .line 102
    mul-int/2addr v13, v0

    .line 103
    mul-int v0, v6, v10

    .line 104
    .line 105
    add-int/2addr v0, v13

    .line 106
    iget v13, v1, Lon2;->b:I

    .line 107
    .line 108
    if-ne v4, v13, :cond_5

    .line 109
    .line 110
    check-cast v9, Lin2;

    .line 111
    .line 112
    iget-object v9, v9, Lin2;->f:[D

    .line 113
    .line 114
    check-cast v14, Lin2;

    .line 115
    .line 116
    iget-object v13, v14, Lin2;->f:[D

    .line 117
    .line 118
    iget-object v14, v3, Lon2;->a:Lmc7;

    .line 119
    .line 120
    check-cast v14, Lin2;

    .line 121
    .line 122
    iget-object v14, v14, Lin2;->f:[D

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move/from16 v18, v4

    .line 127
    .line 128
    move/from16 v4, v16

    .line 129
    .line 130
    :goto_3
    if-ge v4, v10, :cond_3

    .line 131
    .line 132
    move/from16 v17, v6

    .line 133
    .line 134
    move/from16 v6, v16

    .line 135
    .line 136
    :goto_4
    if-gt v6, v4, :cond_2

    .line 137
    .line 138
    if-ne v4, v6, :cond_0

    .line 139
    .line 140
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_0
    invoke-static {v4, v12, v15, v6}, Lus0;->f(IIII)I

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    aget-wide v19, v9, v19

    .line 148
    .line 149
    :goto_5
    move/from16 v21, v8

    .line 150
    .line 151
    move/from16 v8, v16

    .line 152
    .line 153
    :goto_6
    if-ge v8, v11, :cond_1

    .line 154
    .line 155
    invoke-static {v4, v11, v7, v8}, Lus0;->f(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    aget-wide v23, v14, v22

    .line 160
    .line 161
    invoke-static {v6, v11, v0, v8}, Lus0;->f(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v25

    .line 165
    aget-wide v25, v13, v25

    .line 166
    .line 167
    mul-double v25, v25, v19

    .line 168
    .line 169
    add-double v25, v25, v23

    .line 170
    .line 171
    aput-wide v25, v14, v22

    .line 172
    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    move/from16 v8, v21

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_2
    move/from16 v21, v8

    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    move/from16 v6, v17

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v17, v6

    .line 189
    .line 190
    move/from16 v21, v8

    .line 191
    .line 192
    if-le v5, v10, :cond_4

    .line 193
    .line 194
    iget-object v4, v1, Lon2;->a:Lmc7;

    .line 195
    .line 196
    check-cast v4, Lin2;

    .line 197
    .line 198
    iget-object v6, v4, Lin2;->f:[D

    .line 199
    .line 200
    iget-object v4, v2, Lon2;->a:Lmc7;

    .line 201
    .line 202
    check-cast v4, Lin2;

    .line 203
    .line 204
    iget-object v4, v4, Lin2;->f:[D

    .line 205
    .line 206
    iget-object v8, v3, Lon2;->a:Lmc7;

    .line 207
    .line 208
    check-cast v8, Lin2;

    .line 209
    .line 210
    iget-object v8, v8, Lin2;->f:[D

    .line 211
    .line 212
    sub-int v9, v5, v10

    .line 213
    .line 214
    mul-int v13, v10, v12

    .line 215
    .line 216
    add-int/2addr v15, v13

    .line 217
    mul-int v13, v10, v11

    .line 218
    .line 219
    add-int/2addr v13, v7

    .line 220
    move/from16 v14, v17

    .line 221
    .line 222
    move/from16 v17, v13

    .line 223
    .line 224
    move v13, v11

    .line 225
    move/from16 v16, v14

    .line 226
    .line 227
    move v14, v11

    .line 228
    move/from16 v27, v16

    .line 229
    .line 230
    move/from16 v16, v0

    .line 231
    .line 232
    move/from16 v0, v27

    .line 233
    .line 234
    move/from16 v27, v7

    .line 235
    .line 236
    move-object v7, v4

    .line 237
    move/from16 v4, v27

    .line 238
    .line 239
    invoke-static/range {v6 .. v17}, Lqpa;->K([D[D[DIIIIIIIII)V

    .line 240
    .line 241
    .line 242
    move/from16 v17, v4

    .line 243
    .line 244
    move v9, v5

    .line 245
    goto :goto_7

    .line 246
    :cond_4
    move/from16 v0, v17

    .line 247
    .line 248
    move v9, v5

    .line 249
    move/from16 v17, v7

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_5
    move/from16 v16, v0

    .line 253
    .line 254
    move/from16 v18, v4

    .line 255
    .line 256
    move v0, v6

    .line 257
    move v4, v7

    .line 258
    move/from16 v21, v8

    .line 259
    .line 260
    check-cast v9, Lin2;

    .line 261
    .line 262
    iget-object v6, v9, Lin2;->f:[D

    .line 263
    .line 264
    check-cast v14, Lin2;

    .line 265
    .line 266
    iget-object v7, v14, Lin2;->f:[D

    .line 267
    .line 268
    iget-object v8, v3, Lon2;->a:Lmc7;

    .line 269
    .line 270
    check-cast v8, Lin2;

    .line 271
    .line 272
    iget-object v8, v8, Lin2;->f:[D

    .line 273
    .line 274
    move v13, v11

    .line 275
    move v14, v11

    .line 276
    move/from16 v17, v4

    .line 277
    .line 278
    move v9, v5

    .line 279
    invoke-static/range {v6 .. v17}, Lqpa;->K([D[D[DIIIIIIIII)V

    .line 280
    .line 281
    .line 282
    :goto_7
    add-int v8, v21, p0

    .line 283
    .line 284
    move v6, v0

    .line 285
    move v5, v9

    .line 286
    move/from16 v7, v17

    .line 287
    .line 288
    move/from16 v4, v18

    .line 289
    .line 290
    move/from16 v0, p0

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_6
    move/from16 v18, v4

    .line 295
    .line 296
    move v9, v5

    .line 297
    move v0, v6

    .line 298
    add-int v6, v0, p0

    .line 299
    .line 300
    move/from16 v0, p0

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_7
    move/from16 v18, v4

    .line 305
    .line 306
    add-int v4, v18, p0

    .line 307
    .line 308
    move/from16 v0, p0

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_8
    return-void
.end method

.method public static final g(Lro4;Lsk7;Lgy1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, Lro4;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v13, p2

    .line 11
    .line 12
    check-cast v13, Lac5;

    .line 13
    .line 14
    const v0, 0x94839a3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v2

    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    and-int/lit8 v5, v0, 0x13

    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_1
    and-int/2addr v0, v7

    .line 44
    invoke-virtual {v13, v0, v5}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_12

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 51
    .line 52
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v9, Ley1;->a:Lse1;

    .line 67
    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    if-ne v6, v9, :cond_8

    .line 71
    .line 72
    :cond_2
    sget-object v5, Lhp9;->a:Ljava/util/Set;

    .line 73
    .line 74
    const-string v5, "extensoes/prints/"

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-array v0, v8, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    new-instance v6, Ld9a;

    .line 98
    .line 99
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v6

    .line 103
    :cond_3
    :goto_2
    new-array v6, v8, [Ljava/lang/String;

    .line 104
    .line 105
    instance-of v10, v0, Ld9a;

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    move-object v0, v6

    .line 110
    :cond_4
    check-cast v0, [Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    array-length v10, v0

    .line 118
    move v11, v8

    .line 119
    :goto_3
    if-ge v11, v10, :cond_6

    .line 120
    .line 121
    aget-object v12, v0, v11

    .line 122
    .line 123
    move-object v14, v12

    .line 124
    check-cast v14, Ljava/lang/String;

    .line 125
    .line 126
    sget-object v15, Lhp9;->a:Ljava/util/Set;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/16 v4, 0x2e

    .line 132
    .line 133
    invoke-static {v14, v4, v14}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-static {v4, v14, v15}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-static {v6}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 156
    .line 157
    const/16 v4, 0xa

    .line 158
    .line 159
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/String;

    .line 181
    .line 182
    new-instance v10, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v11, "/"

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    move-object v0, v6

    .line 210
    check-cast v0, Ljava/util/List;

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    sget-object v5, Lpk7;->a:Lpk7;

    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_13

    .line 225
    .line 226
    new-instance v3, Lvv5;

    .line 227
    .line 228
    invoke-direct {v3, v1, v5, v2, v8}, Lvv5;-><init>(Lro4;Lsk7;II)V

    .line 229
    .line 230
    .line 231
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_9
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-nez v3, :cond_a

    .line 244
    .line 245
    if-ne v4, v9, :cond_b

    .line 246
    .line 247
    :cond_a
    const/4 v3, 0x0

    .line 248
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    move-object v3, v4

    .line 256
    check-cast v3, Lls7;

    .line 257
    .line 258
    sget-object v4, Lvc0;->c:Lqc0;

    .line 259
    .line 260
    sget-object v6, Lof;->w:Lqz0;

    .line 261
    .line 262
    invoke-static {v4, v6, v13, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-wide v10, v13, Lac5;->T:J

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-static {v13, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    sget-object v12, Lyx1;->d:Lof;

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13}, Lac5;->j0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v12, v13, Lac5;->S:Z

    .line 289
    .line 290
    if-eqz v12, :cond_c

    .line 291
    .line 292
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 293
    .line 294
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    invoke-virtual {v13}, Lac5;->s0()V

    .line 299
    .line 300
    .line 301
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 302
    .line 303
    invoke-static {v13, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v4, Lof;->R:Lkx1;

    .line 307
    .line 308
    invoke-static {v13, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    sget-object v6, Lof;->T:Lkx1;

    .line 316
    .line 317
    invoke-static {v13, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Lof;->Q:Lkx1;

    .line 324
    .line 325
    invoke-static {v13, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const-string v4, "Imagens"

    .line 329
    .line 330
    sget-object v6, Lkxb;->a:Lkxb;

    .line 331
    .line 332
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v6, Lh1c;->a:Lz1b;

    .line 337
    .line 338
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, Lf1c;

    .line 343
    .line 344
    iget-object v6, v6, Lf1c;->i:Lvmb;

    .line 345
    .line 346
    sget-object v11, Ld45;->p:Ld45;

    .line 347
    .line 348
    sget-object v10, Lvr1;->a:Lz1b;

    .line 349
    .line 350
    invoke-virtual {v13, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Ltr1;

    .line 355
    .line 356
    iget-wide v14, v10, Ltr1;->o:J

    .line 357
    .line 358
    const/high16 v10, 0x41800000    # 16.0f

    .line 359
    .line 360
    const/high16 v12, 0x41b00000    # 22.0f

    .line 361
    .line 362
    const/high16 v8, 0x41200000    # 10.0f

    .line 363
    .line 364
    invoke-static {v5, v10, v12, v10, v8}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v12

    .line 368
    const/16 v27, 0x0

    .line 369
    .line 370
    const v28, 0x1ffb8

    .line 371
    .line 372
    .line 373
    move/from16 v18, v8

    .line 374
    .line 375
    move-object/from16 v17, v9

    .line 376
    .line 377
    const-wide/16 v8, 0x0

    .line 378
    .line 379
    move/from16 v19, v10

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    move-object/from16 v20, v5

    .line 383
    .line 384
    move-object v5, v12

    .line 385
    const/4 v12, 0x0

    .line 386
    move-object/from16 v24, v6

    .line 387
    .line 388
    move-object/from16 v25, v13

    .line 389
    .line 390
    move-wide/from16 v36, v14

    .line 391
    .line 392
    move v15, v7

    .line 393
    move-wide/from16 v6, v36

    .line 394
    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    move/from16 v21, v15

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    move-object/from16 v23, v17

    .line 405
    .line 406
    move/from16 v26, v18

    .line 407
    .line 408
    const-wide/16 v17, 0x0

    .line 409
    .line 410
    move/from16 v29, v19

    .line 411
    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    move-object/from16 v30, v20

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    move/from16 v31, v21

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    move/from16 v32, v22

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    move-object/from16 v33, v23

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    move/from16 v34, v26

    .line 431
    .line 432
    const/high16 v26, 0x180000

    .line 433
    .line 434
    move/from16 v1, v29

    .line 435
    .line 436
    move-object/from16 v35, v33

    .line 437
    .line 438
    const/4 v2, 0x2

    .line 439
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v13, v25

    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    invoke-static {v1, v4, v2}, Lqfc;->u(FFI)Loe8;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    new-instance v7, Lsc0;

    .line 450
    .line 451
    new-instance v1, Lg9;

    .line 452
    .line 453
    invoke-direct {v1, v2}, Lg9;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const/4 v2, 0x1

    .line 457
    const/high16 v4, 0x41200000    # 10.0f

    .line 458
    .line 459
    invoke-direct {v7, v4, v2, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    or-int/2addr v1, v4

    .line 471
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-nez v1, :cond_d

    .line 476
    .line 477
    move-object/from16 v1, v35

    .line 478
    .line 479
    if-ne v4, v1, :cond_e

    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_d
    move-object/from16 v1, v35

    .line 483
    .line 484
    :goto_6
    new-instance v4, La25;

    .line 485
    .line 486
    invoke-direct {v4, v0, v3, v2}, La25;-><init>(Ljava/util/List;Lls7;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    move-object v12, v4

    .line 493
    check-cast v12, Ly95;

    .line 494
    .line 495
    const/16 v14, 0x6000

    .line 496
    .line 497
    const/16 v15, 0x1eb

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    const/4 v5, 0x0

    .line 501
    const/4 v8, 0x0

    .line 502
    const/4 v9, 0x0

    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v11, 0x0

    .line 505
    invoke-static/range {v4 .. v15}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ljava/lang/Integer;

    .line 516
    .line 517
    if-nez v4, :cond_f

    .line 518
    .line 519
    const v0, 0x2bfaa800

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 523
    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    :goto_7
    invoke-virtual {v13, v5}, Lac5;->r(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_f
    const/4 v5, 0x0

    .line 531
    const v6, 0x2bfaa801

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    if-nez v6, :cond_10

    .line 550
    .line 551
    if-ne v7, v1, :cond_11

    .line 552
    .line 553
    :cond_10
    new-instance v7, Ln15;

    .line 554
    .line 555
    const/16 v1, 0x1c

    .line 556
    .line 557
    invoke-direct {v7, v1, v3}, Ln15;-><init>(ILls7;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_11
    check-cast v7, Ln95;

    .line 564
    .line 565
    invoke-static {v0, v4, v7, v13, v5}, Lns2;->o(Ljava/util/List;ILn95;Lgy1;I)V

    .line 566
    .line 567
    .line 568
    goto :goto_7

    .line 569
    :goto_8
    move-object/from16 v0, v30

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_12
    move v2, v7

    .line 573
    invoke-virtual {v13}, Lac5;->Z()V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, p1

    .line 577
    .line 578
    :goto_9
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_13

    .line 583
    .line 584
    new-instance v3, Lvv5;

    .line 585
    .line 586
    move-object/from16 v4, p0

    .line 587
    .line 588
    move/from16 v5, p3

    .line 589
    .line 590
    invoke-direct {v3, v4, v0, v5, v2}, Lvv5;-><init>(Lro4;Lsk7;II)V

    .line 591
    .line 592
    .line 593
    iput-object v3, v1, Lb0a;->d:Lca5;

    .line 594
    .line 595
    :cond_13
    :goto_a
    return-void
.end method

.method public static g0(ILon2;Lon2;Lon2;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0, p2, p3}, Lct2;->t(Lon2;ZLon2;Lon2;)V

    .line 3
    .line 4
    .line 5
    iget v1, p1, Lon2;->e:I

    .line 6
    .line 7
    iget v2, p1, Lon2;->c:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p2, Lon2;->e:I

    .line 11
    .line 12
    iget v3, p2, Lon2;->c:I

    .line 13
    .line 14
    sub-int/2addr v2, v3

    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    move v5, v0

    .line 19
    invoke-static {v5}, Lhs2;->V(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    new-instance v7, Lqc7;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {v7, v0}, Lqc7;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lqc7;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {v8, v0}, Lqc7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move-object v3, p2

    .line 38
    move-object v4, p3

    .line 39
    invoke-static/range {v1 .. v8}, Lhs2;->U(ILon2;Lon2;Lon2;IILqc7;Lqc7;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final h(Lha6;Ly95;)Lmb6;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lna6;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lha6;->a:Lpa6;

    .line 12
    .line 13
    iget-boolean v3, v2, Lpa6;->a:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lna6;->a:Z

    .line 16
    .line 17
    iget-boolean v3, v2, Lpa6;->f:Z

    .line 18
    .line 19
    iput-boolean v3, v1, Lna6;->b:Z

    .line 20
    .line 21
    iget-boolean v3, v2, Lpa6;->b:Z

    .line 22
    .line 23
    iput-boolean v3, v1, Lna6;->c:Z

    .line 24
    .line 25
    iget-boolean v3, v2, Lpa6;->c:Z

    .line 26
    .line 27
    iput-boolean v3, v1, Lna6;->d:Z

    .line 28
    .line 29
    iget-boolean v3, v2, Lpa6;->e:Z

    .line 30
    .line 31
    iput-boolean v3, v1, Lna6;->e:Z

    .line 32
    .line 33
    iget-object v3, v2, Lpa6;->g:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v1, Lna6;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v4, v2, Lpa6;->h:Z

    .line 38
    .line 39
    iput-boolean v4, v1, Lna6;->g:Z

    .line 40
    .line 41
    iget-object v4, v2, Lpa6;->i:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v4, v1, Lna6;->h:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v2, Lpa6;->l:Lrk1;

    .line 46
    .line 47
    iput-object v4, v1, Lna6;->i:Lrk1;

    .line 48
    .line 49
    iget-boolean v4, v2, Lpa6;->k:Z

    .line 50
    .line 51
    iput-boolean v4, v1, Lna6;->j:Z

    .line 52
    .line 53
    iget-boolean v4, v2, Lpa6;->j:Z

    .line 54
    .line 55
    iput-boolean v4, v1, Lna6;->k:Z

    .line 56
    .line 57
    iget-boolean v2, v2, Lpa6;->d:Z

    .line 58
    .line 59
    iput-boolean v2, v1, Lna6;->l:Z

    .line 60
    .line 61
    iget-object v0, v0, Lha6;->b:Le1a;

    .line 62
    .line 63
    iput-object v0, v1, Lna6;->m:Le1a;

    .line 64
    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-boolean v0, v1, Lna6;->e:Z

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-string v4, "    "

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    const-string v0, "Indent should not be specified when default printing mode is used"

    .line 85
    .line 86
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_1
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge v0, v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/16 v5, 0x20

    .line 108
    .line 109
    if-eq v4, v5, :cond_3

    .line 110
    .line 111
    const/16 v5, 0x9

    .line 112
    .line 113
    if-eq v4, v5, :cond_3

    .line 114
    .line 115
    const/16 v5, 0xd

    .line 116
    .line 117
    if-eq v4, v5, :cond_3

    .line 118
    .line 119
    const/16 v5, 0xa

    .line 120
    .line 121
    if-ne v4, v5, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const-string v0, "Only whitespace, tab, newline and carriage return are allowed as pretty print symbols. Had "

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :goto_2
    new-instance v4, Lpa6;

    .line 138
    .line 139
    iget-boolean v5, v1, Lna6;->a:Z

    .line 140
    .line 141
    iget-boolean v6, v1, Lna6;->c:Z

    .line 142
    .line 143
    iget-boolean v7, v1, Lna6;->d:Z

    .line 144
    .line 145
    iget-boolean v8, v1, Lna6;->l:Z

    .line 146
    .line 147
    iget-boolean v9, v1, Lna6;->e:Z

    .line 148
    .line 149
    iget-boolean v10, v1, Lna6;->b:Z

    .line 150
    .line 151
    iget-object v11, v1, Lna6;->f:Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v12, v1, Lna6;->g:Z

    .line 154
    .line 155
    iget-object v13, v1, Lna6;->h:Ljava/lang/String;

    .line 156
    .line 157
    iget-boolean v14, v1, Lna6;->k:Z

    .line 158
    .line 159
    iget-boolean v15, v1, Lna6;->j:Z

    .line 160
    .line 161
    iget-object v0, v1, Lna6;->i:Lrk1;

    .line 162
    .line 163
    move-object/from16 v16, v0

    .line 164
    .line 165
    invoke-direct/range {v4 .. v16}, Lpa6;-><init>(ZZZZZZLjava/lang/String;ZLjava/lang/String;ZZLrk1;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lmb6;

    .line 169
    .line 170
    iget-object v1, v1, Lna6;->m:Le1a;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v4, v1}, Lha6;-><init>(Lpa6;Le1a;)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public static final h0(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 42
    .line 43
    and-long p2, v4, v2

    .line 44
    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static synthetic i(Ly95;)Lmb6;
    .locals 1

    .line 1
    sget-object v0, Lha6;->d:Lga6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i0(Lf26;)I
    .locals 3

    .line 1
    sget-object v0, Lrx9;->f:Lw7;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lrx9;->f:Lw7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf26;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget v1, p0, Ld26;->i:I

    .line 13
    .line 14
    iget p0, p0, Ld26;->f:I

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    sget-object v2, Lrx9;->f:Lw7;

    .line 24
    .line 25
    invoke-virtual {v2, p0, v1}, Lrx9;->i(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v2, -0x80000000

    .line 31
    .line 32
    if-le p0, v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    sget-object v2, Lrx9;->f:Lw7;

    .line 37
    .line 38
    invoke-virtual {v2, p0, v1}, Lrx9;->i(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/lit8 v0, p0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p0, Lrx9;->f:Lw7;

    .line 46
    .line 47
    invoke-virtual {p0}, Lw7;->f()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string v1, "Cannot get random in empty range: "

    .line 53
    .line 54
    invoke-static {p0, v1}, Lqc7;->v(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :goto_0
    return v0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lo2a;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v0
.end method

.method public static final j(Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v0, -0x3b4a18ce

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v13, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v13

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v3

    .line 28
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v0

    .line 40
    and-int/lit8 v0, v4, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v0, v5, :cond_2

    .line 47
    .line 48
    move v0, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v0, v14

    .line 51
    :goto_2
    and-int/lit8 v5, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v10, v5, v0}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_f

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 60
    .line 61
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Landroid/content/Context;

    .line 67
    .line 68
    and-int/lit8 v6, v4, 0xe

    .line 69
    .line 70
    if-ne v6, v13, :cond_3

    .line 71
    .line 72
    move v0, v15

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v0, v14

    .line 75
    :goto_3
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Ley1;->a:Lse1;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    if-ne v7, v8, :cond_8

    .line 85
    .line 86
    :cond_4
    sget-object v0, Lhp9;->a:Ljava/util/Set;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-boolean v15, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 100
    .line 101
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 106
    .line 107
    .line 108
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    :try_start_1
    invoke-static {v7, v9, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-static {v7, v9}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 116
    .line 117
    int-to-float v7, v7

    .line 118
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 119
    .line 120
    int-to-float v0, v0

    .line 121
    div-float/2addr v7, v0

    .line 122
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    goto :goto_5

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_4

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object v11, v0

    .line 131
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    :try_start_4
    invoke-static {v7, v11}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    :goto_4
    new-instance v7, Ld9a;

    .line 138
    .line 139
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v7

    .line 143
    :goto_5
    nop

    .line 144
    instance-of v7, v0, Ld9a;

    .line 145
    .line 146
    if-eqz v7, :cond_5

    .line 147
    .line 148
    move-object v0, v9

    .line 149
    :cond_5
    check-cast v0, Ljava/lang/Float;

    .line 150
    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 162
    .line 163
    .line 164
    cmpg-float v11, v11, v12

    .line 165
    .line 166
    if-gtz v11, :cond_6

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    cmpl-float v7, v7, v11

    .line 170
    .line 171
    if-lez v7, :cond_6

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_6
    move-object v0, v9

    .line 175
    :goto_6
    if-eqz v0, :cond_7

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    const v0, 0x3eec4ec5

    .line 183
    .line 184
    .line 185
    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v7, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/high16 v7, 0x3f800000    # 1.0f

    .line 199
    .line 200
    cmpl-float v11, v0, v7

    .line 201
    .line 202
    if-lez v11, :cond_9

    .line 203
    .line 204
    const/high16 v11, 0x433e0000    # 190.0f

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    const/high16 v11, 0x43960000    # 300.0f

    .line 208
    .line 209
    :goto_8
    sget-object v12, Lzy1;->h:Lz1b;

    .line 210
    .line 211
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Lut2;

    .line 216
    .line 217
    invoke-interface {v12, v11}, Lut2;->y0(F)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-ne v6, v13, :cond_a

    .line 226
    .line 227
    move v6, v15

    .line 228
    goto :goto_9

    .line 229
    :cond_a
    move v6, v14

    .line 230
    :goto_9
    or-int v6, v16, v6

    .line 231
    .line 232
    invoke-virtual {v10, v12}, Lac5;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    or-int v6, v6, v16

    .line 237
    .line 238
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-nez v6, :cond_b

    .line 243
    .line 244
    if-ne v13, v8, :cond_c

    .line 245
    .line 246
    :cond_b
    new-instance v13, Lw60;

    .line 247
    .line 248
    invoke-direct {v13, v12, v9, v5, v1}, Lw60;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    check-cast v13, Lca5;

    .line 255
    .line 256
    shl-int/lit8 v4, v4, 0x3

    .line 257
    .line 258
    and-int/lit8 v4, v4, 0x70

    .line 259
    .line 260
    or-int/lit8 v4, v4, 0x6

    .line 261
    .line 262
    invoke-static {v9, v1, v13, v10, v4}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v5, Lpk7;->a:Lpk7;

    .line 267
    .line 268
    invoke-static {v5, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v0, v6, v14}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const/high16 v6, 0x41600000    # 14.0f

    .line 277
    .line 278
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v0, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v6, Lvr1;->a:Lz1b;

    .line 287
    .line 288
    invoke-virtual {v10, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ltr1;

    .line 293
    .line 294
    iget-wide v11, v6, Ltr1;->p:J

    .line 295
    .line 296
    sget-object v6, Lh5c;->O0:Lun5;

    .line 297
    .line 298
    invoke-static {v0, v11, v12, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/16 v6, 0xf

    .line 303
    .line 304
    invoke-static {v6, v2, v0, v9, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v6, Lof;->k:Lsz0;

    .line 309
    .line 310
    invoke-static {v6, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-wide v8, v10, Lac5;->T:J

    .line 315
    .line 316
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sget-object v11, Lyx1;->d:Lof;

    .line 329
    .line 330
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10}, Lac5;->j0()V

    .line 334
    .line 335
    .line 336
    iget-boolean v11, v10, Lac5;->S:Z

    .line 337
    .line 338
    if-eqz v11, :cond_d

    .line 339
    .line 340
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 341
    .line 342
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_d
    invoke-virtual {v10}, Lac5;->s0()V

    .line 347
    .line 348
    .line 349
    :goto_a
    sget-object v11, Lof;->S:Lkx1;

    .line 350
    .line 351
    invoke-static {v10, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v6, Lof;->R:Lkx1;

    .line 355
    .line 356
    invoke-static {v10, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    sget-object v8, Lof;->T:Lkx1;

    .line 364
    .line 365
    invoke-static {v10, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 369
    .line 370
    .line 371
    sget-object v6, Lof;->Q:Lkx1;

    .line 372
    .line 373
    invoke-static {v10, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroid/graphics/Bitmap;

    .line 381
    .line 382
    if-nez v0, :cond_e

    .line 383
    .line 384
    const v0, 0x20f72988

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_e
    const v4, 0x20f72989

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 398
    .line 399
    .line 400
    new-instance v4, Lww;

    .line 401
    .line 402
    invoke-direct {v4, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v7}, Liwa;->e(Lsk7;F)Lsk7;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    const/16 v11, 0x61b0

    .line 410
    .line 411
    const/16 v12, 0xe8

    .line 412
    .line 413
    const/4 v5, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    sget-object v8, Li72;->a:Lse1;

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-static/range {v4 .. v12}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_f
    invoke-virtual {v10}, Lac5;->Z()V

    .line 429
    .line 430
    .line 431
    :goto_c
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    new-instance v4, Lra2;

    .line 438
    .line 439
    const/4 v5, 0x4

    .line 440
    invoke-direct {v4, v1, v2, v3, v5}, Lra2;-><init>(Ljava/lang/String;Ln95;II)V

    .line 441
    .line 442
    .line 443
    iput-object v4, v0, Lb0a;->d:Lca5;

    .line 444
    .line 445
    :cond_10
    return-void
.end method

.method public static j0(FF)Lkm1;
    .locals 1

    .line 1
    new-instance v0, Lkm1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lkm1;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final k(IIJLgy1;Ln95;Lmv5;Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p4

    .line 9
    .line 10
    check-cast v13, Lac5;

    .line 11
    .line 12
    const v0, -0x9edc26d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v7, 0x6

    .line 19
    .line 20
    move-object/from16 v8, p6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v7

    .line 36
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 37
    .line 38
    move-object/from16 v9, p7

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v1, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    and-int/lit8 v1, p1, 0x8

    .line 75
    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    move-wide/from16 v1, p2

    .line 79
    .line 80
    invoke-virtual {v13, v1, v2}, Lac5;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    const/16 v4, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-wide/from16 v1, p2

    .line 90
    .line 91
    :cond_7
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-wide/from16 v1, p2

    .line 96
    .line 97
    :goto_5
    or-int/lit16 v0, v0, 0x6000

    .line 98
    .line 99
    and-int/lit16 v4, v0, 0x2493

    .line 100
    .line 101
    const/16 v5, 0x2492

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    if-eq v4, v5, :cond_9

    .line 105
    .line 106
    move v4, v6

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    const/4 v4, 0x0

    .line 109
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v13, v5, v4}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_f

    .line 116
    .line 117
    invoke-virtual {v13}, Lac5;->b0()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v4, v7, 0x1

    .line 121
    .line 122
    if-eqz v4, :cond_c

    .line 123
    .line 124
    invoke-virtual {v13}, Lac5;->C()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    invoke-virtual {v13}, Lac5;->Z()V

    .line 132
    .line 133
    .line 134
    and-int/lit8 v4, p1, 0x8

    .line 135
    .line 136
    if-eqz v4, :cond_b

    .line 137
    .line 138
    and-int/lit16 v0, v0, -0x1c01

    .line 139
    .line 140
    :cond_b
    move/from16 v6, p8

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    :goto_7
    and-int/lit8 v4, p1, 0x8

    .line 144
    .line 145
    if-eqz v4, :cond_d

    .line 146
    .line 147
    sget-object v1, Lvr1;->a:Lz1b;

    .line 148
    .line 149
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ltr1;

    .line 154
    .line 155
    iget-wide v1, v1, Ltr1;->s:J

    .line 156
    .line 157
    and-int/lit16 v0, v0, -0x1c01

    .line 158
    .line 159
    :cond_d
    :goto_8
    invoke-virtual {v13}, Lac5;->s()V

    .line 160
    .line 161
    .line 162
    if-eqz v6, :cond_e

    .line 163
    .line 164
    move-wide v11, v1

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/high16 v4, 0x3e800000    # 0.25f

    .line 167
    .line 168
    invoke-static {v1, v2, v4}, Lmq1;->c(JF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    move-wide v11, v4

    .line 173
    :goto_9
    const/4 v4, 0x0

    .line 174
    const/16 v5, 0xe

    .line 175
    .line 176
    sget-object v10, Lpk7;->a:Lpk7;

    .line 177
    .line 178
    invoke-static {v5, v3, v10, v4, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/high16 v5, 0x41100000    # 9.0f

    .line 183
    .line 184
    invoke-static {v4, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/high16 v5, 0x41a00000    # 20.0f

    .line 189
    .line 190
    invoke-static {v4, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    and-int/lit8 v14, v0, 0x7e

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 198
    .line 199
    .line 200
    :goto_a
    move-wide v4, v1

    .line 201
    goto :goto_b

    .line 202
    :cond_f
    invoke-virtual {v13}, Lac5;->Z()V

    .line 203
    .line 204
    .line 205
    move/from16 v6, p8

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :goto_b
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    if-eqz v9, :cond_10

    .line 213
    .line 214
    new-instance v0, Lnb7;

    .line 215
    .line 216
    move/from16 v8, p1

    .line 217
    .line 218
    move-object/from16 v1, p6

    .line 219
    .line 220
    move-object/from16 v2, p7

    .line 221
    .line 222
    invoke-direct/range {v0 .. v8}, Lnb7;-><init>(Lmv5;Ljava/lang/String;Ln95;JZII)V

    .line 223
    .line 224
    .line 225
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 226
    .line 227
    :cond_10
    return-void
.end method

.method public static final k0(Lls2;)Landroid/view/View;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lrk7;

    .line 3
    .line 4
    iget-object v0, v0, Lrk7;->f:Lrk7;

    .line 5
    .line 6
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get View because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Luj6;->a(Lrj6;)Lbc8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/view/View;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p5

    .line 9
    .line 10
    check-cast v10, Lac5;

    .line 11
    .line 12
    const v0, -0x658550bf

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    or-int/lit8 v2, v0, 0x30

    .line 29
    .line 30
    and-int/lit8 v3, p7, 0x4

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    or-int/lit16 v2, v0, 0x1b0

    .line 35
    .line 36
    :cond_1
    move/from16 v0, p2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int/lit16 v0, v6, 0x180

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move/from16 v0, p2

    .line 44
    .line 45
    invoke-virtual {v10, v0}, Lac5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v2, v4

    .line 57
    :goto_2
    and-int/lit8 v4, p7, 0x8

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    or-int/lit16 v2, v2, 0xc00

    .line 62
    .line 63
    :cond_4
    move-object/from16 v5, p3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 67
    .line 68
    if-nez v5, :cond_4

    .line 69
    .line 70
    move-object/from16 v5, p3

    .line 71
    .line 72
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v7

    .line 84
    :goto_4
    and-int/lit16 v7, v2, 0x2493

    .line 85
    .line 86
    const/16 v8, 0x2492

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    if-eq v7, v8, :cond_7

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v7, v15

    .line 94
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {v10, v8, v7}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_10

    .line 101
    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    :cond_8
    if-eqz v4, :cond_9

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    :cond_9
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v14, Ley1;->a:Lse1;

    .line 113
    .line 114
    if-ne v4, v14, :cond_a

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    check-cast v4, Lls7;

    .line 128
    .line 129
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x0

    .line 140
    if-eqz v7, :cond_b

    .line 141
    .line 142
    move v7, v8

    .line 143
    goto :goto_6

    .line 144
    :cond_b
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 145
    .line 146
    :goto_6
    const-string v9, "seta da se\u00e7\u00e3o"

    .line 147
    .line 148
    sget-object v11, Lkxb;->a:Lkxb;

    .line 149
    .line 150
    invoke-virtual {v11, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0x16

    .line 156
    .line 157
    move/from16 v16, v8

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v7 .. v12}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v8, Lpk7;->a:Lpk7;

    .line 165
    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v8, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Lvc0;->c:Lqc0;

    .line 173
    .line 174
    sget-object v13, Lof;->w:Lqz0;

    .line 175
    .line 176
    invoke-static {v12, v13, v10, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    move-object/from16 p2, v4

    .line 181
    .line 182
    iget-wide v3, v10, Lac5;->T:J

    .line 183
    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v10, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v13, Lyx1;->d:Lof;

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10}, Lac5;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v13, v10, Lac5;->S:Z

    .line 205
    .line 206
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 207
    .line 208
    if-eqz v13, :cond_c

    .line 209
    .line 210
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    invoke-virtual {v10}, Lac5;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v13, Lof;->S:Lkx1;

    .line 218
    .line 219
    invoke-static {v10, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v12, Lof;->R:Lkx1;

    .line 223
    .line 224
    invoke-static {v10, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lof;->T:Lkx1;

    .line 232
    .line 233
    invoke-static {v10, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lof;->Q:Lkx1;

    .line 240
    .line 241
    invoke-static {v10, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    move/from16 v33, v0

    .line 253
    .line 254
    const/4 v0, 0x7

    .line 255
    if-ne v9, v14, :cond_d

    .line 256
    .line 257
    new-instance v9, Lbq8;

    .line 258
    .line 259
    move-object/from16 v14, p2

    .line 260
    .line 261
    invoke-direct {v9, v0, v14}, Lbq8;-><init>(ILls7;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    move-object/from16 v14, p2

    .line 269
    .line 270
    :goto_8
    check-cast v9, Ln95;

    .line 271
    .line 272
    const/16 v0, 0xf

    .line 273
    .line 274
    move/from16 v34, v2

    .line 275
    .line 276
    move-object/from16 v16, v14

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static {v0, v9, v11, v2, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/high16 v2, 0x41400000    # 12.0f

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v11, 0x1

    .line 288
    invoke-static {v0, v9, v2, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sget-object v2, Lof;->u:Lrz0;

    .line 293
    .line 294
    sget-object v9, Lvc0;->a:Lpc0;

    .line 295
    .line 296
    const/16 v11, 0x30

    .line 297
    .line 298
    invoke-static {v9, v2, v10, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 p1, v15

    .line 303
    .line 304
    iget-wide v14, v10, Lac5;->T:J

    .line 305
    .line 306
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v10}, Lac5;->j0()V

    .line 319
    .line 320
    .line 321
    iget-boolean v14, v10, Lac5;->S:Z

    .line 322
    .line 323
    if-eqz v14, :cond_e

    .line 324
    .line 325
    move-object/from16 v14, p1

    .line 326
    .line 327
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_e
    invoke-virtual {v10}, Lac5;->s0()V

    .line 332
    .line 333
    .line 334
    :goto_9
    invoke-static {v10, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v10, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v9, v10, v4, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    move-object v0, v7

    .line 347
    invoke-static {}, Lfm2;->z()Lmv5;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    sget-object v2, Lvr1;->a:Lz1b;

    .line 352
    .line 353
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Ltr1;

    .line 358
    .line 359
    iget-wide v3, v3, Ltr1;->s:J

    .line 360
    .line 361
    const/high16 v9, 0x41980000    # 19.0f

    .line 362
    .line 363
    invoke-static {v8, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-static {v9, v0}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    const/16 v13, 0x30

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    move-object v0, v8

    .line 385
    const/4 v8, 0x0

    .line 386
    move-object v12, v10

    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    move-wide v10, v3

    .line 390
    move-object/from16 v4, v16

    .line 391
    .line 392
    const/4 v3, 0x1

    .line 393
    move-object/from16 v16, v0

    .line 394
    .line 395
    const/high16 v0, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 398
    .line 399
    .line 400
    move-object v10, v12

    .line 401
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 402
    .line 403
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    sget-object v8, Lh1c;->a:Lz1b;

    .line 411
    .line 412
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lf1c;

    .line 417
    .line 418
    iget-object v8, v8, Lf1c;->n:Lvmb;

    .line 419
    .line 420
    sget-object v14, Ld45;->o:Ld45;

    .line 421
    .line 422
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    invoke-static {v11, v12}, Ldsa;->u(D)J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ltr1;

    .line 436
    .line 437
    iget-wide v0, v2, Ltr1;->s:J

    .line 438
    .line 439
    const/16 v20, 0x0

    .line 440
    .line 441
    const/16 v21, 0xe

    .line 442
    .line 443
    const/high16 v17, 0x40c00000    # 6.0f

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v19, 0x0

    .line 448
    .line 449
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    move-object/from16 v32, v16

    .line 454
    .line 455
    const/high16 v9, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v9, v2, v3}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const v31, 0x1feb8

    .line 464
    .line 465
    .line 466
    move-wide/from16 v16, v11

    .line 467
    .line 468
    const-wide/16 v11, 0x0

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    const-wide/16 v20, 0x0

    .line 477
    .line 478
    move/from16 v9, v22

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/high16 v29, 0x6180000

    .line 491
    .line 492
    move-object/from16 v27, v8

    .line 493
    .line 494
    move-object/from16 v28, v10

    .line 495
    .line 496
    move-object v8, v2

    .line 497
    move-wide/from16 v35, v0

    .line 498
    .line 499
    move v0, v9

    .line 500
    move-wide/from16 v9, v35

    .line 501
    .line 502
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v10, v28

    .line 506
    .line 507
    if-nez v5, :cond_f

    .line 508
    .line 509
    const v1, -0x2221880e

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_f
    const v1, 0xf6a45ef

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 523
    .line 524
    .line 525
    shr-int/lit8 v1, v34, 0x9

    .line 526
    .line 527
    and-int/lit8 v1, v1, 0xe

    .line 528
    .line 529
    invoke-static {v1, v5, v10, v0}, Lu98;->o(ILca5;Lac5;Z)V

    .line 530
    .line 531
    .line 532
    :goto_a
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/lang/Boolean;

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    new-instance v0, La1;

    .line 546
    .line 547
    move-object/from16 v1, p4

    .line 548
    .line 549
    const/4 v2, 0x7

    .line 550
    invoke-direct {v0, v1, v2}, La1;-><init>(Lfw1;I)V

    .line 551
    .line 552
    .line 553
    const v2, -0x19fe144d

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    const v15, 0x180006

    .line 561
    .line 562
    .line 563
    const/16 v16, 0x1e

    .line 564
    .line 565
    sget-object v7, Lgs1;->a:Lgs1;

    .line 566
    .line 567
    const/4 v9, 0x0

    .line 568
    move-object v12, v10

    .line 569
    const/4 v10, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    move-object/from16 v28, v12

    .line 572
    .line 573
    const/4 v12, 0x0

    .line 574
    move-object/from16 v14, v28

    .line 575
    .line 576
    invoke-static/range {v7 .. v16}, Lqfc;->c(Lgs1;ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 577
    .line 578
    .line 579
    move-object v10, v14

    .line 580
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, v32

    .line 584
    .line 585
    move/from16 v3, v33

    .line 586
    .line 587
    :goto_b
    move-object v4, v5

    .line 588
    goto :goto_c

    .line 589
    :cond_10
    move-object/from16 v1, p4

    .line 590
    .line 591
    invoke-virtual {v10}, Lac5;->Z()V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, p1

    .line 595
    .line 596
    move v3, v0

    .line 597
    goto :goto_b

    .line 598
    :goto_c
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    if-eqz v8, :cond_11

    .line 603
    .line 604
    new-instance v0, Ls3;

    .line 605
    .line 606
    move/from16 v7, p7

    .line 607
    .line 608
    move-object v5, v1

    .line 609
    move-object/from16 v1, p0

    .line 610
    .line 611
    invoke-direct/range {v0 .. v7}, Ls3;-><init>(Ljava/lang/String;Lsk7;ZLca5;Lfw1;II)V

    .line 612
    .line 613
    .line 614
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 615
    .line 616
    :cond_11
    return-void
.end method

.method public static final l0(Lny2;Lny2;)Lny2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lny2;->f:Lny2;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Lny2;->j:Lny2;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p1, v4, :cond_1

    .line 15
    .line 16
    if-ne p1, v3, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    if-eq p0, v4, :cond_3

    .line 30
    .line 31
    if-ne p0, v3, :cond_2

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_3
    sget-object p0, Lny2;->i:Lny2;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_4
    return-object v0
.end method

.method public static final m(Lae;)Lt99;
    .locals 1

    .line 1
    new-instance v0, Lt99;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lt99;->a:Lae;

    .line 7
    .line 8
    return-object v0
.end method

.method public static final m0(Lcom/novaeditor/model/TextAlignment;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/TextAlignment;->getLabel()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p1, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 16
    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const-string p0, "Em cima"

    .line 20
    .line 21
    sget-object p1, Lkxb;->a:Lkxb;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p1, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 29
    .line 30
    if-ne p0, p1, :cond_2

    .line 31
    .line 32
    const-string p0, "No meio"

    .line 33
    .line 34
    sget-object p1, Lkxb;->a:Lkxb;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string p0, "Embaixo"

    .line 42
    .line 43
    sget-object p1, Lkxb;->a:Lkxb;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V
    .locals 33

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v1, 0x72530df5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v2, v6

    .line 39
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_2
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v4, v6, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    :goto_3
    and-int/lit8 v5, p7, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_5
    move/from16 v7, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v7, v6, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    move/from16 v7, p2

    .line 80
    .line 81
    invoke-virtual {v0, v7}, Lac5;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v8

    .line 93
    :goto_5
    and-int/lit8 v8, p7, 0x8

    .line 94
    .line 95
    if-eqz v8, :cond_9

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_8
    move/from16 v9, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v9, v6, 0xc00

    .line 103
    .line 104
    if-nez v9, :cond_8

    .line 105
    .line 106
    move/from16 v9, p3

    .line 107
    .line 108
    invoke-virtual {v0, v9}, Lac5;->h(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_a

    .line 113
    .line 114
    const/16 v10, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v10

    .line 120
    :goto_7
    and-int/lit16 v10, v6, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_c

    .line 123
    .line 124
    move-object/from16 v10, p4

    .line 125
    .line 126
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_b

    .line 131
    .line 132
    const/16 v11, 0x4000

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    const/16 v11, 0x2000

    .line 136
    .line 137
    :goto_8
    or-int/2addr v2, v11

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object/from16 v10, p4

    .line 140
    .line 141
    :goto_9
    and-int/lit16 v11, v2, 0x2493

    .line 142
    .line 143
    const/16 v12, 0x2492

    .line 144
    .line 145
    const/4 v13, 0x1

    .line 146
    const/4 v14, 0x0

    .line 147
    if-eq v11, v12, :cond_d

    .line 148
    .line 149
    move v11, v13

    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move v11, v14

    .line 152
    :goto_a
    and-int/lit8 v12, v2, 0x1

    .line 153
    .line 154
    invoke-virtual {v0, v12, v11}, Lac5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_15

    .line 159
    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    sget-object v3, Lpk7;->a:Lpk7;

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_e
    move-object v3, v4

    .line 166
    :goto_b
    if-eqz v5, :cond_f

    .line 167
    .line 168
    move v4, v14

    .line 169
    goto :goto_c

    .line 170
    :cond_f
    move v4, v7

    .line 171
    :goto_c
    if-eqz v8, :cond_10

    .line 172
    .line 173
    move v9, v13

    .line 174
    :cond_10
    if-eqz v9, :cond_11

    .line 175
    .line 176
    const/high16 v5, 0x3f800000    # 1.0f

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_11
    const v5, 0x3ecccccd    # 0.4f

    .line 180
    .line 181
    .line 182
    :goto_d
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    sget-object v8, Ley1;->a:Lse1;

    .line 187
    .line 188
    if-ne v7, v8, :cond_12

    .line 189
    .line 190
    invoke-static {v0}, Lus0;->k(Lac5;)Lmr7;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_12
    move-object v12, v7

    .line 195
    check-cast v12, Lmr7;

    .line 196
    .line 197
    sget-object v7, Lh1c;->a:Lz1b;

    .line 198
    .line 199
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Lf1c;

    .line 204
    .line 205
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 206
    .line 207
    if-eqz v4, :cond_13

    .line 208
    .line 209
    const v8, 0xf2ff2df

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 213
    .line 214
    .line 215
    sget-object v8, Lvr1;->a:Lz1b;

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ltr1;

    .line 222
    .line 223
    move/from16 v18, v2

    .line 224
    .line 225
    iget-wide v1, v8, Ltr1;->b:J

    .line 226
    .line 227
    invoke-static {v1, v2, v5}, Lmq1;->c(JF)J

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_13
    move/from16 v18, v2

    .line 236
    .line 237
    const v1, 0xf313938

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Lvr1;->a:Lz1b;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ltr1;

    .line 250
    .line 251
    iget-wide v1, v1, Ltr1;->s:J

    .line 252
    .line 253
    invoke-static {v1, v2, v5}, Lmq1;->c(JF)J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 258
    .line 259
    .line 260
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v8, Ljn;

    .line 267
    .line 268
    const/16 v11, 0x14

    .line 269
    .line 270
    invoke-direct {v8, v12, v11}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v8}, Lfo2;->f0(Lsk7;Lda5;)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v4, :cond_14

    .line 278
    .line 279
    const v11, 0xf368271

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v11}, Lac5;->f0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v11, Lvr1;->a:Lz1b;

    .line 286
    .line 287
    invoke-virtual {v0, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Ltr1;

    .line 292
    .line 293
    move-wide/from16 p1, v1

    .line 294
    .line 295
    iget-wide v1, v11, Ltr1;->a:J

    .line 296
    .line 297
    invoke-static {v1, v2, v5}, Lmq1;->c(JF)J

    .line 298
    .line 299
    .line 300
    move-result-wide v1

    .line 301
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_14
    move-wide/from16 p1, v1

    .line 306
    .line 307
    const v1, 0xf37ff0a

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lvr1;->a:Lz1b;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ltr1;

    .line 320
    .line 321
    iget-wide v1, v1, Ltr1;->r:J

    .line 322
    .line 323
    invoke-static {v1, v2, v5}, Lmq1;->c(JF)J

    .line 324
    .line 325
    .line 326
    move-result-wide v1

    .line 327
    invoke-virtual {v0, v14}, Lac5;->r(Z)V

    .line 328
    .line 329
    .line 330
    :goto_f
    const/high16 v5, 0x41980000    # 19.0f

    .line 331
    .line 332
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v8, v1, v2, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v17, 0x18

    .line 342
    .line 343
    const/4 v13, 0x0

    .line 344
    move v14, v9

    .line 345
    move-object/from16 v16, v10

    .line 346
    .line 347
    invoke-static/range {v11 .. v17}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    move v2, v14

    .line 352
    const/high16 v5, 0x41800000    # 16.0f

    .line 353
    .line 354
    const/high16 v8, 0x41300000    # 11.0f

    .line 355
    .line 356
    invoke-static {v1, v5, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    and-int/lit8 v29, v18, 0xe

    .line 361
    .line 362
    const/16 v30, 0x0

    .line 363
    .line 364
    const v31, 0x1fff8

    .line 365
    .line 366
    .line 367
    const-wide/16 v11, 0x0

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const-wide/16 v16, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v19, 0x0

    .line 375
    .line 376
    const-wide/16 v20, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    const/16 v24, 0x0

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    const/16 v26, 0x0

    .line 387
    .line 388
    move-wide/from16 v9, p1

    .line 389
    .line 390
    move-object/from16 v28, v0

    .line 391
    .line 392
    move-object/from16 v27, v7

    .line 393
    .line 394
    move-object/from16 v7, p0

    .line 395
    .line 396
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 397
    .line 398
    .line 399
    move/from16 v32, v4

    .line 400
    .line 401
    move v4, v2

    .line 402
    move-object v2, v3

    .line 403
    move/from16 v3, v32

    .line 404
    .line 405
    goto :goto_10

    .line 406
    :cond_15
    move-object/from16 v28, v0

    .line 407
    .line 408
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 409
    .line 410
    .line 411
    move-object v2, v4

    .line 412
    move v3, v7

    .line 413
    move v4, v9

    .line 414
    :goto_10
    invoke-virtual/range {v28 .. v28}, Lac5;->v()Lb0a;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_16

    .line 419
    .line 420
    new-instance v0, Lec2;

    .line 421
    .line 422
    const/4 v8, 0x1

    .line 423
    move-object/from16 v1, p0

    .line 424
    .line 425
    move-object/from16 v5, p4

    .line 426
    .line 427
    move/from16 v7, p7

    .line 428
    .line 429
    invoke-direct/range {v0 .. v8}, Lec2;-><init>(Ljava/lang/String;Lsk7;ZZLn95;III)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 433
    .line 434
    :cond_16
    return-void
.end method

.method public static final n0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 31
    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static final o(Ljava/util/List;ILn95;Lgy1;I)V
    .locals 9

    .line 1
    move-object v6, p3

    .line 2
    check-cast v6, Lac5;

    .line 3
    .line 4
    const v0, -0x50d89e76

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {v6, p1}, Lac5;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v4, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v4

    .line 32
    invoke-virtual {v6, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    and-int/lit16 v4, v0, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    if-eq v4, v5, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {v6, v5, v4}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Landroid/content/Context;

    .line 68
    .line 69
    new-instance v5, Lvx2;

    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    invoke-direct {v5, v7}, Lvx2;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lp64;

    .line 76
    .line 77
    invoke-direct {v7, p1, p0, p2, v4}, Lp64;-><init>(ILjava/util/List;Ln95;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    const v4, -0xaf871ad

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v7, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    shr-int/lit8 v0, v0, 0x6

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0xe

    .line 90
    .line 91
    or-int/lit16 v7, v0, 0x1b0

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v3, v5

    .line 95
    move-object v5, v4

    .line 96
    move-object v4, v3

    .line 97
    move-object v3, p2

    .line 98
    invoke-static/range {v3 .. v8}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v6}, Lac5;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    new-instance v0, Lo2;

    .line 112
    .line 113
    const/16 v5, 0x14

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    move v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move v4, p4

    .line 119
    invoke-direct/range {v0 .. v5}, Lo2;-><init>(Ljava/lang/Object;ILn95;II)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method public static o0(Lf26;I)Ld26;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Ld26;->f:I

    .line 16
    .line 17
    iget v1, p0, Ld26;->i:I

    .line 18
    .line 19
    iget p0, p0, Ld26;->j:I

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    neg-int p1, p1

    .line 25
    :goto_1
    new-instance p0, Ld26;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, p1}, Ld26;-><init>(III)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "Step must be positive, was: "

    .line 32
    .line 33
    invoke-static {v1, p0}, Lqc7;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static final p(Lfq2;Lsk7;Loe8;Lyv7;Lmq;Ltxa;ZLsu7;Lyv7;Lkw;Lfw1;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p11

    .line 4
    .line 5
    check-cast v15, Lac5;

    .line 6
    .line 7
    const v0, -0x5ecb3657

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p12, v0

    .line 23
    .line 24
    const v2, 0x365b6d80

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x12492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x12492492

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v4

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {v15, v3, v2}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v15}, Lac5;->b0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v2, p12, 0x1

    .line 53
    .line 54
    sget-object v3, Lia8;->f:Lia8;

    .line 55
    .line 56
    const v5, -0x1c00001

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v15}, Lac5;->C()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v15}, Lac5;->Z()V

    .line 69
    .line 70
    .line 71
    and-int/2addr v0, v5

    .line 72
    move-object/from16 v2, p2

    .line 73
    .line 74
    move-object/from16 v8, p3

    .line 75
    .line 76
    move-object/from16 v11, p4

    .line 77
    .line 78
    move-object/from16 v4, p5

    .line 79
    .line 80
    move/from16 v5, p6

    .line 81
    .line 82
    move-object/from16 v9, p7

    .line 83
    .line 84
    move-object/from16 v13, p8

    .line 85
    .line 86
    move-object/from16 v6, p9

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_2
    new-instance v2, Loe8;

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v2, v6, v6, v6, v6}, Loe8;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Lyv7;->q:Lyv7;

    .line 96
    .line 97
    sget-object v7, Lof;->x:Lqz0;

    .line 98
    .line 99
    and-int/lit8 v8, v0, 0xe

    .line 100
    .line 101
    const/high16 v9, 0x30000

    .line 102
    .line 103
    or-int/2addr v8, v9

    .line 104
    invoke-static {v1, v15, v8}, Lms2;->a0(Lsf8;Lgy1;I)Ltxa;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    and-int/2addr v5, v0

    .line 109
    and-int/lit8 v0, v0, 0xe

    .line 110
    .line 111
    or-int/lit16 v0, v0, 0x1b0

    .line 112
    .line 113
    invoke-static {v1, v3, v15, v0}, Lms2;->n0(Lsf8;Lia8;Lgy1;I)Ldq2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v9, Lyv7;->J:Lyv7;

    .line 118
    .line 119
    invoke-static {v15}, Lxb8;->b(Lgy1;)Lkw;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    move-object v11, v7

    .line 124
    move-object v13, v9

    .line 125
    move-object v9, v0

    .line 126
    move v0, v5

    .line 127
    move v5, v4

    .line 128
    move-object v4, v8

    .line 129
    move-object v8, v6

    .line 130
    move-object v6, v10

    .line 131
    :goto_3
    invoke-virtual {v15}, Lac5;->s()V

    .line 132
    .line 133
    .line 134
    sget-object v12, Lof;->u:Lrz0;

    .line 135
    .line 136
    shl-int/lit8 v0, v0, 0x3

    .line 137
    .line 138
    and-int/lit8 v0, v0, 0x70

    .line 139
    .line 140
    const v7, 0x36186d86

    .line 141
    .line 142
    .line 143
    or-int v16, v0, v7

    .line 144
    .line 145
    const v17, 0x1b6d86

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    move-object/from16 v14, p10

    .line 153
    .line 154
    invoke-static/range {v0 .. v17}, Lyt2;->h(Lsk7;Lsf8;Loe8;Lia8;Ltxa;ZLkw;FLyv7;Lsu7;Ly95;Lmq;Lrz0;Lyv7;Lfw1;Lgy1;II)V

    .line 155
    .line 156
    .line 157
    move-object v3, v2

    .line 158
    move v7, v5

    .line 159
    move-object v10, v6

    .line 160
    move-object v5, v11

    .line 161
    move-object v6, v4

    .line 162
    move-object v4, v8

    .line 163
    move-object v8, v9

    .line 164
    move-object v9, v13

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-virtual {v15}, Lac5;->Z()V

    .line 167
    .line 168
    .line 169
    move-object/from16 v3, p2

    .line 170
    .line 171
    move-object/from16 v4, p3

    .line 172
    .line 173
    move-object/from16 v5, p4

    .line 174
    .line 175
    move-object/from16 v6, p5

    .line 176
    .line 177
    move/from16 v7, p6

    .line 178
    .line 179
    move-object/from16 v8, p7

    .line 180
    .line 181
    move-object/from16 v9, p8

    .line 182
    .line 183
    move-object/from16 v10, p9

    .line 184
    .line 185
    :goto_4
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    if-eqz v13, :cond_5

    .line 190
    .line 191
    new-instance v0, Lr32;

    .line 192
    .line 193
    move-object/from16 v1, p0

    .line 194
    .line 195
    move-object/from16 v2, p1

    .line 196
    .line 197
    move-object/from16 v11, p10

    .line 198
    .line 199
    move/from16 v12, p12

    .line 200
    .line 201
    invoke-direct/range {v0 .. v12}, Lr32;-><init>(Lfq2;Lsk7;Loe8;Lyv7;Lmq;Ltxa;ZLsu7;Lyv7;Lkw;Lfw1;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v13, Lb0a;->d:Lca5;

    .line 205
    .line 206
    :cond_5
    return-void
.end method

.method public static final p0(ILjava/lang/Object;Lz25;Ld45;I)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2}, Lz25;->b()Ld45;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Ld45;->k:Ld45;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ld45;->a(Ld45;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ltz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {p2}, Lz25;->b()Ld45;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Ld45;->f:I

    .line 35
    .line 36
    iget v0, v0, Ld45;->f:I

    .line 37
    .line 38
    invoke-static {v3, v0}, La46;->m(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_0
    const/4 v3, 0x2

    .line 48
    and-int/2addr p0, v3

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-interface {p2}, Lz25;->c()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-ne p4, p0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move p0, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_1
    move p0, v1

    .line 61
    :goto_2
    if-nez p0, :cond_4

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v5, 0x1c

    .line 69
    .line 70
    if-ge v4, v5, :cond_9

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    if-ne p4, v2, :cond_5

    .line 75
    .line 76
    move p0, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move p0, v1

    .line 79
    :goto_3
    if-eqz p0, :cond_6

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    if-eqz v0, :cond_7

    .line 86
    .line 87
    move v1, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_7
    if-eqz p0, :cond_8

    .line 90
    .line 91
    move v1, v3

    .line 92
    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 93
    .line 94
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_9
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget p3, p3, Ld45;->f:I

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    invoke-interface {p2}, Lz25;->b()Ld45;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    iget p3, p3, Ld45;->f:I

    .line 109
    .line 110
    :goto_5
    if-eqz p0, :cond_b

    .line 111
    .line 112
    if-ne p4, v2, :cond_c

    .line 113
    .line 114
    :goto_6
    move v1, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_b
    invoke-interface {p2}, Lz25;->c()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-ne p0, v2, :cond_c

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_c
    :goto_7
    check-cast p1, Landroid/graphics/Typeface;

    .line 124
    .line 125
    invoke-static {p1, p3, v1}, Lb75;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public static final q(Lls2;I)Lrk7;
    .locals 2

    .line 1
    check-cast p0, Lrk7;

    .line 2
    .line 3
    iget-object p0, p0, Lrk7;->f:Lrk7;

    .line 4
    .line 5
    iget-object p0, p0, Lrk7;->m:Lrk7;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lrk7;->k:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lrk7;->j:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lrk7;->m:Lrk7;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final q0(Lza6;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lgb6;

    .line 2
    .line 3
    const-string v1, "Class with serial name "

    .line 4
    .line 5
    const-string v2, " cannot be serialized polymorphically because it is represented as "

    .line 6
    .line 7
    invoke-static {v1, p1, v2}, Lzd7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lxk1;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static final r(Landroid/media/Image;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/2addr v3, v2

    .line 20
    new-array v2, v3, [I

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    .line 31
    .line 32
    .line 33
    :goto_0
    if-ge v1, v3, :cond_0

    .line 34
    .line 35
    aget v0, v2, v1

    .line 36
    .line 37
    and-int/lit16 v4, v0, 0xff

    .line 38
    .line 39
    shr-int/lit8 v5, v0, 0x8

    .line 40
    .line 41
    and-int/lit16 v5, v5, 0xff

    .line 42
    .line 43
    shr-int/lit8 v6, v0, 0x10

    .line 44
    .line 45
    and-int/lit16 v6, v6, 0xff

    .line 46
    .line 47
    shr-int/lit8 v0, v0, 0x18

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v0}, Lo41;->I(IIII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Lo41;->q0(J)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    aput v0, v2, v1

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-static {v2, v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static r0(II)Lf26;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lf26;->k:Lf26;

    .line 6
    .line 7
    sget-object p0, Lf26;->k:Lf26;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lf26;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ld26;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final s(Lue6;Lue6;Ljava/lang/String;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lrla;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lue6;->getDescriptor()Lxqa;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lsv;->F(Lxqa;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    check-cast p0, Lrla;

    .line 25
    .line 26
    invoke-virtual {p0}, Lrla;->getDescriptor()Lxqa;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lxqa;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1}, Lue6;->getDescriptor()Lxqa;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lxqa;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "\' cannot be serialized as base class \'"

    .line 45
    .line 46
    const-string v2, "\' because it has property name that conflicts with JSON class discriminator \'"

    .line 47
    .line 48
    const-string v3, "Sealed class \'"

    .line 49
    .line 50
    invoke-static {v3, p1, v1, p0, v2}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, "\'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public static s0(JJ)Lc67;
    .locals 3

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lc67;->k:Lc67;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lc67;

    .line 11
    .line 12
    const-wide/16 v1, 0x1

    .line 13
    .line 14
    sub-long/2addr p2, v1

    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lc67;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final t(Laq9;Ln95;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lyp9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyp9;

    .line 7
    .line 8
    iget v1, v0, Lyp9;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyp9;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyp9;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyp9;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyp9;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lyp9;->f:Ln95;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v1, Ln94;->x:Ln94;

    .line 57
    .line 58
    invoke-interface {p2, v1}, Lwh2;->Y(Lvh2;)Luh2;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-ne p2, p0, :cond_4

    .line 63
    .line 64
    :try_start_1
    iput-object p1, v0, Lyp9;->f:Ln95;

    .line 65
    .line 66
    iput v3, v0, Lyp9;->j:I

    .line 67
    .line 68
    new-instance p2, Loe1;

    .line 69
    .line 70
    invoke-static {v0}, Lfv2;->L(Lk82;)Lk82;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p2, v3, v0}, Loe1;-><init>(ILk82;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Loe1;->q()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lea0;

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-direct {v0, p2, v1}, Lea0;-><init>(Loe1;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ldi1;->v0(Lea0;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Loe1;->p()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    sget-object p2, Lgi2;->f:Lgi2;

    .line 94
    .line 95
    if-ne p0, p2, :cond_3

    .line 96
    .line 97
    return-object p2

    .line 98
    :cond_3
    :goto_1
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p0, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_2
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 109
    .line 110
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public static final u(FFFFJ)Lqx;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ltx;->a()Lqx;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long v3, p4, v2

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v7, p4, v5

    .line 22
    .line 23
    long-to-int v7, v7

    .line 24
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    sub-float/2addr v8, v0

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v9, v4

    .line 34
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-long v11, v4

    .line 39
    shl-long v8, v9, v2

    .line 40
    .line 41
    and-long v10, v11, v5

    .line 42
    .line 43
    or-long/2addr v8, v10

    .line 44
    new-instance v4, Lc58;

    .line 45
    .line 46
    invoke-direct {v4, v8, v9}, Lc58;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    add-float v8, v8, p3

    .line 54
    .line 55
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    int-to-long v10, v8

    .line 64
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    int-to-long v8, v8

    .line 69
    shl-long/2addr v10, v2

    .line 70
    and-long/2addr v8, v5

    .line 71
    or-long/2addr v8, v10

    .line 72
    new-instance v10, Lc58;

    .line 73
    .line 74
    invoke-direct {v10, v8, v9}, Lc58;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    add-float v9, v9, p1

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    int-to-long v11, v8

    .line 92
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    int-to-long v8, v8

    .line 97
    shl-long/2addr v11, v2

    .line 98
    and-long/2addr v8, v5

    .line 99
    or-long/2addr v8, v11

    .line 100
    new-instance v11, Lc58;

    .line 101
    .line 102
    invoke-direct {v11, v8, v9}, Lc58;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    sub-float v8, v8, p2

    .line 110
    .line 111
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    int-to-long v12, v8

    .line 120
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    int-to-long v8, v8

    .line 125
    shl-long/2addr v12, v2

    .line 126
    and-long/2addr v8, v5

    .line 127
    or-long/2addr v8, v12

    .line 128
    new-instance v12, Lc58;

    .line 129
    .line 130
    invoke-direct {v12, v8, v9}, Lc58;-><init>(J)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v4, v10, v11, v12}, [Lc58;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v8, 0x3

    .line 142
    new-array v8, v8, [F

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    aput p1, v8, v9

    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    aput p2, v8, v10

    .line 149
    .line 150
    const/4 v10, 0x2

    .line 151
    aput p3, v8, v10

    .line 152
    .line 153
    invoke-static {v0, v8}, Llic;->D(F[F)F

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const v8, 0x3d8f5c29    # 0.07f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v0, v8

    .line 161
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lc58;

    .line 166
    .line 167
    iget-wide v10, v8, Lc58;->a:J

    .line 168
    .line 169
    shr-long/2addr v10, v2

    .line 170
    long-to-int v8, v10

    .line 171
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Lc58;

    .line 180
    .line 181
    iget-wide v10, v10, Lc58;->a:J

    .line 182
    .line 183
    and-long/2addr v10, v5

    .line 184
    long-to-int v10, v10

    .line 185
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v1, v8, v10}, Lqx;->k(FF)V

    .line 190
    .line 191
    .line 192
    :goto_0
    const/4 v8, 0x4

    .line 193
    if-ge v9, v8, :cond_4

    .line 194
    .line 195
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lc58;

    .line 200
    .line 201
    iget-wide v10, v8, Lc58;->a:J

    .line 202
    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 204
    .line 205
    rem-int/lit8 v8, v9, 0x4

    .line 206
    .line 207
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Lc58;

    .line 212
    .line 213
    iget-wide v12, v8, Lc58;->a:J

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    shr-long v14, v10, v2

    .line 220
    .line 221
    long-to-int v14, v14

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    cmpg-float v15, v15, v16

    .line 231
    .line 232
    if-nez v15, :cond_0

    .line 233
    .line 234
    shr-long v14, v12, v2

    .line 235
    .line 236
    long-to-int v14, v14

    .line 237
    :cond_0
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    sub-float/2addr v14, v15

    .line 246
    const/4 v15, 0x0

    .line 247
    cmpl-float v14, v14, v15

    .line 248
    .line 249
    if-lez v14, :cond_1

    .line 250
    .line 251
    move v14, v0

    .line 252
    goto :goto_1

    .line 253
    :cond_1
    neg-float v14, v0

    .line 254
    :goto_1
    add-float/2addr v8, v14

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    and-long/2addr v10, v5

    .line 260
    long-to-int v10, v10

    .line 261
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    cmpg-float v11, v11, v16

    .line 270
    .line 271
    if-nez v11, :cond_2

    .line 272
    .line 273
    and-long v10, v12, v5

    .line 274
    .line 275
    long-to-int v10, v10

    .line 276
    :cond_2
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    sub-float/2addr v10, v11

    .line 285
    cmpl-float v10, v10, v15

    .line 286
    .line 287
    if-lez v10, :cond_3

    .line 288
    .line 289
    move v10, v0

    .line 290
    goto :goto_2

    .line 291
    :cond_3
    neg-float v10, v0

    .line 292
    :goto_2
    add-float/2addr v14, v10

    .line 293
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    int-to-long v10, v8

    .line 298
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    int-to-long v14, v8

    .line 303
    shl-long/2addr v10, v2

    .line 304
    and-long/2addr v14, v5

    .line 305
    or-long/2addr v10, v14

    .line 306
    shr-long v14, v10, v2

    .line 307
    .line 308
    long-to-int v8, v14

    .line 309
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    and-long/2addr v10, v5

    .line 314
    long-to-int v10, v10

    .line 315
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    shr-long v14, v12, v2

    .line 320
    .line 321
    long-to-int v11, v14

    .line 322
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    and-long/2addr v12, v5

    .line 327
    long-to-int v12, v12

    .line 328
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-virtual {v1, v8, v10, v11, v12}, Lqx;->m(FFFF)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_4
    invoke-virtual {v1}, Lqx;->g()V

    .line 338
    .line 339
    .line 340
    return-object v1
.end method

.method public static final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string v0, "drawing"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    const-string p0, "Desenho"

    .line 24
    .line 25
    sget-object v0, Lkxb;->a:Lkxb;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :sswitch_1
    const-string v0, "generate"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    const-string p0, "Gerar"

    .line 43
    .line 44
    sget-object v0, Lkxb;->a:Lkxb;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string v0, "distort"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    const-string p0, "Distor\u00e7\u00e3o"

    .line 62
    .line 63
    sget-object v0, Lkxb;->a:Lkxb;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :sswitch_3
    const-string v0, "transform"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_3
    const-string p0, "Transforma\u00e7\u00e3o"

    .line 81
    .line 82
    sget-object v0, Lkxb;->a:Lkxb;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :sswitch_4
    const-string v0, "procedural"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_4
    const-string p0, "Procedural"

    .line 100
    .line 101
    sget-object v0, Lkxb;->a:Lkxb;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :sswitch_5
    const-string v0, "other"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_5
    const-string p0, "Outros"

    .line 119
    .line 120
    sget-object v0, Lkxb;->a:Lkxb;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :sswitch_6
    const-string v0, "matte"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_6
    const-string p0, "Recorte"

    .line 138
    .line 139
    sget-object v0, Lkxb;->a:Lkxb;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :sswitch_7
    const-string v0, "looks"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_7
    const-string p0, "Magic Bullet Looks"

    .line 157
    .line 158
    return-object p0

    .line 159
    :sswitch_8
    const-string v0, "color"

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_8
    const-string p0, "Cor"

    .line 170
    .line 171
    sget-object v0, Lkxb;->a:Lkxb;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :sswitch_9
    const-string v0, "audio"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_9
    const-string p0, "\u00c1udio"

    .line 189
    .line 190
    sget-object v0, Lkxb;->a:Lkxb;

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :sswitch_a
    const-string v0, "time"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_a
    const-string p0, "Tempo"

    .line 208
    .line 209
    sget-object v0, Lkxb;->a:Lkxb;

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :sswitch_b
    const-string v0, "text"

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_b

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_b
    const-string p0, "Texto"

    .line 227
    .line 228
    sget-object v0, Lkxb;->a:Lkxb;

    .line 229
    .line 230
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :sswitch_c
    const-string v0, "meus"

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_c

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_c
    const-string p0, "Meus efeitos"

    .line 246
    .line 247
    sget-object v0, Lkxb;->a:Lkxb;

    .line 248
    .line 249
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :sswitch_d
    const-string v0, "blur"

    .line 255
    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_d

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_d
    const-string p0, "Desfoque"

    .line 265
    .line 266
    sget-object v0, Lkxb;->a:Lkxb;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :sswitch_e
    const-string v0, "cc"

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_e

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_e
    const-string p0, "CCs"

    .line 283
    .line 284
    sget-object v0, Lkxb;->a:Lkxb;

    .line 285
    .line 286
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :sswitch_f
    const-string v0, "3d"

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_f

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_f
    const-string p0, "3D"

    .line 301
    .line 302
    return-object p0

    .line 303
    :sswitch_10
    const-string v0, "repeat"

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_10

    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_10
    const-string p0, "Repeti\u00e7\u00e3o"

    .line 313
    .line 314
    sget-object v0, Lkxb;->a:Lkxb;

    .line 315
    .line 316
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :sswitch_11
    const-string v0, "opacity"

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_11

    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_11
    const-string p0, "Opacidade"

    .line 331
    .line 332
    sget-object v0, Lkxb;->a:Lkxb;

    .line 333
    .line 334
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :sswitch_12
    const-string v0, "capcut"

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_12

    .line 346
    .line 347
    goto :goto_0

    .line 348
    :cond_12
    const-string p0, "CapCut"

    .line 349
    .line 350
    return-object p0

    .line 351
    :sswitch_13
    const-string v0, "transition"

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_13

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_13
    const-string p0, "Transi\u00e7\u00e3o"

    .line 361
    .line 362
    sget-object v0, Lkxb;->a:Lkxb;

    .line 363
    .line 364
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :sswitch_14
    const-string v0, "stylize"

    .line 370
    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_15

    .line 376
    .line 377
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-lez v0, :cond_14

    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    :cond_14
    return-object p0

    .line 425
    :cond_15
    const-string p0, "Estilizar"

    .line 426
    .line 427
    sget-object v0, Lkxb;->a:Lkxb;

    .line 428
    .line 429
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        -0x6fc56c60 -> :sswitch_14
        -0x66c492ab -> :sswitch_13
        -0x5184e6d0 -> :sswitch_12
        -0x4b8807f5 -> :sswitch_11
        -0x37b3d265 -> :sswitch_10
        0x691 -> :sswitch_f
        0xc60 -> :sswitch_e
        0x2e3067 -> :sswitch_d
        0x331636 -> :sswitch_c
        0x36452d -> :sswitch_b
        0x3652cd -> :sswitch_a
        0x58d9bd6 -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6260db4 -> :sswitch_7
        0x62ddbd1 -> :sswitch_6
        0x6527f10 -> :sswitch_5
        0x1857d77d -> :sswitch_4
        0x3ebe6b6c -> :sswitch_3
        0x63a6f78b -> :sswitch_2
        0x6be81575 -> :sswitch_1
        0x7206341e -> :sswitch_0
    .end sparse-switch
.end method

.method public static final w(Ldra;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcra;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    instance-of v0, p0, Lbp9;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of p0, p0, Lge9;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Actual serializer for polymorphic cannot be polymorphic itself"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string p0, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 24
    .line 25
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    .line 30
    .line 31
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final x(Lha6;Lxqa;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lxqa;->getAnnotations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    instance-of v1, v0, Loa6;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Loa6;

    .line 32
    .line 33
    invoke-interface {v0}, Loa6;->discriminator()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Lha6;->a:Lpa6;

    .line 39
    .line 40
    iget-object p0, p0, Lpa6;->i:Ljava/lang/String;

    .line 41
    .line 42
    return-object p0
.end method

.method public static y(FF)F
    .locals 1

    .line 1
    cmpg-float v0, p0, p1

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    return p0
.end method

.method public static z(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    return p0
.end method


# virtual methods
.method public Q(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns2;->V()Lxw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lxw;->i(I)Ln36;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Ln36;->a:I

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    iget-object p0, p0, Ln36;->c:Lyl6;

    .line 13
    .line 14
    invoke-interface {p0}, Lyl6;->getType()Ly95;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public abstract V()Lxw;
.end method

.method public W(I)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lns2;->V()Lxw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lxw;->i(I)Ln36;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Ln36;->a:I

    .line 10
    .line 11
    sub-int v0, p1, v0

    .line 12
    .line 13
    iget-object p0, p0, Ln36;->c:Lyl6;

    .line 14
    .line 15
    invoke-interface {p0}, Lyl6;->getKey()Ly95;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    :goto_0
    new-instance p0, Lzp2;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lzp2;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
