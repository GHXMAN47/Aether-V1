.class public final Lmo6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lym6;


# instance fields
.field public final synthetic a:Lpo6;


# direct methods
.method public constructor <init>(Lpo6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo6;->a:Lpo6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lmo6;->a:Lpo6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ljo6;->v:Lia8;

    .line 8
    .line 9
    sget-object v1, Lia8;->f:Lia8;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-wide v0, p0, Ljo6;->n:J

    .line 18
    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    :goto_0
    long-to-int p0, v0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-wide v0, p0, Ljo6;->n:J

    .line 32
    .line 33
    const/16 p0, 0x20

    .line 34
    .line 35
    shr-long/2addr v0, p0

    .line 36
    goto :goto_0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object p0, p0, Lmo6;->a:Lpo6;

    .line 2
    .line 3
    iget-object v0, p0, Lpo6;->c:Llx2;

    .line 4
    .line 5
    iget-object v0, v0, Llx2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldu8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldu8;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lpo6;->c:Llx2;

    .line 14
    .line 15
    iget-object p0, p0, Llx2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldu8;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldu8;->h()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    mul-int/lit16 v0, v0, 0x1f4

    .line 24
    .line 25
    add-int/2addr v0, p0

    .line 26
    int-to-float p0, v0

    .line 27
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lmo6;->a:Lpo6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Ljo6;->q:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lpo6;->h()Ljo6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Ljo6;->r:I

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-object p0, p0, Lmo6;->a:Lpo6;

    .line 2
    .line 3
    iget-object v0, p0, Lpo6;->c:Llx2;

    .line 4
    .line 5
    iget-object v0, v0, Llx2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldu8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldu8;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lpo6;->c:Llx2;

    .line 14
    .line 15
    iget-object v1, v1, Llx2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ldu8;

    .line 18
    .line 19
    invoke-virtual {v1}, Ldu8;->h()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lpo6;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    mul-int/lit16 v0, v0, 0x1f4

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    int-to-float p0, v0

    .line 33
    const/high16 v0, 0x42c80000    # 100.0f

    .line 34
    .line 35
    add-float/2addr p0, v0

    .line 36
    return p0

    .line 37
    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    int-to-float p0, v0

    .line 41
    return p0
.end method

.method public final e(ILuq3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmo6;->a:Lpo6;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lpo6;->j(Lpo6;ILh5b;)Ljava/lang/Object;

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

.method public final f()Ldq1;
    .locals 1

    .line 1
    new-instance p0, Ldq1;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Ldq1;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
