.class public final Lcom/novaeditor/model/Blob;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final area:F

.field private final bbox:Lcom/novaeditor/model/BoundingBox;

.field private final centro:Lcom/novaeditor/model/Vec2;

.field private final orientacaoGraus:F

.field private final perimetro:F

.field private final proporcao:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/Blob;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/BoundingBox;Lcom/novaeditor/model/Vec2;FFFF)V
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
    iput-object p1, p0, Lcom/novaeditor/model/Blob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/Blob;->centro:Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/Blob;->area:F

    .line 15
    .line 16
    iput p4, p0, Lcom/novaeditor/model/Blob;->perimetro:F

    .line 17
    .line 18
    iput p5, p0, Lcom/novaeditor/model/Blob;->proporcao:F

    .line 19
    .line 20
    iput p6, p0, Lcom/novaeditor/model/Blob;->orientacaoGraus:F

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/Blob;Lcom/novaeditor/model/BoundingBox;Lcom/novaeditor/model/Vec2;FFFFILjava/lang/Object;)Lcom/novaeditor/model/Blob;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/Blob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/Blob;->centro:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/Blob;->area:F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/Blob;->perimetro:F

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/Blob;->proporcao:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/Blob;->orientacaoGraus:F

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move p8, p6

    .line 39
    move p5, p3

    .line 40
    move p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/novaeditor/model/Blob;->copy(Lcom/novaeditor/model/BoundingBox;Lcom/novaeditor/model/Vec2;FFFF)Lcom/novaeditor/model/Blob;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/BoundingBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Blob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Blob;->centro:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Blob;->area:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Blob;->perimetro:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Blob;->proporcao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Blob;->orientacaoGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/BoundingBox;Lcom/novaeditor/model/Vec2;FFFF)Lcom/novaeditor/model/Blob;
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
    new-instance p0, Lcom/novaeditor/model/Blob;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/Blob;-><init>(Lcom/novaeditor/model/BoundingBox;Lcom/novaeditor/model/Vec2;FFFF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/Blob;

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
    check-cast p1, Lcom/novaeditor/model/Blob;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/Blob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/Blob;->bbox:Lcom/novaeditor/model/BoundingBox;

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
    iget-object v1, p0, Lcom/novaeditor/model/Blob;->centro:Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/Blob;->centro:Lcom/novaeditor/model/Vec2;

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
    iget v1, p0, Lcom/novaeditor/model/Blob;->area:F

    .line 36
    .line 37
    iget v3, p1, Lcom/novaeditor/model/Blob;->area:F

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
    iget v1, p0, Lcom/novaeditor/model/Blob;->perimetro:F

    .line 47
    .line 48
    iget v3, p1, Lcom/novaeditor/model/Blob;->perimetro:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/Blob;->proporcao:F

    .line 58
    .line 59
    iget v3, p1, Lcom/novaeditor/model/Blob;->proporcao:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget p0, p0, Lcom/novaeditor/model/Blob;->orientacaoGraus:F

    .line 69
    .line 70
    iget p1, p1, Lcom/novaeditor/model/Blob;->orientacaoGraus:F

    .line 71
    .line 72
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final getArea()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Blob;->area:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBbox()Lcom/novaeditor/model/BoundingBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Blob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCentro()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Blob;->centro:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrientacaoGraus()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Blob;->orientacaoGraus:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPerimetro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Blob;->perimetro:F

    .line 2
    .line 3
    return p0
.end method

.method public final getProporcao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Blob;->proporcao:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Blob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/BoundingBox;->hashCode()I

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
    iget-object v2, p0, Lcom/novaeditor/model/Blob;->centro:Lcom/novaeditor/model/Vec2;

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
    iget v0, p0, Lcom/novaeditor/model/Blob;->area:F

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/novaeditor/model/Blob;->perimetro:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/novaeditor/model/Blob;->proporcao:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget p0, p0, Lcom/novaeditor/model/Blob;->orientacaoGraus:F

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Blob;->bbox:Lcom/novaeditor/model/BoundingBox;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/Blob;->centro:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/Blob;->area:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/Blob;->perimetro:F

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/Blob;->proporcao:F

    .line 10
    .line 11
    iget p0, p0, Lcom/novaeditor/model/Blob;->orientacaoGraus:F

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "Blob(bbox="

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", centro="

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", area="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", perimetro="

    .line 37
    .line 38
    const-string v1, ", proporcao="

    .line 39
    .line 40
    invoke-static {v5, v2, v0, v3, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", orientacaoGraus="

    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-static {v5, v4, v0, p0, v1}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
