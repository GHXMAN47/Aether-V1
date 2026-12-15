.class public final Lxka;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljla;


# static fields
.field public static final k:Luh9;


# instance fields
.field public final a:Ldu8;

.field public final b:Ldu8;

.field public final c:Ldu8;

.field public final d:Lgu8;

.field public final e:Lmr7;

.field public final f:Ldu8;

.field public g:F

.field public final h:Lqq2;

.field public final i:Lsu2;

.field public final j:Lsu2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Liha;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liha;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljha;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljha;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Luh9;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Luh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lxka;->k:Luh9;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldu8;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ldu8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxka;->a:Ldu8;

    .line 10
    .line 11
    new-instance p1, Ldu8;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Ldu8;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lxka;->b:Ldu8;

    .line 18
    .line 19
    new-instance p1, Ldu8;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ldu8;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxka;->c:Ldu8;

    .line 25
    .line 26
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lxka;->d:Lgu8;

    .line 33
    .line 34
    new-instance p1, Lmr7;

    .line 35
    .line 36
    invoke-direct {p1}, Lmr7;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lxka;->e:Lmr7;

    .line 40
    .line 41
    new-instance p1, Ldu8;

    .line 42
    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1}, Ldu8;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lxka;->f:Ldu8;

    .line 50
    .line 51
    new-instance p1, Lc3;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {p1, p0, v1}, Lc3;-><init>(Lxka;I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lqq2;

    .line 58
    .line 59
    invoke-direct {v2, p1}, Lqq2;-><init>(Ly95;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lxka;->h:Lqq2;

    .line 63
    .line 64
    new-instance p1, Lwka;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lwka;-><init>(Lxka;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lqpa;->n(Ln95;)Lsu2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lxka;->i:Lsu2;

    .line 74
    .line 75
    new-instance p1, Lwka;

    .line 76
    .line 77
    invoke-direct {p1, p0, v1}, Lwka;-><init>(Lxka;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lqpa;->n(Ln95;)Lsu2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lxka;->j:Lsu2;

    .line 85
    .line 86
    return-void
.end method

.method public static f(Lxka;ILh5b;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lt0b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v1, v2}, Lt0b;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lxka;->a:Ldu8;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldu8;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    int-to-float p1, p1

    .line 16
    invoke-static {p0, p1, v0, p2}, Lrn2;->c0(Ljla;FLdw4;Ll82;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxka;->h:Lqq2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqq2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxka;->j:Lsu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxka;->i:Lsu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lxka;->h:Lqq2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqq2;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lps7;Lca5;Lk82;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxka;->h:Lqq2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lqq2;->e(Lps7;Lca5;Lk82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method
