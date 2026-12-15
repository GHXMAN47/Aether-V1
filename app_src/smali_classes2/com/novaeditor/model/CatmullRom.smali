.class public final Lcom/novaeditor/model/CatmullRom;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/CatmullRom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CatmullRom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CatmullRom;->INSTANCE:Lcom/novaeditor/model/CatmullRom;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final curvaCubica(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;
    .locals 7

    .line 1
    mul-float v1, p5, p5

    .line 2
    .line 3
    mul-float v2, v1, p5

    .line 4
    .line 5
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move v0, p5

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/CatmullRom;->curvaCubica$eixo(FFFFFFF)F

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/CatmullRom;->curvaCubica$eixo(FFFFFFF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0, p5, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method private static final curvaCubica$eixo(FFFFFFF)F
    .locals 3

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float v1, p4, v0

    .line 4
    .line 5
    neg-float v2, p3

    .line 6
    invoke-static {v2, p5, p0, v1}, Ld65;->B(FFFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x40a00000    # 5.0f

    .line 12
    .line 13
    mul-float/2addr v0, p4

    .line 14
    sub-float/2addr p3, v0

    .line 15
    const/high16 v0, 0x40800000    # 4.0f

    .line 16
    .line 17
    mul-float/2addr v0, p5

    .line 18
    add-float/2addr v0, p3

    .line 19
    sub-float/2addr v0, p6

    .line 20
    mul-float/2addr v0, p1

    .line 21
    add-float/2addr v0, p0

    .line 22
    const/high16 p0, 0x40400000    # 3.0f

    .line 23
    .line 24
    mul-float/2addr p4, p0

    .line 25
    add-float/2addr p4, v2

    .line 26
    mul-float/2addr p5, p0

    .line 27
    sub-float/2addr p4, p5

    .line 28
    add-float/2addr p4, p6

    .line 29
    mul-float/2addr p4, p2

    .line 30
    add-float/2addr p4, v0

    .line 31
    const/high16 p0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    mul-float/2addr p4, p0

    .line 34
    return p4
.end method


# virtual methods
.method public final amostrar(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    if-ge p2, p0, :cond_1

    .line 14
    .line 15
    move p2, p0

    .line 16
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-int/2addr v0, p0

    .line 21
    mul-int/2addr v0, p2

    .line 22
    add-int/2addr v0, p0

    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-static {p0, v0}, Lns2;->r0(II)Lf26;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    check-cast v1, Le26;

    .line 51
    .line 52
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sget-object v2, Lcom/novaeditor/model/CatmullRom;->INSTANCE:Lcom/novaeditor/model/CatmullRom;

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    int-to-float v3, p2

    .line 60
    div-float/2addr v1, v3

    .line 61
    invoke-virtual {v2, p1, v1}, Lcom/novaeditor/model/CatmullRom;->pontoEm(Ljava/util/List;F)Lcom/novaeditor/model/Vec2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-object v0
.end method

.method public final pontoEm(Ljava/util/List;F)Lcom/novaeditor/model/Vec2;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;F)",
            "Lcom/novaeditor/model/Vec2;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    if-lt v0, v1, :cond_3

    .line 10
    .line 11
    add-int/lit8 v2, v0, -0x1

    .line 12
    .line 13
    int-to-float v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {p2, v4, v3}, Lns2;->D(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    float-to-int v3, p2

    .line 20
    sub-int/2addr v0, v1

    .line 21
    if-le v3, v0, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    :cond_0
    int-to-float v0, v3

    .line 25
    sub-float v9, p2, v0

    .line 26
    .line 27
    add-int/lit8 p2, v3, -0x1

    .line 28
    .line 29
    if-gez p2, :cond_1

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    move-object v5, p2

    .line 37
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 38
    .line 39
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    move-object v6, p2

    .line 44
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    add-int/lit8 p2, v3, 0x1

    .line 47
    .line 48
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    move-object v7, p2

    .line 53
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 54
    .line 55
    add-int/2addr v3, v1

    .line 56
    if-le v3, v2, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v2, v3

    .line 60
    :goto_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v8, p1

    .line 65
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 66
    .line 67
    move-object v4, p0

    .line 68
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/CatmullRom;->curvaCubica(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    const-string p0, "Catmull-Rom precisa de pelo menos 2 pontos, veio "

    .line 74
    .line 75
    invoke-static {v0, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method
