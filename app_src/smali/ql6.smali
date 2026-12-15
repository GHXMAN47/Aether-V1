.class public final Lql6;
.super Lzk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzk7;"
    }
.end annotation


# instance fields
.field public final a:Lt0b;

.field public final b:Lt0b;

.field public final c:Lt0b;


# direct methods
.method public constructor <init>(Lt0b;Lt0b;Lt0b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql6;->a:Lt0b;

    .line 5
    .line 6
    iput-object p2, p0, Lql6;->b:Lt0b;

    .line 7
    .line 8
    iput-object p3, p0, Lql6;->c:Lt0b;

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
    instance-of v0, p1, Lql6;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lql6;

    .line 10
    .line 11
    iget-object v0, p0, Lql6;->a:Lt0b;

    .line 12
    .line 13
    iget-object v1, p1, Lql6;->a:Lt0b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lt0b;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lql6;->b:Lt0b;

    .line 23
    .line 24
    iget-object v1, p1, Lql6;->b:Lt0b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lt0b;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object p0, p0, Lql6;->c:Lt0b;

    .line 34
    .line 35
    iget-object p1, p1, Lql6;->c:Lt0b;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lt0b;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final g()Lrk7;
    .locals 2

    .line 1
    new-instance v0, Lrl6;

    .line 2
    .line 3
    invoke-direct {v0}, Lrk7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lql6;->a:Lt0b;

    .line 7
    .line 8
    iput-object v1, v0, Lrl6;->v:Lt0b;

    .line 9
    .line 10
    iget-object v1, p0, Lql6;->b:Lt0b;

    .line 11
    .line 12
    iput-object v1, v0, Lrl6;->w:Lt0b;

    .line 13
    .line 14
    iget-object p0, p0, Lql6;->c:Lt0b;

    .line 15
    .line 16
    iput-object p0, v0, Lrl6;->x:Lt0b;

    .line 17
    .line 18
    return-object v0
.end method

.method public final h(Lrk7;)V
    .locals 1

    .line 1
    check-cast p1, Lrl6;

    .line 2
    .line 3
    iget-object v0, p0, Lql6;->a:Lt0b;

    .line 4
    .line 5
    iput-object v0, p1, Lrl6;->v:Lt0b;

    .line 6
    .line 7
    iget-object v0, p0, Lql6;->b:Lt0b;

    .line 8
    .line 9
    iput-object v0, p1, Lrl6;->w:Lt0b;

    .line 10
    .line 11
    iget-object p0, p0, Lql6;->c:Lt0b;

    .line 12
    .line 13
    iput-object p0, p1, Lrl6;->x:Lt0b;

    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lql6;->a:Lt0b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt0b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lql6;->b:Lt0b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt0b;->hashCode()I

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
    iget-object p0, p0, Lql6;->c:Lt0b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lt0b;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyLayoutAnimateItemElement(fadeInSpec="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lql6;->a:Lt0b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", placementSpec="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lql6;->b:Lt0b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fadeOutSpec="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lql6;->c:Lt0b;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
