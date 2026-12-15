.class public final Lrk;
.super Lua8;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lo72;

.field public final b:J

.field public final synthetic c:[B

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrk;->c:[B

    .line 5
    .line 6
    iput-object p1, p0, Lrk;->d:Ljava/io/File;

    .line 7
    .line 8
    sget-object v0, Lk72;->b:Lo72;

    .line 9
    .line 10
    iput-object v0, p0, Lrk;->a:Lo72;

    .line 11
    .line 12
    array-length p2, p2

    .line 13
    int-to-long v0, p2

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    add-long/2addr p1, v0

    .line 19
    iput-wide p1, p0, Lrk;->b:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-wide v0, p0, Lrk;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lo72;
    .locals 0

    .line 1
    iget-object p0, p0, Lrk;->a:Lo72;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lf91;Lk82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lqk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqk;

    .line 7
    .line 8
    iget v1, v0, Lqk;->k:I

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
    iput v1, v0, Lqk;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqk;

    .line 21
    .line 22
    check-cast p2, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lqk;-><init>(Lrk;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lqk;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lqk;->k:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Lqk;->f:Lf91;

    .line 53
    .line 54
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lrk;->c:[B

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    array-length v1, p2

    .line 67
    iput-object p1, v0, Lqk;->f:Lf91;

    .line 68
    .line 69
    iput v4, v0, Lqk;->k:I

    .line 70
    .line 71
    invoke-static {p1, p2, v1, v0}, Le;->E0(Lf91;[BILl82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v5, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    iget-object p0, p0, Lrk;->d:Ljava/io/File;

    .line 79
    .line 80
    invoke-static {p0}, Ldt2;->L(Ljava/io/File;)Lu81;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iput-object v2, v0, Lqk;->f:Lf91;

    .line 85
    .line 86
    iput v3, v0, Lqk;->k:I

    .line 87
    .line 88
    invoke-static {p0, p1, v0}, Lo0c;->A(Lu81;Lf91;Ll82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 96
    .line 97
    return-object p0
.end method
