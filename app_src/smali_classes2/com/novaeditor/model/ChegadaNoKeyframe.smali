.class public final Lcom/novaeditor/model/ChegadaNoKeyframe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final desdeSegundos:F

.field private final velocidade:[F


# direct methods
.method public constructor <init>([FF)V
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
    iput-object p1, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->velocidade:[F

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->desdeSegundos:F

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/ChegadaNoKeyframe;[FFILjava/lang/Object;)Lcom/novaeditor/model/ChegadaNoKeyframe;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->velocidade:[F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->desdeSegundos:F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/ChegadaNoKeyframe;->copy([FF)Lcom/novaeditor/model/ChegadaNoKeyframe;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->velocidade:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->desdeSegundos:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy([FF)Lcom/novaeditor/model/ChegadaNoKeyframe;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/ChegadaNoKeyframe;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/ChegadaNoKeyframe;-><init>([FF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/ChegadaNoKeyframe;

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
    iget v1, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->desdeSegundos:F

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/ChegadaNoKeyframe;

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/ChegadaNoKeyframe;->desdeSegundos:F

    .line 16
    .line 17
    cmpg-float v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->velocidade:[F

    .line 22
    .line 23
    iget-object p1, p1, Lcom/novaeditor/model/ChegadaNoKeyframe;->velocidade:[F

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    return v0

    .line 32
    :cond_2
    return v2
.end method

.method public final getDesdeSegundos()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->desdeSegundos:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVelocidade()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->velocidade:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->velocidade:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->desdeSegundos:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->velocidade:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Lcom/novaeditor/model/ChegadaNoKeyframe;->desdeSegundos:F

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "ChegadaNoKeyframe(velocidade="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", desdeSegundos="

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
