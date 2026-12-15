.class public final Lmh6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:F


# direct methods
.method public constructor <init>(Ljava/util/Set;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmh6;->a:Ljava/util/Set;

    .line 8
    .line 9
    iput p2, p0, Lmh6;->b:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lhs1;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhs1;->o:Lhs1;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lmh6;->b:F

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lmh6;->a:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p1, Lhs1;->j:F

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final b()F
    .locals 2

    .line 1
    sget-object v0, Lhs1;->k:Lhs1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmh6;->a(Lhs1;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lhs1;->l:Lhs1;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lmh6;->a(Lhs1;)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-float/2addr p0, v0

    .line 14
    return p0
.end method

.method public final c(F)F
    .locals 2

    .line 1
    sget-object v0, Lhs1;->k:Lhs1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lmh6;->a(Lhs1;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lhs1;->l:Lhs1;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lmh6;->a(Lhs1;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-float/2addr v1, v0

    .line 14
    sget-object v0, Losb;->a:Lsz1;

    .line 15
    .line 16
    const/high16 v0, 0x41600000    # 14.0f

    .line 17
    .line 18
    add-float/2addr v1, v0

    .line 19
    sget-object v0, Lhs1;->m:Lhs1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lmh6;->a(Lhs1;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-float/2addr v0, v1

    .line 26
    sget-object v1, Lhs1;->n:Lhs1;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lmh6;->a(Lhs1;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-float/2addr v1, v0

    .line 33
    iget p0, p0, Lmh6;->b:F

    .line 34
    .line 35
    add-float/2addr v1, p0

    .line 36
    sub-float/2addr v1, p1

    .line 37
    new-instance p0, Ln03;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ln03;-><init>(F)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ln03;

    .line 43
    .line 44
    const/high16 v0, 0x42200000    # 40.0f

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ln03;-><init>(F)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lns2;->B(Ln03;Ln03;)Ljava/lang/Comparable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ln03;

    .line 54
    .line 55
    iget p0, p0, Ln03;->f:F

    .line 56
    .line 57
    return p0
.end method

.method public final d(Lhs1;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhs1;->o:Lhs1;

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lmh6;->a:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lmh6;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lmh6;

    .line 10
    .line 11
    iget-object v0, p0, Lmh6;->a:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v1, p1, Lmh6;->a:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget p0, p0, Lmh6;->b:F

    .line 23
    .line 24
    iget p1, p1, Lmh6;->b:F

    .line 25
    .line 26
    invoke-static {p0, p1}, Ln03;->c(FF)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmh6;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lmh6;->b:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lmh6;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ln03;->d(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Larguras(colunas="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmh6;->a:Ljava/util/Set;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ", nome="

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
