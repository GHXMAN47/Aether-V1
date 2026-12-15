.class public final Lclb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ltjb;


# instance fields
.field public final synthetic a:Lglb;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lglb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclb;->a:Lglb;

    .line 5
    .line 6
    iput-boolean p2, p0, Lclb;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLcna;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lclb;->a:Lglb;

    .line 2
    .line 3
    iget-object v0, p0, Lglb;->r:Lgu8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lglb;->s:Lgu8;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lglb;->t(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lclb;->a:Lglb;

    .line 2
    .line 3
    iget-object v0, p0, Lglb;->r:Lgu8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lglb;->s:Lgu8;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lglb;->t(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lclb;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lgl5;->i:Lgl5;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lgl5;->j:Lgl5;

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lclb;->a:Lglb;

    .line 11
    .line 12
    iget-object v2, p0, Lglb;->r:Lgu8;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lglb;->l(Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Luna;->a(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-object v2, p0, Lglb;->d:Lcp6;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {v2}, Lcp6;->d()Lemb;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v2, v0, v1}, Lemb;->e(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lglb;->o:J

    .line 41
    .line 42
    new-instance v2, Lc58;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lc58;-><init>(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lglb;->s:Lgu8;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    iput-wide v0, p0, Lglb;->q:J

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lglb;->t:I

    .line 58
    .line 59
    iget-object v0, p0, Lglb;->d:Lcp6;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v0, Lcp6;->q:Lgu8;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Lglb;->t(Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public final e(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lclb;->a:Lglb;

    .line 2
    .line 3
    iget-wide v1, v0, Lglb;->q:J

    .line 4
    .line 5
    invoke-static {v1, v2, p1, p2}, Lc58;->h(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, Lglb;->q:J

    .line 10
    .line 11
    iget-wide v1, v0, Lglb;->o:J

    .line 12
    .line 13
    invoke-static {v1, v2, p1, p2}, Lc58;->h(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    new-instance v1, Lc58;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lc58;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lglb;->s:Lgu8;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lglb;->n()Lolb;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lglb;->i()Lc58;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-wide v2, p1, Lc58;->a:J

    .line 39
    .line 40
    sget-object v6, Lyv7;->F:Lcna;

    .line 41
    .line 42
    new-instance v8, Lsl5;

    .line 43
    .line 44
    const/16 p1, 0x9

    .line 45
    .line 46
    invoke-direct {v8, p1}, Lsl5;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iget-boolean v5, p0, Lclb;->b:Z

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    invoke-static/range {v0 .. v8}, Lglb;->c(Lglb;Lolb;JZZLcna;ZLsl5;)J

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v0, p0}, Lglb;->t(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method
