.class public final Lcom/novaeditor/model/Vec3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Vec3$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/Vec3$Companion;

.field private static final ZERO:Lcom/novaeditor/model/Vec3;


# instance fields
.field private final x:F

.field private final y:F

.field private final z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec3$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Vec3;->Companion:Lcom/novaeditor/model/Vec3$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1, v1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/novaeditor/model/Vec3;->ZERO:Lcom/novaeditor/model/Vec3;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$getZERO$cp()Lcom/novaeditor/model/Vec3;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Vec3;->ZERO:Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FFF)Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 5
    .line 6
    iget v1, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 7
    .line 8
    iget v2, p1, Lcom/novaeditor/model/Vec3;->z:F

    .line 9
    .line 10
    mul-float v3, v1, v2

    .line 11
    .line 12
    iget v4, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 13
    .line 14
    iget v5, p1, Lcom/novaeditor/model/Vec3;->y:F

    .line 15
    .line 16
    mul-float v6, v4, v5

    .line 17
    .line 18
    sub-float/2addr v3, v6

    .line 19
    iget p1, p1, Lcom/novaeditor/model/Vec3;->x:F

    .line 20
    .line 21
    mul-float/2addr v4, p1

    .line 22
    iget p0, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 23
    .line 24
    mul-float/2addr v2, p0

    .line 25
    sub-float/2addr v4, v2

    .line 26
    mul-float/2addr p0, v5

    .line 27
    mul-float/2addr v1, p1

    .line 28
    sub-float/2addr p0, v1

    .line 29
    invoke-direct {v0, v3, v4, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final div(F)Lcom/novaeditor/model/Vec3;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 4
    .line 5
    div-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 7
    .line 8
    div-float/2addr v2, p1

    .line 9
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 10
    .line 11
    div-float/2addr p0, p1

    .line 12
    invoke-direct {v0, v1, v2, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final dot(Lcom/novaeditor/model/Vec3;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 5
    .line 6
    iget v1, p1, Lcom/novaeditor/model/Vec3;->x:F

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 10
    .line 11
    iget v2, p1, Lcom/novaeditor/model/Vec3;->y:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 16
    .line 17
    iget p1, p1, Lcom/novaeditor/model/Vec3;->z:F

    .line 18
    .line 19
    mul-float/2addr p0, p1

    .line 20
    add-float/2addr p0, v1

    .line 21
    return p0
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
    instance-of v1, p1, Lcom/novaeditor/model/Vec3;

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
    check-cast p1, Lcom/novaeditor/model/Vec3;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/Vec3;->x:F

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
    iget v1, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/Vec3;->y:F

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
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 36
    .line 37
    iget p1, p1, Lcom/novaeditor/model/Vec3;->z:F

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

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final getZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Vec3;->x:F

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
    iget v2, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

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

.method public final length()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->lengthSquared()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float p0, v0

    .line 11
    return p0
.end method

.method public final lengthSquared()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget v1, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 5
    .line 6
    mul-float/2addr v1, v1

    .line 7
    add-float/2addr v1, v0

    .line 8
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 9
    .line 10
    mul-float/2addr p0, p0

    .line 11
    add-float/2addr p0, v1

    .line 12
    return p0
.end method

.method public final minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 5
    .line 6
    iget v1, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 7
    .line 8
    iget v2, p1, Lcom/novaeditor/model/Vec3;->x:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    iget v2, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 12
    .line 13
    iget v3, p1, Lcom/novaeditor/model/Vec3;->y:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 17
    .line 18
    iget p1, p1, Lcom/novaeditor/model/Vec3;->z:F

    .line 19
    .line 20
    sub-float/2addr p0, p1

    .line 21
    invoke-direct {v0, v1, v2, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final normalize()Lcom/novaeditor/model/Vec3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->length()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x2b8cbccc    # 1.0E-12f

    .line 6
    .line 7
    .line 8
    cmpg-float v1, v0, v1

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/novaeditor/model/Vec3;->ZERO:Lcom/novaeditor/model/Vec3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Vec3;->div(F)Lcom/novaeditor/model/Vec3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final plus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 5
    .line 6
    iget v1, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 7
    .line 8
    iget v2, p1, Lcom/novaeditor/model/Vec3;->x:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v2, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 12
    .line 13
    iget v3, p1, Lcom/novaeditor/model/Vec3;->y:F

    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 17
    .line 18
    iget p1, p1, Lcom/novaeditor/model/Vec3;->z:F

    .line 19
    .line 20
    add-float/2addr p0, p1

    .line 21
    invoke-direct {v0, v1, v2, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final times(F)Lcom/novaeditor/model/Vec3;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget v2, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 7
    .line 8
    mul-float/2addr v2, p1

    .line 9
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 10
    .line 11
    mul-float/2addr p0, p1

    .line 12
    invoke-direct {v0, v1, v2, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 4
    .line 5
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 6
    .line 7
    const-string v2, ", y="

    .line 8
    .line 9
    const-string v3, ", z="

    .line 10
    .line 11
    const-string v4, "Vec3(x="

    .line 12
    .line 13
    invoke-static {v0, v1, v4, v2, v3}, Lc62;->o(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final unaryMinus()Lcom/novaeditor/model/Vec3;
    .locals 3

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Vec3;->x:F

    .line 4
    .line 5
    neg-float v1, v1

    .line 6
    iget v2, p0, Lcom/novaeditor/model/Vec3;->y:F

    .line 7
    .line 8
    neg-float v2, v2

    .line 9
    iget p0, p0, Lcom/novaeditor/model/Vec3;->z:F

    .line 10
    .line 11
    neg-float p0, p0

    .line 12
    invoke-direct {v0, v1, v2, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
