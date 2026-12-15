.class public abstract Liwa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lbv4;

.field public static final b:Lbv4;

.field public static final c:Lbv4;

.field public static final d:Lugc;

.field public static final e:Lugc;

.field public static final f:Lugc;

.field public static final g:Lugc;

.field public static final h:Lugc;

.field public static final i:Lugc;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lbv4;

    .line 2
    .line 3
    sget-object v1, Loy2;->i:Loy2;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbv4;-><init>(Loy2;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Liwa;->a:Lbv4;

    .line 11
    .line 12
    new-instance v0, Lbv4;

    .line 13
    .line 14
    sget-object v3, Loy2;->f:Loy2;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Lbv4;-><init>(Loy2;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Liwa;->b:Lbv4;

    .line 20
    .line 21
    new-instance v0, Lbv4;

    .line 22
    .line 23
    sget-object v4, Loy2;->j:Loy2;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Lbv4;-><init>(Loy2;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Liwa;->c:Lbv4;

    .line 29
    .line 30
    sget-object v0, Lof;->x:Lqz0;

    .line 31
    .line 32
    new-instance v2, Lugc;

    .line 33
    .line 34
    new-instance v5, Lkbc;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v5, v0, v6}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct {v2, v1, v7, v5, v0}, Lugc;-><init>(Loy2;ZLca5;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Liwa;->d:Lugc;

    .line 45
    .line 46
    sget-object v0, Lof;->w:Lqz0;

    .line 47
    .line 48
    new-instance v2, Lugc;

    .line 49
    .line 50
    new-instance v5, Lkbc;

    .line 51
    .line 52
    invoke-direct {v5, v0, v6}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v1, v7, v5, v0}, Lugc;-><init>(Loy2;ZLca5;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Liwa;->e:Lugc;

    .line 59
    .line 60
    sget-object v0, Lof;->u:Lrz0;

    .line 61
    .line 62
    new-instance v1, Lugc;

    .line 63
    .line 64
    new-instance v2, Lkbc;

    .line 65
    .line 66
    const/4 v5, 0x2

    .line 67
    invoke-direct {v2, v0, v5}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v3, v7, v2, v0}, Lugc;-><init>(Loy2;ZLca5;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Liwa;->f:Lugc;

    .line 74
    .line 75
    sget-object v0, Lof;->t:Lrz0;

    .line 76
    .line 77
    new-instance v1, Lugc;

    .line 78
    .line 79
    new-instance v2, Lkbc;

    .line 80
    .line 81
    invoke-direct {v2, v0, v5}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v3, v7, v2, v0}, Lugc;-><init>(Loy2;ZLca5;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Liwa;->g:Lugc;

    .line 88
    .line 89
    sget-object v0, Lof;->o:Lsz0;

    .line 90
    .line 91
    new-instance v1, Lugc;

    .line 92
    .line 93
    new-instance v2, Lkbc;

    .line 94
    .line 95
    const/4 v3, 0x3

    .line 96
    invoke-direct {v2, v0, v3}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v4, v7, v2, v0}, Lugc;-><init>(Loy2;ZLca5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Liwa;->h:Lugc;

    .line 103
    .line 104
    sget-object v0, Lof;->k:Lsz0;

    .line 105
    .line 106
    new-instance v1, Lugc;

    .line 107
    .line 108
    new-instance v2, Lkbc;

    .line 109
    .line 110
    invoke-direct {v2, v0, v3}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v4, v7, v2, v0}, Lugc;-><init>(Loy2;ZLca5;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sput-object v1, Liwa;->i:Lugc;

    .line 117
    .line 118
    return-void
.end method

.method public static final a(Lsk7;FF)Lsk7;
    .locals 1

    .line 1
    new-instance v0, Ln3c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ln3c;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b(Lsk7;FFI)Lsk7;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Liwa;->a(Lsk7;FF)Lsk7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lsk7;F)Lsk7;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Liwa;->b:Lbv4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lbv4;

    .line 11
    .line 12
    sget-object v1, Loy2;->f:Loy2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lbv4;-><init>(Loy2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic d(Lsk7;)Lsk7;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Liwa;->c(Lsk7;F)Lsk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Lsk7;F)Lsk7;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Liwa;->c:Lbv4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lbv4;

    .line 11
    .line 12
    sget-object v1, Loy2;->j:Loy2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lbv4;-><init>(Loy2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic f(Lsk7;)Lsk7;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final g(Lsk7;F)Lsk7;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Liwa;->a:Lbv4;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lbv4;

    .line 11
    .line 12
    sget-object v1, Loy2;->i:Loy2;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lbv4;-><init>(Loy2;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic h(Lsk7;)Lsk7;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final i(Lsk7;F)Lsk7;
    .locals 6

    .line 1
    new-instance v0, Lhwa;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lhwa;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final j(Lsk7;FF)Lsk7;
    .locals 6

    .line 1
    new-instance v0, Lhwa;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhwa;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic k(Lsk7;FFI)Lsk7;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Liwa;->j(Lsk7;FF)Lsk7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final l(Lsk7;F)Lsk7;
    .locals 6

    .line 1
    new-instance v0, Lhwa;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lhwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Lsk7;FF)Lsk7;
    .locals 6

    .line 1
    new-instance v0, Lhwa;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static n(Lsk7;FFFFI)Lsk7;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lhwa;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lhwa;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final o(Lsk7;F)Lsk7;
    .locals 6

    .line 1
    new-instance v0, Lhwa;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lhwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final p(Lsk7;FF)Lsk7;
    .locals 6

    .line 1
    new-instance v0, Lhwa;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lhwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final q(Lsk7;FFFF)Lsk7;
    .locals 6

    .line 1
    new-instance v0, Lhwa;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lhwa;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic r(Lsk7;FFFI)Lsk7;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3, v0}, Liwa;->q(Lsk7;FFFF)Lsk7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final s(Lsk7;F)Lsk7;
    .locals 6

    .line 1
    new-instance v0, Lhwa;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lhwa;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final t(Lsk7;FF)Lsk7;
    .locals 6

    .line 1
    new-instance v0, Lhwa;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lhwa;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic u(Lsk7;FFI)Lsk7;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Liwa;->t(Lsk7;FF)Lsk7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final v(Lsk7;Lrz0;Z)Lsk7;
    .locals 3

    .line 1
    sget-object v0, Lof;->u:Lrz0;

    .line 2
    .line 3
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Liwa;->f:Lugc;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lof;->t:Lrz0;

    .line 15
    .line 16
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Liwa;->g:Lugc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lugc;

    .line 28
    .line 29
    new-instance v1, Lkbc;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, p1, v2}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Loy2;->f:Loy2;

    .line 36
    .line 37
    invoke-direct {v0, v2, p2, v1, p1}, Lugc;-><init>(Loy2;ZLca5;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    invoke-interface {p0, p1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic w(Lsk7;I)Lsk7;
    .locals 1

    .line 1
    sget-object p1, Lof;->u:Lrz0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Liwa;->v(Lsk7;Lrz0;Z)Lsk7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final x(Lsk7;Lnq;Z)Lsk7;
    .locals 3

    .line 1
    sget-object v0, Lof;->o:Lsz0;

    .line 2
    .line 3
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Liwa;->h:Lugc;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lof;->k:Lsz0;

    .line 15
    .line 16
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Liwa;->i:Lugc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lugc;

    .line 28
    .line 29
    new-instance v1, Lkbc;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, p1, v2}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Loy2;->j:Loy2;

    .line 36
    .line 37
    invoke-direct {v0, v2, p2, v1, p1}, Lugc;-><init>(Loy2;ZLca5;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v0

    .line 41
    :goto_0
    invoke-interface {p0, p1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static synthetic y(Lsk7;I)Lsk7;
    .locals 1

    .line 1
    sget-object v0, Lof;->o:Lsz0;

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :goto_0
    invoke-static {p0, v0, p1}, Liwa;->x(Lsk7;Lnq;Z)Lsk7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static z(Lsk7;)Lsk7;
    .locals 5

    .line 1
    sget-object v0, Lof;->x:Lqz0;

    .line 2
    .line 3
    invoke-static {v0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Liwa;->d:Lugc;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lof;->w:Lqz0;

    .line 13
    .line 14
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Liwa;->e:Lugc;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Lugc;

    .line 24
    .line 25
    new-instance v2, Lkbc;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v0, v3}, Lkbc;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Loy2;->i:Loy2;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v3, v4, v2, v0}, Lugc;-><init>(Loy2;ZLca5;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    invoke-interface {p0, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
