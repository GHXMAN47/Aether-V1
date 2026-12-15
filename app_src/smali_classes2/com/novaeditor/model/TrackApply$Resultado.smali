.class public final Lcom/novaeditor/model/TrackApply$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TrackApply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final autoEscala:F

.field private final keyframes:I

.field private final pulados:I


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/TrackApply$Resultado;->keyframes:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/TrackApply$Resultado;->pulados:I

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/TrackApply$Resultado;->autoEscala:F

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(IIFILfp2;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIF)V

    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/TrackApply$Resultado;IIFILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Resultado;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/TrackApply$Resultado;->keyframes:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/TrackApply$Resultado;->pulados:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/TrackApply$Resultado;->autoEscala:F

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->keyframes:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->pulados:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->autoEscala:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IIF)Lcom/novaeditor/model/TrackApply$Resultado;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/TrackApply$Resultado;-><init>(IIF)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/novaeditor/model/TrackApply$Resultado;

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
    check-cast p1, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/TrackApply$Resultado;->keyframes:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/TrackApply$Resultado;->keyframes:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/TrackApply$Resultado;->pulados:I

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/TrackApply$Resultado;->pulados:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->autoEscala:F

    .line 28
    .line 29
    iget p1, p1, Lcom/novaeditor/model/TrackApply$Resultado;->autoEscala:F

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

.method public final getAutoEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->autoEscala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getKeyframes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->keyframes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPulados()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->pulados:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->keyframes:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/novaeditor/model/TrackApply$Resultado;->pulados:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->autoEscala:F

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
    iget v0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->keyframes:I

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/TrackApply$Resultado;->pulados:I

    .line 4
    .line 5
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Resultado;->autoEscala:F

    .line 6
    .line 7
    const-string v2, ", pulados="

    .line 8
    .line 9
    const-string v3, ", autoEscala="

    .line 10
    .line 11
    const-string v4, "Resultado(keyframes="

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, p0, v1}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
