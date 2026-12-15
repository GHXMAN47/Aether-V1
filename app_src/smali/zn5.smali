.class public final Lzn5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lzn5;

.field public static final b:J

.field public static final c:Z

.field public static d:Lrpb;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lzn5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzn5;->a:Lzn5;

    .line 7
    .line 8
    sget-object v0, Lc43;->i:Lse1;

    .line 9
    .line 10
    sget-object v0, Lg43;->k:Lg43;

    .line 11
    .line 12
    sget-object v1, Lg43;->l:Lg43;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const-wide v0, 0x8bb2c97000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lho2;->y(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v2, 0xa

    .line 31
    .line 32
    invoke-static {v2, v3, v1}, Lho2;->e0(JLg43;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :goto_0
    sput-wide v0, Lzn5;->b:J

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    sput-boolean v0, Lzn5;->c:Z

    .line 40
    .line 41
    const-string v6, "SSLHandshakeException"

    .line 42
    .line 43
    const-string v7, "SSLPeerUnverifiedException"

    .line 44
    .line 45
    const-string v1, "ConnectException"

    .line 46
    .line 47
    const-string v2, "UnknownHostException"

    .line 48
    .line 49
    const-string v3, "NoRouteToHostException"

    .line 50
    .line 51
    const-string v4, "UnresolvedAddressException"

    .line 52
    .line 53
    const-string v5, "ConnectTimeoutException"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lzn5;->e:Ljava/util/Set;

    .line 64
    .line 65
    const-string v0, "-1202"

    .line 66
    .line 67
    const-string v1, "-1206"

    .line 68
    .line 69
    const-string v2, "-1003"

    .line 70
    .line 71
    const-string v3, "-1004"

    .line 72
    .line 73
    const-string v4, "-1200"

    .line 74
    .line 75
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lzn5;->f:Ljava/util/List;

    .line 84
    .line 85
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lzn5;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v0, "novavisionhub-3.onrender.com"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lzn5;->d:Lrpb;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v0, v0, Lrpb;->f:J

    .line 21
    .line 22
    invoke-static {v0, v1}, Lrpb;->a(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sget-object v2, Lc43;->i:Lse1;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "api.novavisionhub.com"

    .line 36
    .line 37
    :cond_1
    return-object p0
.end method

.method public static c(Ljava/lang/Throwable;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_5

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v1, v3, :cond_5

    .line 10
    .line 11
    sget-object v1, Lzn5;->e:Ljava/util/Set;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lxk1;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, v3}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    :cond_1
    sget-object v3, Lzn5;->f:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v6, "Code="

    .line 72
    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v1, v4, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move v1, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "://"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lx2b;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x2f

    .line 13
    .line 14
    invoke-static {p0, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x3f

    .line 19
    .line 20
    invoke-static {p0, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "api.novavisionhub.com"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lzn5;->c(Ljava/lang/Throwable;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lzn5;->e()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static e()V
    .locals 4

    .line 1
    invoke-static {}, Lem7;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lzn5;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lyt2;->F(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Lrpb;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Lrpb;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Lzn5;->d:Lrpb;

    .line 17
    .line 18
    return-void
.end method

.method public static f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "://"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lx2b;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x2f

    .line 13
    .line 14
    invoke-static {p1, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x3f

    .line 19
    .line 20
    invoke-static {p1, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "api.novavisionhub.com"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x1f6

    .line 33
    .line 34
    if-gt p1, p0, :cond_0

    .line 35
    .line 36
    const/16 p1, 0x1f9

    .line 37
    .line 38
    if-ge p0, p1, :cond_0

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lzn5;->e()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public static g(Ly95;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const-string v1, "://"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, v1, v2, v2, v0}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x3

    .line 13
    add-int/2addr v0, v1

    .line 14
    new-array v1, v1, [C

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0, v2}, Lx2b;->i0(Ljava/lang/CharSequence;[CIZ)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {p0, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    :goto_0
    return-object p1

    .line 46
    :cond_2
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, p0, p1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :array_0
    .array-data 2
        0x2fs
        0x3fs
        0x23s
    .end array-data
.end method


# virtual methods
.method public final b(Lfr5;Lca5;Ll82;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lyn5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyn5;

    .line 7
    .line 8
    iget v1, v0, Lyn5;->n:I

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
    iput v1, v0, Lyn5;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyn5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyn5;-><init>(Lzn5;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lyn5;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lyn5;->n:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz p3, :cond_5

    .line 37
    .line 38
    if-eq p3, v4, :cond_4

    .line 39
    .line 40
    if-eq p3, v3, :cond_3

    .line 41
    .line 42
    if-eq p3, v2, :cond_2

    .line 43
    .line 44
    if-ne p3, v1, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    iget-boolean p1, v0, Lyn5;->k:Z

    .line 61
    .line 62
    iget-object p2, v0, Lyn5;->j:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p3, v0, Lyn5;->i:Lh5b;

    .line 65
    .line 66
    check-cast p3, Lca5;

    .line 67
    .line 68
    iget-object v3, v0, Lyn5;->f:Lfr5;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_4
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p1, Lfr5;->a:Lz1c;

    .line 85
    .line 86
    iget-object p0, p0, Lz1c;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0}, Lzn5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    iput-object v5, v0, Lyn5;->f:Lfr5;

    .line 99
    .line 100
    iput-object v5, v0, Lyn5;->i:Lh5b;

    .line 101
    .line 102
    iput-object v5, v0, Lyn5;->j:Ljava/lang/String;

    .line 103
    .line 104
    iput v4, v0, Lyn5;->n:I

    .line 105
    .line 106
    invoke-interface {p2, p1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v6, :cond_6

    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_6
    return-object p0

    .line 115
    :cond_7
    iget-object v7, p1, Lfr5;->d:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    instance-of v8, v7, Lsa8;

    .line 121
    .line 122
    if-nez v8, :cond_9

    .line 123
    .line 124
    instance-of v7, v7, Lra8;

    .line 125
    .line 126
    if-eqz v7, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    const/4 v4, 0x0

    .line 130
    :cond_9
    :goto_1
    iget-object v7, p1, Lfr5;->a:Lz1c;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p3, v7, Lz1c;->a:Ljava/lang/String;

    .line 136
    .line 137
    :try_start_1
    iput-object p1, v0, Lyn5;->f:Lfr5;

    .line 138
    .line 139
    move-object p3, p2

    .line 140
    check-cast p3, Lh5b;

    .line 141
    .line 142
    iput-object p3, v0, Lyn5;->i:Lh5b;

    .line 143
    .line 144
    iput-object p0, v0, Lyn5;->j:Ljava/lang/String;

    .line 145
    .line 146
    iput-boolean v4, v0, Lyn5;->k:Z

    .line 147
    .line 148
    iput v3, v0, Lyn5;->n:I

    .line 149
    .line 150
    invoke-interface {p2, p1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    if-ne p3, v6, :cond_a

    .line 155
    .line 156
    goto/16 :goto_4

    .line 157
    .line 158
    :cond_a
    move-object v3, p2

    .line 159
    move-object p2, p0

    .line 160
    move-object p0, p3

    .line 161
    move-object p3, v3

    .line 162
    move-object v3, p1

    .line 163
    move p1, v4

    .line 164
    :goto_2
    :try_start_2
    check-cast p0, Laq5;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lkr5;->j()Las5;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget v4, v4, Las5;->f:I

    .line 175
    .line 176
    invoke-interface {v2}, Lqq5;->a()Ldm5;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v7, "X-NV-Balanceador"

    .line 181
    .line 182
    invoke-interface {v2, v7}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/16 v7, 0x1f6

    .line 187
    .line 188
    if-gt v7, v4, :cond_b

    .line 189
    .line 190
    const/16 v7, 0x1f9

    .line 191
    .line 192
    if-ge v4, v7, :cond_b

    .line 193
    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    invoke-static {}, Lzn5;->e()V

    .line 197
    .line 198
    .line 199
    if-eqz p1, :cond_b

    .line 200
    .line 201
    iget-object p0, v3, Lfr5;->a:Lz1c;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object p2, p0, Lz1c;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v5, v0, Lyn5;->f:Lfr5;

    .line 212
    .line 213
    iput-object v5, v0, Lyn5;->i:Lh5b;

    .line 214
    .line 215
    iput-object v5, v0, Lyn5;->j:Ljava/lang/String;

    .line 216
    .line 217
    iput-boolean p1, v0, Lyn5;->k:Z

    .line 218
    .line 219
    iput v1, v0, Lyn5;->n:I

    .line 220
    .line 221
    invoke-interface {p3, v3, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v6, :cond_b

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    return-object p0

    .line 229
    :catchall_1
    move-exception p3

    .line 230
    move-object v3, p2

    .line 231
    move-object p2, p0

    .line 232
    move-object p0, p3

    .line 233
    move-object p3, v3

    .line 234
    move-object v3, p1

    .line 235
    move p1, v4

    .line 236
    :goto_3
    invoke-static {p0}, Lzn5;->c(Ljava/lang/Throwable;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_e

    .line 241
    .line 242
    invoke-static {}, Lzn5;->e()V

    .line 243
    .line 244
    .line 245
    if-eqz p1, :cond_d

    .line 246
    .line 247
    iget-object p0, v3, Lfr5;->a:Lz1c;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iput-object p2, p0, Lz1c;->a:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v5, v0, Lyn5;->f:Lfr5;

    .line 258
    .line 259
    iput-object v5, v0, Lyn5;->i:Lh5b;

    .line 260
    .line 261
    iput-object v5, v0, Lyn5;->j:Ljava/lang/String;

    .line 262
    .line 263
    iput-boolean p1, v0, Lyn5;->k:Z

    .line 264
    .line 265
    iput v2, v0, Lyn5;->n:I

    .line 266
    .line 267
    invoke-interface {p3, v3, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    if-ne p0, v6, :cond_c

    .line 272
    .line 273
    :goto_4
    return-object v6

    .line 274
    :cond_c
    return-object p0

    .line 275
    :cond_d
    throw p0

    .line 276
    :cond_e
    throw p0

    .line 277
    :catch_0
    move-exception p0

    .line 278
    throw p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsf3;

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const/16 v7, 0xf

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v3, Lzn5;

    .line 11
    .line 12
    const-string v4, "destino"

    .line 13
    .line 14
    const-string v5, "destino(Ljava/lang/String;)Ljava/lang/String;"

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    invoke-direct/range {v0 .. v7}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lzn5;->g(Ly95;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
