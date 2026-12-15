.class public final Lcom/novaeditor/model/ReguaDosPontos$Parada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ReguaDosPontos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Parada"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final t:F

.field private final tipo:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

.field private final vertice:I


# direct methods
.method public constructor <init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;F)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->vertice:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->tipo:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->t:F

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ReguaDosPontos$Parada;ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->vertice:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->tipo:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->t:F

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->copy(ILcom/novaeditor/model/ReguaDosPontos$Tipo;F)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->vertice:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/ReguaDosPontos$Tipo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->tipo:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ILcom/novaeditor/model/ReguaDosPontos$Tipo;F)Lcom/novaeditor/model/ReguaDosPontos$Parada;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;F)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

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
    instance-of v1, p1, Lcom/novaeditor/model/ReguaDosPontos$Parada;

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
    check-cast p1, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->vertice:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/ReguaDosPontos$Parada;->vertice:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->tipo:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/model/ReguaDosPontos$Parada;->tipo:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget p0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->t:F

    .line 28
    .line 29
    iget p1, p1, Lcom/novaeditor/model/ReguaDosPontos$Parada;->t:F

    .line 30
    .line 31
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getT()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->tipo:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVertice()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->vertice:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->vertice:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->tipo:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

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
    iget p0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->t:F

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->vertice:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->tipo:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 4
    .line 5
    iget p0, p0, Lcom/novaeditor/model/ReguaDosPontos$Parada;->t:F

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Parada(vertice="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", tipo="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", t="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, p0, v0}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
