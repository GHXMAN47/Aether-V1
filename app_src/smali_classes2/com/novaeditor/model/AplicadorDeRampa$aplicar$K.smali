.class public final Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/AplicadorDeRampa;->aplicar(Lcom/novaeditor/model/Animated;JLjava/util/List;J)Lcom/novaeditor/model/AplicadorDeRampa$Resultado;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "K"
.end annotation


# instance fields
.field private final e:Lcom/novaeditor/model/Easing;

.field private final t:J

.field private final v:D


# direct methods
.method public constructor <init>(JDLcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 10
    .line 11
    iput-object p5, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;JDLcom/novaeditor/model/Easing;ILjava/lang/Object;)Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p5, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 20
    .line 21
    :cond_2
    move-object v0, p0

    .line 22
    move-object v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->copy(JDLcom/novaeditor/model/Easing;)Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(JDLcom/novaeditor/model/Easing;)Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;-><init>(JDLcom/novaeditor/model/Easing;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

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
    check-cast p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 25
    .line 26
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 36
    .line 37
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final getE()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getT()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getV()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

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
    iget-wide v2, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->t:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->v:D

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/AplicadorDeRampa$aplicar$K;->e:Lcom/novaeditor/model/Easing;

    .line 6
    .line 7
    const-string v4, "K(t="

    .line 8
    .line 9
    const-string v5, ", v="

    .line 10
    .line 11
    invoke-static {v4, v5, v0, v1}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", e="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ")"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
