.class public final Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AuxiliarDaMae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ajuste"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final ajusteDoRaio:F

.field private final giroAutomatico:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

.field private final pesoEscala:F

.field private final pesoGiro:F


# direct methods
.method public constructor <init>(FFLcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;F)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoEscala:F

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoGiro:F

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->giroAutomatico:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->ajusteDoRaio:F

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;FFLcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;FILjava/lang/Object;)Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoEscala:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoGiro:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->giroAutomatico:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->ajusteDoRaio:F

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->copy(FFLcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;F)Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoEscala:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoGiro:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->giroAutomatico:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->ajusteDoRaio:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFLcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;F)Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;-><init>(FFLcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;F)V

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
    instance-of v1, p1, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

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
    check-cast p1, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoEscala:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoEscala:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoGiro:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoGiro:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->giroAutomatico:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->giroAutomatico:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->ajusteDoRaio:F

    .line 43
    .line 44
    iget p1, p1, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->ajusteDoRaio:F

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getAjusteDoRaio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->ajusteDoRaio:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGiroAutomatico()Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->giroAutomatico:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPesoEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoEscala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPesoGiro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoGiro:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoEscala:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoGiro:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->giroAutomatico:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->ajusteDoRaio:F

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoEscala:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->pesoGiro:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->giroAutomatico:Lcom/novaeditor/model/AuxiliarDaMae$GiroAutomatico;

    .line 6
    .line 7
    iget p0, p0, Lcom/novaeditor/model/AuxiliarDaMae$Ajuste;->ajusteDoRaio:F

    .line 8
    .line 9
    const-string v3, ", pesoGiro="

    .line 10
    .line 11
    const-string v4, ", giroAutomatico="

    .line 12
    .line 13
    const-string v5, "Ajuste(pesoEscala="

    .line 14
    .line 15
    invoke-static {v0, v1, v5, v3, v4}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", ajusteDoRaio="

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
