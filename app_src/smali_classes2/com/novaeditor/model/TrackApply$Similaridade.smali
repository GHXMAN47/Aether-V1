.class public final Lcom/novaeditor/model/TrackApply$Similaridade;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TrackApply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Similaridade"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final destino:Lcom/novaeditor/model/Vec2;

.field private final escala:F

.field private final giro:F

.field private final origem:Lcom/novaeditor/model/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/TrackApply$Similaridade;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 15
    .line 16
    iput p4, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/TrackApply$Similaridade;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FFILjava/lang/Object;)Lcom/novaeditor/model/TrackApply$Similaridade;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TrackApply$Similaridade;->copy(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 5
    .line 6
    float-to-double v0, v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-float v2, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float v0, v0

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v3, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-float/2addr v1, v3

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v3, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float/2addr p1, v3

    .line 43
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget v5, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 52
    .line 53
    mul-float v6, v2, v1

    .line 54
    .line 55
    mul-float v7, v0, p1

    .line 56
    .line 57
    sub-float/2addr v6, v7

    .line 58
    mul-float/2addr v6, v5

    .line 59
    add-float/2addr v6, v4

    .line 60
    iget-object v4, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 67
    .line 68
    mul-float/2addr v0, v1

    .line 69
    invoke-static {v2, p1, v0, p0, v4}, Ldv;->c(FFFFF)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-direct {v3, v6, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    return-object v3
.end method

.method public final component1()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/TrackApply$Similaridade;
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
    new-instance p0, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/TrackApply$Similaridade;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/TrackApply$Similaridade;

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
    check-cast p1, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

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
    iget-object v1, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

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
    iget v1, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 47
    .line 48
    iget p1, p1, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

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

.method public final getDestino()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGiro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOrigem()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->hashCode()I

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
    iget-object v2, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method

.method public final inversa()Lcom/novaeditor/model/TrackApply$Similaridade;
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/TrackApply$Similaridade;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 8
    .line 9
    neg-float v3, v3

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 13
    .line 14
    div-float/2addr v4, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/TrackApply$Similaridade;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->origem:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->destino:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->giro:F

    .line 6
    .line 7
    iget p0, p0, Lcom/novaeditor/model/TrackApply$Similaridade;->escala:F

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Similaridade(origem="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", destino="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", giro="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", escala="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v3, v2, v0, p0, v1}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
