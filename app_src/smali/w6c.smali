.class final Lw6c;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:Llyb;

.field public final b:Lgyb;

.field public final c:Lna4;

.field public final d:Lpm4;

.field public final e:Leua;


# direct methods
.method public constructor <init>(Llyb;Lgyb;Lna4;Lpm4;Leua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw6c;->a:Llyb;

    .line 5
    .line 6
    iput-object p2, p0, Lw6c;->b:Lgyb;

    .line 7
    .line 8
    iput-object p3, p0, Lw6c;->c:Lna4;

    .line 9
    .line 10
    iput-object p4, p0, Lw6c;->d:Lpm4;

    .line 11
    .line 12
    iput-object p5, p0, Lw6c;->e:Leua;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lw6c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lw6c;

    .line 12
    .line 13
    iget-object v1, p0, Lw6c;->a:Llyb;

    .line 14
    .line 15
    iget-object v3, p1, Lw6c;->a:Llyb;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lw6c;->b:Lgyb;

    .line 21
    .line 22
    iget-object v3, p1, Lw6c;->b:Lgyb;

    .line 23
    .line 24
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v1, p0, Lw6c;->c:Lna4;

    .line 32
    .line 33
    iget-object v3, p1, Lw6c;->c:Lna4;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lna4;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-object v1, p0, Lw6c;->d:Lpm4;

    .line 43
    .line 44
    iget-object v3, p1, Lw6c;->d:Lpm4;

    .line 45
    .line 46
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    :goto_0
    return v2

    .line 53
    :cond_5
    iget-object p0, p0, Lw6c;->e:Leua;

    .line 54
    .line 55
    iget-object p1, p1, Lw6c;->e:Leua;

    .line 56
    .line 57
    if-eq p0, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final g()Lrk7;
    .locals 2

    .line 1
    new-instance v0, Ly6c;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw6c;->b:Lgyb;

    .line 7
    .line 8
    iput-object v1, v0, Ly6c;->v:Lgyb;

    .line 9
    .line 10
    iget-object v1, p0, Lw6c;->c:Lna4;

    .line 11
    .line 12
    iput-object v1, v0, Ly6c;->w:Lna4;

    .line 13
    .line 14
    iget-object v1, p0, Lw6c;->d:Lpm4;

    .line 15
    .line 16
    iput-object v1, v0, Ly6c;->x:Lpm4;

    .line 17
    .line 18
    iget-object p0, p0, Lw6c;->e:Leua;

    .line 19
    .line 20
    iput-object p0, v0, Ly6c;->y:Leua;

    .line 21
    .line 22
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 1

    .line 1
    check-cast p1, Ly6c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw6c;->b:Lgyb;

    .line 7
    .line 8
    iput-object v0, p1, Ly6c;->v:Lgyb;

    .line 9
    .line 10
    iget-object v0, p0, Lw6c;->c:Lna4;

    .line 11
    .line 12
    iput-object v0, p1, Ly6c;->w:Lna4;

    .line 13
    .line 14
    iget-object v0, p0, Lw6c;->d:Lpm4;

    .line 15
    .line 16
    iput-object v0, p1, Ly6c;->x:Lpm4;

    .line 17
    .line 18
    iget-object p0, p0, Lw6c;->e:Leua;

    .line 19
    .line 20
    iput-object p0, p1, Ly6c;->y:Leua;

    .line 21
    .line 22
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lw6c;->a:Llyb;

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
    iget-object v1, p0, Lw6c;->b:Lgyb;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lw6c;->c:Lna4;

    .line 19
    .line 20
    iget-object v0, v0, Lna4;->a:Lkyb;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkyb;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lw6c;->d:Lpm4;

    .line 30
    .line 31
    iget-object v1, v1, Lpm4;->a:Lkyb;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkyb;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v1, v0

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object p0, p0, Lw6c;->e:Leua;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v1

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VeilModifierElement(transition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lw6c;->a:Llyb;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", veilAnimation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lw6c;->b:Lgyb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", enter="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lw6c;->c:Lna4;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", exit="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lw6c;->d:Lpm4;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", mutableTransformState="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lw6c;->e:Leua;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
