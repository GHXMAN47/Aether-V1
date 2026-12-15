.class public final Lcom/novaeditor/model/LayerGeometry$Quad;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Quad"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final bottomLeft:Lcom/novaeditor/model/Vec2;

.field private final bottomRight:Lcom/novaeditor/model/Vec2;

.field private final topLeft:Lcom/novaeditor/model/Vec2;

.field private final topRight:Lcom/novaeditor/model/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/LayerGeometry$Quad;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/LayerGeometry$Quad;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)Lcom/novaeditor/model/LayerGeometry$Quad;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry$Quad;->copy(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final midpoint(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-float/2addr v1, v0

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-float/2addr p2, p1

    .line 24
    div-float/2addr p2, v0

    .line 25
    invoke-direct {p0, v1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/LayerGeometry$Quad;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/LayerGeometry$Quad;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 16
    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/novaeditor/model/LayerGeometry$Quad;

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
    check-cast p1, Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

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
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getBottomLeft()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBottomRight()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCenter()Lcom/novaeditor/model/Vec2;
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-float/2addr v2, v1

    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-float/2addr v1, v2

    .line 23
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-float/2addr v2, v1

    .line 30
    const/high16 v1, 0x40800000    # 4.0f

    .line 31
    .line 32
    div-float/2addr v2, v1

    .line 33
    iget-object v3, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    add-float/2addr v4, v3

    .line 46
    iget-object v3, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-float/2addr v3, v4

    .line 53
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    add-float/2addr p0, v3

    .line 60
    div-float/2addr p0, v1

    .line 61
    invoke-direct {v0, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final getCorners()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, p0}, [Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getEdgeMidpoints()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/LayerGeometry$Quad;->midpoint(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    invoke-direct {p0, v1, v2}, Lcom/novaeditor/model/LayerGeometry$Quad;->midpoint(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/LayerGeometry$Quad;->midpoint(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    invoke-direct {p0, v3, v4}, Lcom/novaeditor/model/LayerGeometry$Quad;->midpoint(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {v0, v1, v2, p0}, [Lcom/novaeditor/model/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final getMaxX()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v3, v3, [F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v1, v3, v4

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput v2, v3, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput p0, v3, v1

    .line 36
    .line 37
    invoke-static {v0, v3}, Llic;->C(F[F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final getMaxY()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v3, v3, [F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v1, v3, v4

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput v2, v3, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput p0, v3, v1

    .line 36
    .line 37
    invoke-static {v0, v3}, Llic;->C(F[F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final getMinX()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v3, v3, [F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v1, v3, v4

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput v2, v3, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput p0, v3, v1

    .line 36
    .line 37
    invoke-static {v0, v3}, Llic;->D(F[F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final getMinY()F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v3, 0x3

    .line 26
    new-array v3, v3, [F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v1, v3, v4

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput v2, v3, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput p0, v3, v1

    .line 36
    .line 37
    invoke-static {v0, v3}, Llic;->D(F[F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final getTopLeft()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTopRight()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topLeft:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->topRight:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomRight:Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$Quad;->bottomLeft:Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Quad(topLeft="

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
    const-string v0, ", topRight="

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
    const-string v0, ", bottomRight="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", bottomLeft="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
