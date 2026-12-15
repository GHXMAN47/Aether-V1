.class final Lopb;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:Lmr7;

.field public final b:Z

.field public final c:Lt0b;


# direct methods
.method public constructor <init>(Lmr7;ZLt0b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lopb;->a:Lmr7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lopb;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lopb;->c:Lt0b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lopb;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lopb;

    .line 10
    .line 11
    iget-object v0, p0, Lopb;->a:Lmr7;

    .line 12
    .line 13
    iget-object v1, p1, Lopb;->a:Lmr7;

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
    iget-boolean v0, p0, Lopb;->b:Z

    .line 23
    .line 24
    iget-boolean v1, p1, Lopb;->b:Z

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p0, p0, Lopb;->c:Lt0b;

    .line 30
    .line 31
    iget-object p1, p1, Lopb;->c:Lt0b;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lt0b;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final g()Lrk7;
    .locals 2

    .line 1
    new-instance v0, Lqpb;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lopb;->a:Lmr7;

    .line 7
    .line 8
    iput-object v1, v0, Lqpb;->v:Lmr7;

    .line 9
    .line 10
    iget-boolean v1, p0, Lopb;->b:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lqpb;->w:Z

    .line 13
    .line 14
    iget-object p0, p0, Lopb;->c:Lt0b;

    .line 15
    .line 16
    iput-object p0, v0, Lqpb;->x:Lt0b;

    .line 17
    .line 18
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput p0, v0, Lqpb;->B:F

    .line 21
    .line 22
    iput p0, v0, Lqpb;->C:F

    .line 23
    .line 24
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 2

    .line 1
    check-cast p1, Lqpb;

    .line 2
    .line 3
    iget-object v0, p0, Lopb;->a:Lmr7;

    .line 4
    .line 5
    iput-object v0, p1, Lqpb;->v:Lmr7;

    .line 6
    .line 7
    iget-boolean v0, p1, Lqpb;->w:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lopb;->b:Z

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lbm2;->O(Ljj6;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean v1, p1, Lqpb;->w:Z

    .line 17
    .line 18
    iget-object p0, p0, Lopb;->c:Lt0b;

    .line 19
    .line 20
    iput-object p0, p1, Lqpb;->x:Lt0b;

    .line 21
    .line 22
    iget-object p0, p1, Lqpb;->A:Lj10;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    iget p0, p1, Lqpb;->C:F

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    iget p0, p1, Lqpb;->C:F

    .line 35
    .line 36
    invoke-static {p0}, Lo0c;->a(F)Lj10;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, p1, Lqpb;->A:Lj10;

    .line 41
    .line 42
    :cond_1
    iget-object p0, p1, Lqpb;->z:Lj10;

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    iget p0, p1, Lqpb;->B:F

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    iget p0, p1, Lqpb;->B:F

    .line 55
    .line 56
    invoke-static {p0}, Lo0c;->a(F)Lj10;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, p1, Lqpb;->z:Lj10;

    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lopb;->a:Lmr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v2, p0, Lopb;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lopb;->c:Lt0b;

    .line 17
    .line 18
    invoke-virtual {p0}, Lt0b;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ThumbElement(interactionSource="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lopb;->a:Lmr7;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", checked="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lopb;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", animationSpec="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lopb;->c:Lt0b;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
