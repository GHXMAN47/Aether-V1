.class public final Lff1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F


# direct methods
.method public constructor <init>(JIIFFF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lff1;->a:J

    .line 5
    .line 6
    iput p3, p0, Lff1;->b:I

    .line 7
    .line 8
    iput p4, p0, Lff1;->c:I

    .line 9
    .line 10
    iput p5, p0, Lff1;->d:F

    .line 11
    .line 12
    iput p6, p0, Lff1;->e:F

    .line 13
    .line 14
    iput p7, p0, Lff1;->f:F

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    shr-long v0, p1, v0

    .line 19
    .line 20
    long-to-int v0, v0

    .line 21
    int-to-float v0, v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ge p3, v1, :cond_0

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, p3

    .line 28
    :goto_0
    int-to-float v2, v2

    .line 29
    div-float v2, v0, v2

    .line 30
    .line 31
    const-wide v3, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p1, v3

    .line 37
    long-to-int p1, p1

    .line 38
    int-to-float p1, p1

    .line 39
    if-ge p4, v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, p4

    .line 43
    :goto_1
    int-to-float p2, v1

    .line 44
    div-float p2, p1, p2

    .line 45
    .line 46
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    mul-float/2addr p2, p5

    .line 51
    iput p2, p0, Lff1;->g:F

    .line 52
    .line 53
    int-to-float p3, p3

    .line 54
    mul-float/2addr p3, p2

    .line 55
    iput p3, p0, Lff1;->h:F

    .line 56
    .line 57
    int-to-float p4, p4

    .line 58
    mul-float/2addr p4, p2

    .line 59
    iput p4, p0, Lff1;->i:F

    .line 60
    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-static {v0, p3, p2, p6}, Ldv;->x(FFFF)F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    iput p3, p0, Lff1;->j:F

    .line 68
    .line 69
    invoke-static {p1, p4, p2, p7}, Ldv;->x(FFFF)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lff1;->k:F

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lff1;->a:J

    .line 4
    .line 5
    shr-long v3, v1, v0

    .line 6
    .line 7
    long-to-int v0, v3

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v0, v1, v3

    .line 16
    .line 17
    long-to-int v0, v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lff1;->g:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    cmpl-float p0, p0, v0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final b(J)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v1, p1, v1

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lff1;->j:F

    .line 13
    .line 14
    sub-float/2addr v1, v2

    .line 15
    iget v2, p0, Lff1;->g:F

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    iget v3, p0, Lff1;->b:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    sub-float/2addr v1, v3

    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr p1, v5

    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget p2, p0, Lff1;->k:F

    .line 37
    .line 38
    sub-float/2addr p1, p2

    .line 39
    div-float/2addr p1, v2

    .line 40
    iget p0, p0, Lff1;->c:I

    .line 41
    .line 42
    int-to-float p0, p0

    .line 43
    div-float/2addr p0, v4

    .line 44
    sub-float/2addr p1, p0

    .line 45
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public final c(F)F
    .locals 2

    .line 1
    iget p0, p0, Lff1;->g:F

    .line 2
    .line 3
    const v0, 0x38d1b717    # 1.0E-4f

    .line 4
    .line 5
    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    move p0, v0

    .line 11
    :cond_0
    div-float/2addr p1, p0

    .line 12
    return p1
.end method

.method public final d(Lcom/novaeditor/model/Vec2;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lff1;->b:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    iget v0, p0, Lff1;->g:F

    .line 16
    .line 17
    mul-float/2addr v1, v0

    .line 18
    iget v3, p0, Lff1;->j:F

    .line 19
    .line 20
    add-float/2addr v1, v3

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v3, p0, Lff1;->c:I

    .line 26
    .line 27
    int-to-float v3, v3

    .line 28
    div-float/2addr v3, v2

    .line 29
    add-float/2addr v3, p1

    .line 30
    mul-float/2addr v3, v0

    .line 31
    iget p0, p0, Lff1;->k:F

    .line 32
    .line 33
    add-float/2addr v3, p0

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long p0, p0

    .line 39
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    shl-long/2addr p0, v2

    .line 47
    const-wide v2, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v0, v2

    .line 53
    or-long/2addr p0, v0

    .line 54
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lff1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lff1;

    .line 10
    .line 11
    iget-wide v0, p0, Lff1;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lff1;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lk26;->a(JJ)Z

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
    iget v0, p0, Lff1;->b:I

    .line 23
    .line 24
    iget v1, p1, Lff1;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lff1;->c:I

    .line 30
    .line 31
    iget v1, p1, Lff1;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget v0, p0, Lff1;->d:F

    .line 37
    .line 38
    iget v1, p1, Lff1;->d:F

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget v0, p0, Lff1;->e:F

    .line 48
    .line 49
    iget v1, p1, Lff1;->e:F

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget p0, p0, Lff1;->f:F

    .line 59
    .line 60
    iget p1, p1, Lff1;->f:F

    .line 61
    .line 62
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lff1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lff1;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lff1;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lff1;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lff1;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lff1;->f:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lff1;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lk26;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", compWidth="

    .line 8
    .line 9
    const-string v2, ", compHeight="

    .line 10
    .line 11
    iget v3, p0, Lff1;->b:I

    .line 12
    .line 13
    const-string v4, "CanvasProjection(paneSize="

    .line 14
    .line 15
    invoke-static {v3, v4, v0, v1, v2}, Lzd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Lff1;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", zoom="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lff1;->d:F

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", panX="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", panY="

    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    iget v3, p0, Lff1;->e:F

    .line 44
    .line 45
    iget p0, p0, Lff1;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, p0, v2}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
