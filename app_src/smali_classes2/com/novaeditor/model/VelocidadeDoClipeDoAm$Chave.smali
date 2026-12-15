.class public final Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/VelocidadeDoClipeDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chave"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final fonteUs:D

.field private final id:Ljava/lang/String;

.field private final velocidade:F


# direct methods
.method public constructor <init>(Ljava/lang/String;DF)V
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
    iput-object p1, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->id:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->fonteUs:D

    .line 10
    .line 11
    iput p4, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->velocidade:F

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;Ljava/lang/String;DFILjava/lang/Object;)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->fonteUs:D

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget p4, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->velocidade:F

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->copy(Ljava/lang/String;DF)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->fonteUs:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->velocidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Ljava/lang/String;DF)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;-><init>(Ljava/lang/String;DF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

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
    check-cast p1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->id:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->fonteUs:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->fonteUs:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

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
    iget p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->velocidade:F

    .line 36
    .line 37
    iget p1, p1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->velocidade:F

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getFonteUs()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->fonteUs:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVelocidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->velocidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->fonteUs:D

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->velocidade:F

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->fonteUs:D

    .line 4
    .line 5
    iget p0, p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->velocidade:F

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "Chave(id="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", fonteUs="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", velocidade="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
