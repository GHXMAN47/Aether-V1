.class public final Lcom/novaeditor/model/TrackSample;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final confianca:F

.field private final perdido:Z

.field private final pontos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final timeUs:J


# direct methods
.method public constructor <init>(JLjava/util/List;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;FZ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/TrackSample;->timeUs:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/novaeditor/model/TrackSample;->pontos:Ljava/util/List;

    .line 10
    .line 11
    iput p4, p0, Lcom/novaeditor/model/TrackSample;->confianca:F

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/novaeditor/model/TrackSample;->perdido:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/TrackSample;JLjava/util/List;FZILjava/lang/Object;)Lcom/novaeditor/model/TrackSample;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/novaeditor/model/TrackSample;->timeUs:J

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
    iget-object p3, p0, Lcom/novaeditor/model/TrackSample;->pontos:Ljava/util/List;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p4, p0, Lcom/novaeditor/model/TrackSample;->confianca:F

    .line 20
    .line 21
    :cond_2
    move v4, p4

    .line 22
    and-int/lit8 p1, p6, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-boolean p5, p0, Lcom/novaeditor/model/TrackSample;->perdido:Z

    .line 27
    .line 28
    :cond_3
    move-object v0, p0

    .line 29
    move v5, p5

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TrackSample;->copy(JLjava/util/List;FZ)Lcom/novaeditor/model/TrackSample;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TrackSample;->timeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackSample;->pontos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackSample;->confianca:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/TrackSample;->perdido:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(JLjava/util/List;FZ)Lcom/novaeditor/model/TrackSample;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;FZ)",
            "Lcom/novaeditor/model/TrackSample;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/TrackSample;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/TrackSample;-><init>(JLjava/util/List;FZ)V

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
    instance-of v1, p1, Lcom/novaeditor/model/TrackSample;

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
    check-cast p1, Lcom/novaeditor/model/TrackSample;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/novaeditor/model/TrackSample;->timeUs:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/novaeditor/model/TrackSample;->timeUs:J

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
    iget-object v1, p0, Lcom/novaeditor/model/TrackSample;->pontos:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/novaeditor/model/TrackSample;->pontos:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/TrackSample;->confianca:F

    .line 34
    .line 35
    iget v3, p1, Lcom/novaeditor/model/TrackSample;->confianca:F

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-boolean p0, p0, Lcom/novaeditor/model/TrackSample;->perdido:Z

    .line 45
    .line 46
    iget-boolean p1, p1, Lcom/novaeditor/model/TrackSample;->perdido:Z

    .line 47
    .line 48
    if-eq p0, p1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public final getConfianca()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackSample;->confianca:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPerdido()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/TrackSample;->perdido:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPontos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackSample;->pontos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimeUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TrackSample;->timeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TrackSample;->timeUs:J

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
    iget-object v2, p0, Lcom/novaeditor/model/TrackSample;->pontos:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/TrackSample;->confianca:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean p0, p0, Lcom/novaeditor/model/TrackSample;->perdido:Z

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/TrackSample;->timeUs:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/novaeditor/model/TrackSample;->pontos:Ljava/util/List;

    .line 4
    .line 5
    iget v3, p0, Lcom/novaeditor/model/TrackSample;->confianca:F

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/novaeditor/model/TrackSample;->perdido:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "TrackSample(timeUs="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", pontos="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", confianca="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", perdido="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
