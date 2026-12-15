.class public final Lcom/novaeditor/model/ImaDoAm$Alvo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ImaDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Alvo"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final distancia:F

.field private final eixo:Lcom/novaeditor/model/ImaDoAm$Eixo;

.field private final guias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/ImaDoAm$Eixo;FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ImaDoAm$Eixo;",
            "F",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->eixo:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->distancia:F

    .line 13
    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->guias:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ImaDoAm$Alvo;Lcom/novaeditor/model/ImaDoAm$Eixo;FLjava/util/List;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->eixo:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->distancia:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->guias:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ImaDoAm$Alvo;->copy(Lcom/novaeditor/model/ImaDoAm$Eixo;FLjava/util/List;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/ImaDoAm$Eixo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->eixo:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->distancia:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->guias:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/novaeditor/model/ImaDoAm$Eixo;FLjava/util/List;)Lcom/novaeditor/model/ImaDoAm$Alvo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ImaDoAm$Eixo;",
            "F",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;)",
            "Lcom/novaeditor/model/ImaDoAm$Alvo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/ImaDoAm$Alvo;-><init>(Lcom/novaeditor/model/ImaDoAm$Eixo;FLjava/util/List;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/novaeditor/model/ImaDoAm$Alvo;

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
    check-cast p1, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->eixo:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/ImaDoAm$Alvo;->eixo:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->distancia:F

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/ImaDoAm$Alvo;->distancia:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->guias:Ljava/util/List;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/novaeditor/model/ImaDoAm$Alvo;->guias:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getDistancia()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->distancia:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEixo()Lcom/novaeditor/model/ImaDoAm$Eixo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->eixo:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGuias()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->guias:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->eixo:Lcom/novaeditor/model/ImaDoAm$Eixo;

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
    iget v2, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->distancia:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->guias:Ljava/util/List;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->eixo:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->distancia:F

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Alvo;->guias:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Alvo(eixo="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", distancia="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", guias="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, p0, v0}, Lu5b;->y(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
