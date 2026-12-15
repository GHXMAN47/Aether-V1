.class public final Lcy9;
.super Lnd9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:I


# virtual methods
.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnd9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lnd9;->f:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-static {v1, v0}, Lbt2;->O(I[B)S

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0xffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v0, v1

    .line 19
    iput v0, p0, Lcy9;->k:I

    .line 20
    .line 21
    :cond_0
    iget p0, p0, Lcy9;->k:I

    .line 22
    .line 23
    return p0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnd9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lnd9;->f:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    invoke-static {v1, v0}, Lbt2;->M(I[B)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcy9;->l:I

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lcy9;->l:I

    .line 18
    .line 19
    return p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnd9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lnd9;->f:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    invoke-static {v1, v0}, Lbt2;->M(I[B)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcy9;->m:I

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lcy9;->m:I

    .line 18
    .line 19
    return p0
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Lcy9;

    .line 2
    .line 3
    iget-object v1, p0, Lnd9;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lnd9;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcy9;->h()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lnd9;->f:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcy9;->g()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lcy9;->j(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcy9;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lnd9;->f:I

    .line 28
    .line 29
    invoke-virtual {p0}, Lcy9;->h()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v0, p0}, Lcy9;->k(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcy9;->l:I

    .line 2
    .line 3
    iget-object v0, p0, Lnd9;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lnd9;->f:I

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x4

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lbt2;->U(II[B)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcy9;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Lnd9;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lnd9;->f:I

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lbt2;->U(II[B)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
