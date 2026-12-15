.class public abstract Luf8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ltf8;

.field public static final b:Lkf8;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v11, Ltf8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v11, v0}, Ltf8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v11, Luf8;->a:Ltf8;

    .line 8
    .line 9
    sget-object v8, Lyv7;->J:Lyv7;

    .line 10
    .line 11
    new-instance v9, Lnl6;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v9, v1}, Lnl6;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lu84;->f:Lu84;

    .line 18
    .line 19
    invoke-static {v1}, Lu16;->d(Lwh2;)Ld82;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const/16 v1, 0xf

    .line 24
    .line 25
    invoke-static {v0, v0, v0, v0, v1}, Ln42;->b(IIIII)J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    new-instance v0, Lkf8;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    sget-object v4, Lia8;->i:Lia8;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v0 .. v13}, Lkf8;-><init>(IIILia8;IIILyv7;Lmd7;Lfi2;Lut2;J)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Luf8;->b:Lkf8;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lkf8;I)J
    .locals 6

    .line 1
    iget v0, p0, Lkf8;->c:I

    .line 2
    .line 3
    iget v1, p0, Lkf8;->b:I

    .line 4
    .line 5
    add-int/2addr v1, v0

    .line 6
    int-to-long v2, p1

    .line 7
    int-to-long v4, v1

    .line 8
    mul-long/2addr v2, v4

    .line 9
    iget p1, p0, Lkf8;->f:I

    .line 10
    .line 11
    neg-int p1, p1

    .line 12
    int-to-long v4, p1

    .line 13
    add-long/2addr v2, v4

    .line 14
    iget p1, p0, Lkf8;->d:I

    .line 15
    .line 16
    int-to-long v4, p1

    .line 17
    add-long/2addr v2, v4

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr v2, v0

    .line 20
    iget-object p1, p0, Lkf8;->e:Lia8;

    .line 21
    .line 22
    sget-object v0, Lia8;->i:Lia8;

    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lkf8;->g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    shr-long/2addr v0, p1

    .line 33
    :goto_0
    long-to-int p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lkf8;->g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    iget-object p0, p0, Lkf8;->n:Lyv7;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p0, p0, p1}, Lns2;->E(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p1, p0

    .line 57
    int-to-long p0, p1

    .line 58
    sub-long/2addr v2, p0

    .line 59
    const-wide/16 p0, 0x0

    .line 60
    .line 61
    cmp-long v0, v2, p0

    .line 62
    .line 63
    if-gez v0, :cond_1

    .line 64
    .line 65
    return-wide p0

    .line 66
    :cond_1
    return-wide v2
.end method

.method public static final b(ILn95;Lgy1;I)Lfq2;
    .locals 5

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p3, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lfq2;->H:Luh9;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lac5;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lac5;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Lac5;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Lac5;->d(F)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    or-int/2addr v2, v3

    .line 27
    move-object v3, p2

    .line 28
    check-cast v3, Lac5;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    or-int/2addr v2, v3

    .line 35
    check-cast p2, Lac5;

    .line 36
    .line 37
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Ley1;->a:Lse1;

    .line 44
    .line 45
    if-ne v3, v2, :cond_2

    .line 46
    .line 47
    :cond_1
    new-instance v3, Lfd5;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v3, p0, p1, v2}, Lfd5;-><init>(ILjava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v3, Ln95;

    .line 57
    .line 58
    invoke-static {p3, v1, v3, p2, v0}, Lyq2;->d0([Ljava/lang/Object;Lhha;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lfq2;

    .line 63
    .line 64
    iget-object p2, p0, Lfq2;->G:Lgu8;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method
