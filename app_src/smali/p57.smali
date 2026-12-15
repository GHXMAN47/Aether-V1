.class public final Lp57;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ln57;


# instance fields
.field public final a:Lrq0;

.field public final b:Lhm1;

.field public final c:Lgu8;

.field public final d:Lgu8;

.field public final e:Lgu8;

.field public final f:Lgu8;

.field public final g:Lgu8;

.field public final h:Lgu8;

.field public final i:Lgu8;

.field public final j:Lgu8;

.field public final k:Lgu8;

.field public final l:Lgu8;

.field public m:La1b;

.field public n:La1b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln57;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp57;->Companion:Ln57;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lrq0;Lhm1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp57;->a:Lrq0;

    .line 5
    .line 6
    iput-object p2, p0, Lp57;->b:Lhm1;

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lp57;->c:Lgu8;

    .line 15
    .line 16
    sget-object p1, Lmv4;->a:Lmv4;

    .line 17
    .line 18
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lp57;->d:Lgu8;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lp57;->e:Lgu8;

    .line 30
    .line 31
    sget-object p2, Ly84;->f:Ly84;

    .line 32
    .line 33
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lp57;->f:Lgu8;

    .line 38
    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lp57;->g:Lgu8;

    .line 46
    .line 47
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lp57;->h:Lgu8;

    .line 52
    .line 53
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lp57;->i:Lgu8;

    .line 58
    .line 59
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lp57;->j:Lgu8;

    .line 64
    .line 65
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lp57;->k:Lgu8;

    .line 70
    .line 71
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lp57;->l:Lgu8;

    .line 76
    .line 77
    return-void
.end method

.method public static final b(Lp57;Ljava/lang/String;Llba;)V
    .locals 2

    .line 1
    iget v0, p2, Llba;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lp57;->f:Lgu8;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Map;

    .line 12
    .line 13
    new-instance v1, Lcr8;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p1, p2}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp57;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lp57;->d()Lsq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lp57;->e:Lgu8;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lp57;->h:Lgu8;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lp57;->j:Lgu8;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lp57;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp57;->e:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lsq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lp57;->h:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsq0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lnv4;
    .locals 0

    .line 1
    iget-object p0, p0, Lp57;->d:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnv4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp57;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lp57;->n:La1b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v1, Lo57;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v1, p0, v0, v2, v3}, Lo57;-><init>(Lp57;Ljava/lang/String;Lk82;I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v3, p0, Lp57;->b:Lhm1;

    .line 24
    .line 25
    invoke-static {v3, v2, v2, v1, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lp57;->n:La1b;

    .line 30
    .line 31
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp57;->l:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
