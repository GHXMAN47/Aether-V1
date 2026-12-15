.class public final Lcom/novaeditor/model/Vec2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Vec2$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/Vec2$Companion;

.field private static final ONE:Lcom/novaeditor/model/Vec2;

.field private static final ZERO:Lcom/novaeditor/model/Vec2;


# instance fields
.field private final x:F

.field private final y:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/novaeditor/model/Vec2;->ZERO:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/novaeditor/model/Vec2;->ONE:Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getONE$cp()Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Vec2;->ONE:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getZERO$cp()Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Vec2;->ZERO:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static copy$default(Lcom/novaeditor/model/Vec2;FFILjava/lang/Object;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FF)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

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
    instance-of v1, p1, Lcom/novaeditor/model/Vec2;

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
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/Vec2;->x:F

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
    iget p0, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 25
    .line 26
    iget p1, p1, Lcom/novaeditor/model/Vec2;->y:F

    .line 27
    .line 28
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/model/Vec2;->y:F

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

.method public final length()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->lengthSquared()F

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
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 2
    .line 3
    mul-float/2addr v0, v0

    .line 4
    iget p0, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 5
    .line 6
    mul-float/2addr p0, p0

    .line 7
    add-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public final minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    iget v1, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 7
    .line 8
    iget v2, p1, Lcom/novaeditor/model/Vec2;->x:F

    .line 9
    .line 10
    sub-float/2addr v1, v2

    .line 11
    iget p0, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 12
    .line 13
    iget p1, p1, Lcom/novaeditor/model/Vec2;->y:F

    .line 14
    .line 15
    sub-float/2addr p0, p1

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    iget v1, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 7
    .line 8
    iget v2, p1, Lcom/novaeditor/model/Vec2;->x:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget p0, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 12
    .line 13
    iget p1, p1, Lcom/novaeditor/model/Vec2;->y:F

    .line 14
    .line 15
    add-float/2addr p0, p1

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final times(F)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 4
    .line 5
    mul-float/2addr v1, p1

    .line 6
    iget p0, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 7
    .line 8
    mul-float/2addr p0, p1

    .line 9
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Vec2;->x:F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/Vec2;->y:F

    .line 4
    .line 5
    const-string v1, ", y="

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, "Vec2(x="

    .line 10
    .line 11
    invoke-static {v0, p0, v3, v1, v2}, Ldv;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
