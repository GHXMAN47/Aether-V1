.class final Lcom/novaeditor/model/Animated$Quatro;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Animated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Quatro"
.end annotation


# instance fields
.field private final a:[D

.field private final b:[D

.field private final base:[D

.field private final sobra:D


# direct methods
.method public constructor <init>([D[D[DD)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/Animated$Quatro;->a:[D

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/Animated$Quatro;->b:[D

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/Animated$Quatro;->base:[D

    .line 18
    .line 19
    iput-wide p4, p0, Lcom/novaeditor/model/Animated$Quatro;->sobra:D

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/Animated$Quatro;[D[D[DDILjava/lang/Object;)Lcom/novaeditor/model/Animated$Quatro;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/Animated$Quatro;->a:[D

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/Animated$Quatro;->b:[D

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/Animated$Quatro;->base:[D

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/novaeditor/model/Animated$Quatro;->sobra:D

    .line 24
    .line 25
    :cond_3
    move-wide p6, p4

    .line 26
    move-object p4, p2

    .line 27
    move-object p5, p3

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/Animated$Quatro;->copy([D[D[DD)Lcom/novaeditor/model/Animated$Quatro;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated$Quatro;->a:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated$Quatro;->b:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated$Quatro;->base:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Animated$Quatro;->sobra:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy([D[D[DD)Lcom/novaeditor/model/Animated$Quatro;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/novaeditor/model/Animated$Quatro;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Animated$Quatro;-><init>([D[D[DD)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/Animated$Quatro;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/Animated$Quatro;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/Animated$Quatro;->a:[D

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/Animated$Quatro;->a:[D

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/Animated$Quatro;->b:[D

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/Animated$Quatro;->b:[D

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/Animated$Quatro;->base:[D

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/Animated$Quatro;->base:[D

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/Animated$Quatro;->sobra:D

    .line 47
    .line 48
    iget-wide p0, p1, Lcom/novaeditor/model/Animated$Quatro;->sobra:D

    .line 49
    .line 50
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getA()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated$Quatro;->a:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getB()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated$Quatro;->b:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBase()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Animated$Quatro;->base:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSobra()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Animated$Quatro;->sobra:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated$Quatro;->a:[D

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/Animated$Quatro;->b:[D

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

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
    iget-object v0, p0, Lcom/novaeditor/model/Animated$Quatro;->base:[D

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/novaeditor/model/Animated$Quatro;->sobra:D

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Animated$Quatro;->a:[D

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/Animated$Quatro;->b:[D

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/Animated$Quatro;->base:[D

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v3, p0, Lcom/novaeditor/model/Animated$Quatro;->sobra:D

    .line 20
    .line 21
    const-string p0, ", b="

    .line 22
    .line 23
    const-string v5, ", base="

    .line 24
    .line 25
    const-string v6, "Quatro(a="

    .line 26
    .line 27
    invoke-static {v6, v0, p0, v1, v5}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", sobra="

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ")"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
