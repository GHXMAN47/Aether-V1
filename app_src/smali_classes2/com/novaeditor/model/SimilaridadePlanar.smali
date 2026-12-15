.class public final Lcom/novaeditor/model/SimilaridadePlanar;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/SimilaridadePlanar$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/SimilaridadePlanar$Companion;

.field private static final IDENTIDADE:Lcom/novaeditor/model/SimilaridadePlanar;


# instance fields
.field private final concordantes:I

.field private final deslocamento:Lcom/novaeditor/model/Vec2;

.field private final escala:F

.field private final giroGraus:F

.field private final total:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/model/SimilaridadePlanar$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/SimilaridadePlanar;->Companion:Lcom/novaeditor/model/SimilaridadePlanar$Companion;

    .line 7
    .line 8
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 9
    .line 10
    sput v0, Lcom/novaeditor/model/SimilaridadePlanar;->$stable:I

    .line 11
    .line 12
    new-instance v1, Lcom/novaeditor/model/SimilaridadePlanar;

    .line 13
    .line 14
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/high16 v4, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/SimilaridadePlanar;-><init>(Lcom/novaeditor/model/Vec2;FFII)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/novaeditor/model/SimilaridadePlanar;->IDENTIDADE:Lcom/novaeditor/model/SimilaridadePlanar;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Vec2;FFII)V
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
    iput-object p1, p0, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/SimilaridadePlanar;->giroGraus:F

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/SimilaridadePlanar;->concordantes:I

    .line 14
    .line 15
    iput p5, p0, Lcom/novaeditor/model/SimilaridadePlanar;->total:I

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic access$getIDENTIDADE$cp()Lcom/novaeditor/model/SimilaridadePlanar;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/SimilaridadePlanar;->IDENTIDADE:Lcom/novaeditor/model/SimilaridadePlanar;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/SimilaridadePlanar;Lcom/novaeditor/model/Vec2;FFIIILjava/lang/Object;)Lcom/novaeditor/model/SimilaridadePlanar;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/SimilaridadePlanar;->giroGraus:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/SimilaridadePlanar;->concordantes:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/SimilaridadePlanar;->total:I

    .line 30
    .line 31
    :cond_4
    move p6, p4

    .line 32
    move p7, p5

    .line 33
    move p4, p2

    .line 34
    move p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/SimilaridadePlanar;->copy(Lcom/novaeditor/model/Vec2;FFII)Lcom/novaeditor/model/SimilaridadePlanar;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->giroGraus:F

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
    iget v3, p0, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float v0, v0

    .line 24
    iget v1, p0, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    mul-float/2addr v3, v2

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    mul-float/2addr v4, v0

    .line 39
    sub-float/2addr v3, v4

    .line 40
    iget-object v4, p0, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-float/2addr v4, v3

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    mul-float/2addr v3, v0

    .line 52
    invoke-static {v2, v3, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-float/2addr p0, p1

    .line 63
    invoke-direct {v1, v4, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public final component1()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->giroGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->concordantes:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->total:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/Vec2;FFII)Lcom/novaeditor/model/SimilaridadePlanar;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/SimilaridadePlanar;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/SimilaridadePlanar;-><init>(Lcom/novaeditor/model/Vec2;FFII)V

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
    instance-of v1, p1, Lcom/novaeditor/model/SimilaridadePlanar;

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
    check-cast p1, Lcom/novaeditor/model/SimilaridadePlanar;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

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
    iget v1, p0, Lcom/novaeditor/model/SimilaridadePlanar;->giroGraus:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/SimilaridadePlanar;->giroGraus:F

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
    iget v1, p0, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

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
    iget v1, p0, Lcom/novaeditor/model/SimilaridadePlanar;->concordantes:I

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/SimilaridadePlanar;->concordantes:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->total:I

    .line 54
    .line 55
    iget p1, p1, Lcom/novaeditor/model/SimilaridadePlanar;->total:I

    .line 56
    .line 57
    if-eq p0, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getAcordo()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->total:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->concordantes:I

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0
.end method

.method public final getConcordantes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->concordantes:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDeslocamento()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGiroGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->giroGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTotal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->total:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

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
    iget v2, p0, Lcom/novaeditor/model/SimilaridadePlanar;->giroGraus:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/SimilaridadePlanar;->concordantes:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->total:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->deslocamento:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/SimilaridadePlanar;->giroGraus:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/SimilaridadePlanar;->escala:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/SimilaridadePlanar;->concordantes:I

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/model/SimilaridadePlanar;->total:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "SimilaridadePlanar(deslocamento="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", giroGraus="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", escala="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", concordantes="

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", total="

    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")"

    .line 51
    .line 52
    invoke-static {v0, p0, v4}, Lu5b;->v(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
