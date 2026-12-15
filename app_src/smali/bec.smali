.class public abstract Lbec;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Llec;

.field public b:[Lj16;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Llec;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llec;-><init>(Llec;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lbec;-><init>(Llec;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Llec;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lbec;->a:Llec;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbec;->b:[Lj16;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v3, p0, Lbec;->a:Llec;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    iget-object v4, v3, Llec;->a:Liec;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Liec;->g(I)Lj16;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v3, Llec;->a:Liec;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Liec;->g(I)Lj16;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-static {v1, v0}, Lj16;->a(Lj16;Lj16;)Lj16;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lbec;->g(Lj16;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lbec;->b:[Lj16;

    .line 38
    .line 39
    const/16 v1, 0x10

    .line 40
    .line 41
    invoke-static {v1}, Ltqa;->l(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lbec;->f(Lj16;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lbec;->b:[Lj16;

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    invoke-static {v1}, Ltqa;->l(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lbec;->d(Lj16;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lbec;->b:[Lj16;

    .line 68
    .line 69
    const/16 v1, 0x40

    .line 70
    .line 71
    invoke-static {v1}, Ltqa;->l(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lbec;->h(Lj16;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public abstract b()Llec;
.end method

.method public c(ILj16;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbec;->b:[Lj16;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    new-array v0, v0, [Lj16;

    .line 8
    .line 9
    iput-object v0, p0, Lbec;->b:[Lj16;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    const/16 v1, 0x200

    .line 13
    .line 14
    if-gt v0, v1, :cond_2

    .line 15
    .line 16
    and-int v1, p1, v0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, Lbec;->b:[Lj16;

    .line 22
    .line 23
    invoke-static {v0}, Ltqa;->l(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aput-object p2, v1, v2

    .line 28
    .line 29
    :goto_1
    shl-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public d(Lj16;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e(Lj16;)V
.end method

.method public f(Lj16;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g(Lj16;)V
.end method

.method public h(Lj16;)V
    .locals 0

    .line 1
    return-void
.end method
