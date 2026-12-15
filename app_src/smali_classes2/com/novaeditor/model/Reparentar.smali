.class public final Lcom/novaeditor/model/Reparentar;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/Reparentar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Reparentar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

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

.method public static synthetic a(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Reparentar;->plano$lambda$3$0(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/novaeditor/model/Animated;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Reparentar;->plano$lambda$3(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/lang/Object;Ljava/util/Map;)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$4(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F
    .locals 19

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 8
    .line 9
    .line 10
    new-array v12, v0, [F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    :goto_0
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ge v3, v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v2, v3

    .line 30
    sget-object v3, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 31
    .line 32
    const/16 v16, 0x1c0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    move-wide/from16 v8, p3

    .line 40
    .line 41
    move-wide/from16 v10, p3

    .line 42
    .line 43
    move-wide/from16 v6, p3

    .line 44
    .line 45
    invoke-static/range {v3 .. v17}, Lcom/novaeditor/model/LayerGeometry;->matrizLocal$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FLjava/lang/Float;Lcom/novaeditor/model/Vec2;ZILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v12, v1}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    move-object/from16 v18, v3

    .line 60
    .line 61
    move v3, v2

    .line 62
    move-object/from16 v2, v18

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    return-object v1
.end method

.method private static final compensar$lambda$0$0([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/novaeditor/model/Reparentar;->pontoPor([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final compensar$lambda$0$1([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/novaeditor/model/Reparentar;->pontoPor([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final compensar$lambda$1(FFFFFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    invoke-virtual {p6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p0

    .line 11
    invoke-virtual {p6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p1

    .line 16
    add-float/2addr p0, v1

    .line 17
    add-float/2addr p0, p2

    .line 18
    invoke-virtual {p6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    mul-float/2addr p1, p3

    .line 23
    invoke-virtual {p6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    mul-float/2addr p2, p4

    .line 28
    add-float/2addr p2, p1

    .line 29
    add-float/2addr p2, p5

    .line 30
    invoke-direct {v0, p0, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private static final compensar$lambda$2(FF)F
    .locals 0

    .line 1
    add-float/2addr p1, p0

    .line 2
    return p1
.end method

.method private static final compensar$lambda$3(FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, p1

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final compensarAlvoDeIk(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_6

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p2, v2

    .line 41
    :goto_1
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    if-eqz p3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_3
    invoke-static {p2, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 p3, 0x10

    .line 61
    .line 62
    new-array v1, p3, [F

    .line 63
    .line 64
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 65
    .line 66
    invoke-direct {p0, p1, v2, p4, p5}, Lcom/novaeditor/model/Reparentar;->cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    new-array p3, p3, [F

    .line 78
    .line 79
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/novaeditor/model/Reparentar;->cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v3, p3, v1, p0}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAlvo()Lcom/novaeditor/model/Animated;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance p1, Lgu5;

    .line 91
    .line 92
    const/16 p2, 0x12

    .line 93
    .line 94
    invoke-direct {p1, p3, p2}, Lgu5;-><init>([FI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_2
    return-void
.end method

.method private static final compensarAlvoDeIk$lambda$1([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v1, p0, v1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-float/2addr v2, v1

    .line 14
    const/4 v1, 0x4

    .line 15
    aget v1, p0, v1

    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    aget v2, p0, v2

    .line 24
    .line 25
    add-float/2addr v1, v2

    .line 26
    const/4 v2, 0x1

    .line 27
    aget v2, p0, v2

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
    const/4 v2, 0x5

    .line 35
    aget v2, p0, v2

    .line 36
    .line 37
    invoke-static {v2, v3, p1}, Lu5b;->h(FFLcom/novaeditor/model/Vec2;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 v2, 0xd

    .line 42
    .line 43
    aget p0, p0, v2

    .line 44
    .line 45
    add-float/2addr p1, p0

    .line 46
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private final compensarEm3D(Lcom/novaeditor/model/Layer;[FJ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    move-wide/from16 v3, p3

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    new-instance v4, Lcom/novaeditor/model/Vec3;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    aget v5, p2, v7

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    aget v6, p2, v8

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    aget v10, p2, v9

    .line 25
    .line 26
    invoke-direct {v4, v5, v6, v10}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/novaeditor/model/Vec3;

    .line 30
    .line 31
    const/4 v10, 0x4

    .line 32
    aget v6, p2, v10

    .line 33
    .line 34
    const/4 v11, 0x5

    .line 35
    aget v12, p2, v11

    .line 36
    .line 37
    const/4 v13, 0x6

    .line 38
    aget v14, p2, v13

    .line 39
    .line 40
    invoke-direct {v5, v6, v12, v14}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcom/novaeditor/model/Vec3;

    .line 44
    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    aget v14, p2, v12

    .line 48
    .line 49
    const/16 v15, 0x9

    .line 50
    .line 51
    move/from16 p1, v7

    .line 52
    .line 53
    aget v7, p2, v15

    .line 54
    .line 55
    const/16 v16, 0xa

    .line 56
    .line 57
    move/from16 p3, v8

    .line 58
    .line 59
    aget v8, p2, v16

    .line 60
    .line 61
    invoke-direct {v6, v14, v7, v8}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->length()F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->length()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    add-float/2addr v8, v7

    .line 73
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec3;->length()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    add-float/2addr v7, v8

    .line 78
    const/high16 v8, 0x40400000    # 3.0f

    .line 79
    .line 80
    div-float/2addr v7, v8

    .line 81
    const v8, 0x358637bd    # 1.0E-6f

    .line 82
    .line 83
    .line 84
    cmpg-float v8, v7, v8

    .line 85
    .line 86
    if-gez v8, :cond_0

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v4, v8}, Lcom/novaeditor/model/Vec3;->times(F)Lcom/novaeditor/model/Vec3;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/Vec3;->minus(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->normalize()Lcom/novaeditor/model/Vec3;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Vec3;->cross(Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8, v6}, Lcom/novaeditor/model/Vec3;->dot(Lcom/novaeditor/model/Vec3;)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/4 v14, 0x0

    .line 119
    cmpg-float v6, v6, v14

    .line 120
    .line 121
    if-gez v6, :cond_1

    .line 122
    .line 123
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->unaryMinus()Lcom/novaeditor/model/Vec3;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 152
    .line 153
    .line 154
    move-result v20

    .line 155
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 156
    .line 157
    .line 158
    move-result v21

    .line 159
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 160
    .line 161
    .line 162
    move-result v22

    .line 163
    move/from16 p4, v9

    .line 164
    .line 165
    const/16 v9, 0x10

    .line 166
    .line 167
    new-array v9, v9, [F

    .line 168
    .line 169
    aput v6, v9, p1

    .line 170
    .line 171
    aput v17, v9, p3

    .line 172
    .line 173
    aput v4, v9, p4

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    aput v14, v9, v4

    .line 177
    .line 178
    aput v18, v9, v10

    .line 179
    .line 180
    aput v19, v9, v11

    .line 181
    .line 182
    aput v5, v9, v13

    .line 183
    .line 184
    const/4 v5, 0x7

    .line 185
    aput v14, v9, v5

    .line 186
    .line 187
    aput v20, v9, v12

    .line 188
    .line 189
    aput v21, v9, v15

    .line 190
    .line 191
    aput v22, v9, v16

    .line 192
    .line 193
    const/16 v5, 0xb

    .line 194
    .line 195
    aput v14, v9, v5

    .line 196
    .line 197
    const/16 v5, 0xc

    .line 198
    .line 199
    aput v14, v9, v5

    .line 200
    .line 201
    const/16 v5, 0xd

    .line 202
    .line 203
    aput v14, v9, v5

    .line 204
    .line 205
    const/16 v5, 0xe

    .line 206
    .line 207
    aput v14, v9, v5

    .line 208
    .line 209
    const/16 v5, 0xf

    .line 210
    .line 211
    const/high16 v14, 0x3f800000    # 1.0f

    .line 212
    .line 213
    aput v14, v9, v5

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    filled-new-array {v5, v6}, [Lcom/novaeditor/model/Animated;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-direct {v0, v5}, Lcom/novaeditor/model/Reparentar;->tempos([Lcom/novaeditor/model/Animated;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    filled-new-array {v5, v6}, [Lcom/novaeditor/model/Animated;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-direct {v0, v5}, Lcom/novaeditor/model/Reparentar;->curvas([Lcom/novaeditor/model/Animated;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    aget v5, p2, v12

    .line 252
    .line 253
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    const v12, 0x3727c5ac    # 1.0E-5f

    .line 258
    .line 259
    .line 260
    cmpl-float v5, v5, v12

    .line 261
    .line 262
    if-gtz v5, :cond_3

    .line 263
    .line 264
    aget v5, p2, v15

    .line 265
    .line 266
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    cmpl-float v5, v5, v12

    .line 271
    .line 272
    if-lez v5, :cond_2

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_2
    move/from16 v15, p1

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_3
    :goto_0
    move/from16 v15, p3

    .line 279
    .line 280
    :goto_1
    new-instance v5, Lx4a;

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    move/from16 v19, v10

    .line 284
    .line 285
    move v10, v4

    .line 286
    move-wide v3, v2

    .line 287
    move-object v2, v1

    .line 288
    move-object v1, v5

    .line 289
    move-object/from16 v5, p2

    .line 290
    .line 291
    invoke-direct/range {v1 .. v6}, Lx4a;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 292
    .line 293
    .line 294
    move-object v5, v1

    .line 295
    move-object v6, v2

    .line 296
    move-object/from16 v2, v16

    .line 297
    .line 298
    move-object/from16 v1, v18

    .line 299
    .line 300
    move-wide/from16 v24, v3

    .line 301
    .line 302
    move v4, v15

    .line 303
    move-wide/from16 v15, v24

    .line 304
    .line 305
    move-object/from16 v3, v17

    .line 306
    .line 307
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLy95;)Ln95;

    .line 308
    .line 309
    .line 310
    move-result-object v17

    .line 311
    move-object/from16 v18, v2

    .line 312
    .line 313
    move-object/from16 v20, v3

    .line 314
    .line 315
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    aget v0, p2, p4

    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    cmpl-float v0, v0, v12

    .line 326
    .line 327
    if-gtz v0, :cond_5

    .line 328
    .line 329
    aget v0, p2, v13

    .line 330
    .line 331
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    cmpl-float v0, v0, v12

    .line 336
    .line 337
    if-lez v0, :cond_4

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_4
    move/from16 v13, p1

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_5
    :goto_2
    move/from16 v13, p3

    .line 344
    .line 345
    :goto_3
    new-instance v0, Lx4a;

    .line 346
    .line 347
    const/4 v5, 0x1

    .line 348
    move-object/from16 v4, p2

    .line 349
    .line 350
    move-object v1, v6

    .line 351
    move-wide v2, v15

    .line 352
    invoke-direct/range {v0 .. v5}, Lx4a;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 353
    .line 354
    .line 355
    move-object v5, v0

    .line 356
    move v4, v13

    .line 357
    move-object/from16 v2, v18

    .line 358
    .line 359
    move-object/from16 v3, v20

    .line 360
    .line 361
    move-object/from16 v1, v21

    .line 362
    .line 363
    move-object/from16 v0, p0

    .line 364
    .line 365
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLy95;)Ln95;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    sub-float/2addr v1, v14

    .line 374
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    cmpl-float v1, v1, v12

    .line 379
    .line 380
    if-lez v1, :cond_6

    .line 381
    .line 382
    move/from16 v8, p3

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_6
    move/from16 v8, p1

    .line 386
    .line 387
    :goto_4
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    filled-new-array {v1, v2, v3}, [Lcom/novaeditor/model/Animated;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Reparentar;->tempos([Lcom/novaeditor/model/Animated;)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v18

    .line 407
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    filled-new-array {v1, v2, v3}, [Lcom/novaeditor/model/Animated;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v0, v1}, Lcom/novaeditor/model/Reparentar;->curvas([Lcom/novaeditor/model/Animated;)Ljava/util/Map;

    .line 424
    .line 425
    .line 426
    move-result-object v20

    .line 427
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 428
    .line 429
    .line 430
    move-result-object v21

    .line 431
    new-instance v5, Lx4a;

    .line 432
    .line 433
    move-object v0, v5

    .line 434
    const/4 v5, 0x2

    .line 435
    move-object v1, v6

    .line 436
    move-object v4, v9

    .line 437
    move-wide v2, v15

    .line 438
    invoke-direct/range {v0 .. v5}, Lx4a;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 439
    .line 440
    .line 441
    move v5, v8

    .line 442
    move-object v8, v4

    .line 443
    move v4, v5

    .line 444
    move-object v5, v0

    .line 445
    move-object/from16 v2, v18

    .line 446
    .line 447
    move-object/from16 v3, v20

    .line 448
    .line 449
    move-object/from16 v1, v21

    .line 450
    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLy95;)Ln95;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    move-object/from16 v20, v2

    .line 458
    .line 459
    move-object/from16 v21, v3

    .line 460
    .line 461
    move/from16 v18, v4

    .line 462
    .line 463
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 464
    .line 465
    .line 466
    move-result-object v22

    .line 467
    new-instance v0, Lx4a;

    .line 468
    .line 469
    const/4 v5, 0x3

    .line 470
    move-object v1, v6

    .line 471
    move-object v4, v8

    .line 472
    move-wide v2, v15

    .line 473
    invoke-direct/range {v0 .. v5}, Lx4a;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 474
    .line 475
    .line 476
    move-object v5, v0

    .line 477
    move/from16 v4, v18

    .line 478
    .line 479
    move-object/from16 v2, v20

    .line 480
    .line 481
    move-object/from16 v3, v21

    .line 482
    .line 483
    move-object/from16 v1, v22

    .line 484
    .line 485
    move-object/from16 v0, p0

    .line 486
    .line 487
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLy95;)Ln95;

    .line 488
    .line 489
    .line 490
    move-result-object v18

    .line 491
    move-object/from16 v21, v2

    .line 492
    .line 493
    move-object/from16 v22, v3

    .line 494
    .line 495
    move/from16 v20, v4

    .line 496
    .line 497
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 498
    .line 499
    .line 500
    move-result-object v23

    .line 501
    new-instance v0, Lx4a;

    .line 502
    .line 503
    const/4 v5, 0x4

    .line 504
    move-object v1, v6

    .line 505
    move-object v4, v8

    .line 506
    move-wide v2, v15

    .line 507
    invoke-direct/range {v0 .. v5}, Lx4a;-><init>(Lcom/novaeditor/model/Transform;J[FI)V

    .line 508
    .line 509
    .line 510
    move-object v5, v0

    .line 511
    move/from16 v4, v20

    .line 512
    .line 513
    move-object/from16 v2, v21

    .line 514
    .line 515
    move-object/from16 v3, v22

    .line 516
    .line 517
    move-object/from16 v1, v23

    .line 518
    .line 519
    move-object/from16 v0, p0

    .line 520
    .line 521
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLy95;)Ln95;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    new-array v1, v11, [Ln95;

    .line 526
    .line 527
    aput-object v17, v1, p1

    .line 528
    .line 529
    aput-object v13, v1, p3

    .line 530
    .line 531
    aput-object v9, v1, p4

    .line 532
    .line 533
    aput-object v18, v1, v10

    .line 534
    .line 535
    aput-object v0, v1, v19

    .line 536
    .line 537
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_7

    .line 550
    .line 551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ln95;

    .line 556
    .line 557
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    goto :goto_5

    .line 561
    :cond_7
    sub-float v0, v7, v14

    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    cmpl-float v0, v0, v12

    .line 568
    .line 569
    if-lez v0, :cond_8

    .line 570
    .line 571
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v1, Lqh9;

    .line 576
    .line 577
    invoke-direct {v1, v7, v10}, Lqh9;-><init>(FI)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getEscalaZ()F

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    mul-float/2addr v0, v7

    .line 588
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/Transform;->setEscalaZ(F)V

    .line 589
    .line 590
    .line 591
    :cond_8
    :goto_6
    return-void
.end method

.method private static final compensarEm3D$angulos(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lb0c;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Transform;",
            "J[F",
            "Ljava/lang/Long;",
            ")",
            "Lb0c;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v2, v0, [F

    .line 4
    .line 5
    sget-object v1, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 8
    .line 9
    .line 10
    sget-object v7, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v7, v3, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v7, v3, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v7, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v5, 0x0

    .line 68
    const/high16 v4, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Mat4;->rotate([FFFFF)V

    .line 71
    .line 72
    .line 73
    new-array p0, v0, [F

    .line 74
    .line 75
    invoke-virtual {v1, p0, p3, v2}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p0}, Lcom/novaeditor/model/Reparentar;->eulerZyx$app([F)Lb0c;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method private static final compensarEm3D$lambda$1(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$posicao(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {p1, p2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method private static final compensarEm3D$lambda$2(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$posicao(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static final compensarEm3D$lambda$3(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$angulos(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lb0c;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object p3, p3, Lb0c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {v0, p3, p0}, Lcom/novaeditor/model/Reparentar;->perto(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static final compensarEm3D$lambda$4(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$angulos(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lb0c;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object p3, p3, Lb0c;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {v0, p3, p0}, Lcom/novaeditor/model/Reparentar;->perto(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static final compensarEm3D$lambda$5(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$angulos(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lb0c;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object p3, p3, Lb0c;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-direct {v0, p3, p0}, Lcom/novaeditor/model/Reparentar;->perto(FF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private static final compensarEm3D$lambda$7(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-float/2addr p1, p0

    .line 16
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private static final compensarEm3D$posicao(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec3;
    .locals 4

    .line 1
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    new-instance v2, Lcom/novaeditor/model/Vec3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0, p4, p1, p2}, Lcom/novaeditor/model/Reparentar;->valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-direct {v2, v3, v1, p0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p3, v2}, Lcom/novaeditor/model/Reparentar;->pontoPor([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private final varargs curvas([Lcom/novaeditor/model/Animated;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/novaeditor/model/Animated<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/novaeditor/model/Easing;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object p0
.end method

.method public static d(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$posicao(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic e(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/novaeditor/model/Reparentar;->plano$lambda$5(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Reparentar;->compensarAlvoDeIk$lambda$1([FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$5(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Reparentar;->compensar$lambda$0$0([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$3(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic j(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$7(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D$lambda$1(Lcom/novaeditor/model/Transform;J[FLjava/lang/Long;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(FFFFFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/Reparentar;->compensar$lambda$1(FFFFFFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/Reparentar;->compensar$lambda$3(FFLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final mapear(Lcom/novaeditor/model/Animated;Ly95;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/Reparentar;->compensar$lambda$0$1([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final perto(FF)F
    .locals 2

    .line 1
    sub-float/2addr p2, p1

    .line 2
    const/high16 p0, 0x43b40000    # 360.0f

    .line 3
    .line 4
    div-float/2addr p2, p0

    .line 5
    float-to-double v0, p2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float p2, v0

    .line 11
    mul-float/2addr p2, p0

    .line 12
    add-float/2addr p2, p1

    .line 13
    return p2
.end method

.method private final plana([F)Z
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    aget p0, p1, p0

    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 9
    .line 10
    .line 11
    cmpg-float p0, p0, v0

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x6

    .line 16
    aget p0, p1, p0

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    cmpg-float p0, p0, v0

    .line 23
    .line 24
    if-gez p0, :cond_0

    .line 25
    .line 26
    const/16 p0, 0x8

    .line 27
    .line 28
    aget p0, p1, p0

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    cmpg-float p0, p0, v0

    .line 35
    .line 36
    if-gez p0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    aget p0, p1, p0

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    cmpg-float p0, p0, v0

    .line 47
    .line 48
    if-gez p0, :cond_0

    .line 49
    .line 50
    const/16 p0, 0xa

    .line 51
    .line 52
    aget p0, p1, p0

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sub-float/2addr p0, v1

    .line 57
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    cmpg-float p0, p0, v0

    .line 62
    .line 63
    if-gez p0, :cond_0

    .line 64
    .line 65
    const/16 p0, 0xe

    .line 66
    .line 67
    aget p0, p1, p0

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const p1, 0x3a83126f    # 0.001f

    .line 74
    .line 75
    .line 76
    cmpg-float p0, p0, p1

    .line 77
    .line 78
    if-gez p0, :cond_0

    .line 79
    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_0
    const/4 p0, 0x0

    .line 83
    return p0
.end method

.method private final plano(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/util/Map;ZLy95;)Ln95;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/novaeditor/model/Easing;",
            ">;Z",
            "Ly95;",
            ")",
            "Ln95;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Lia7;->b0(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    if-ge v3, v4, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {p5, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-eqz p4, :cond_4

    .line 77
    .line 78
    new-instance p4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v3, v0

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :goto_2
    move-object v3, v2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    sget-object p4, Lx84;->f:Lx84;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {p4, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_9

    .line 141
    .line 142
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    check-cast p4, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {p5, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-interface {v6, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    :cond_5
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_6

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    move-object v8, v7

    .line 187
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    cmp-long v8, v8, v0

    .line 194
    .line 195
    if-gez v8, :cond_5

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    move-object v7, p0

    .line 199
    :goto_5
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 200
    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-nez v6, :cond_8

    .line 208
    .line 209
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v6, v0

    .line 218
    check-cast v6, Lcom/novaeditor/model/Easing;

    .line 219
    .line 220
    :cond_8
    new-instance v0, Lb0c;

    .line 221
    .line 222
    invoke-direct {v0, p4, v5, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    new-instance v0, Lvs8;

    .line 230
    .line 231
    const/4 v5, 0x3

    .line 232
    move-object v1, p1

    .line 233
    invoke-direct/range {v0 .. v5}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :cond_a
    move p0, v1

    .line 238
    move-object v3, v2

    .line 239
    move-object v1, p1

    .line 240
    if-eqz p4, :cond_c

    .line 241
    .line 242
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_c

    .line 247
    .line 248
    move-object v2, v3

    .line 249
    new-instance v3, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {p2, p0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_b

    .line 267
    .line 268
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide p1

    .line 278
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-interface {p5, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance p2, Lcr8;

    .line 291
    .line 292
    invoke-direct {p2, p4, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_b
    new-instance v0, Lvs8;

    .line 300
    .line 301
    const/4 v5, 0x4

    .line 302
    move-object v4, p3

    .line 303
    invoke-direct/range {v0 .. v5}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_c
    new-instance p0, Lj1a;

    .line 308
    .line 309
    const/4 p1, 0x2

    .line 310
    invoke-direct {p0, p1, v1, v3}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-object p0
.end method

.method private static final plano$lambda$3(Lcom/novaeditor/model/Animated;Ljava/util/List;Ljava/lang/Object;Ljava/util/Map;)Ly2c;
    .locals 2

    .line 1
    new-instance v0, Lqq8;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1, p2, p3}, Lqq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->mapearValoresNoTempo(Lca5;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lb0c;

    .line 25
    .line 26
    iget-object p3, p2, Lb0c;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p3, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-object p3, p2, Lb0c;->i:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, p2, Lb0c;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Lcom/novaeditor/model/Easing;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p3, p2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    return-object p0
.end method

.method private static final plano$lambda$3$0(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-object p3

    .line 11
    :cond_1
    return-object p0
.end method

.method private static final plano$lambda$5(Lcom/novaeditor/model/Animated;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ly2c;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcr8;

    .line 19
    .line 20
    iget-object v0, p2, Lcr8;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/novaeditor/model/Easing;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p2, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    return-object p0
.end method

.method private static final plano$lambda$6(Lcom/novaeditor/model/Animated;Ljava/lang/Object;)Ly2c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    return-object p0
.end method

.method private final pontoPor([FLcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 5

    .line 1
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v0, p1, v0

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, v0

    .line 11
    const/4 v0, 0x4

    .line 12
    aget v0, p1, v0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    add-float/2addr v2, v1

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    aget v0, p1, v0

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-float/2addr v1, v0

    .line 29
    add-float/2addr v1, v2

    .line 30
    const/16 v0, 0xc

    .line 31
    .line 32
    aget v0, p1, v0

    .line 33
    .line 34
    add-float/2addr v1, v0

    .line 35
    const/4 v0, 0x1

    .line 36
    aget v0, p1, v0

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    mul-float/2addr v2, v0

    .line 43
    const/4 v0, 0x5

    .line 44
    aget v0, p1, v0

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    mul-float/2addr v3, v0

    .line 51
    add-float/2addr v3, v2

    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aget v0, p1, v0

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    mul-float/2addr v2, v0

    .line 61
    add-float/2addr v2, v3

    .line 62
    const/16 v0, 0xd

    .line 63
    .line 64
    aget v0, p1, v0

    .line 65
    .line 66
    add-float/2addr v2, v0

    .line 67
    const/4 v0, 0x2

    .line 68
    aget v0, p1, v0

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    mul-float/2addr v3, v0

    .line 75
    const/4 v0, 0x6

    .line 76
    aget v0, p1, v0

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    mul-float/2addr v4, v0

    .line 83
    add-float/2addr v4, v3

    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    aget v0, p1, v0

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    mul-float/2addr p2, v0

    .line 93
    add-float/2addr p2, v4

    .line 94
    const/16 v0, 0xe

    .line 95
    .line 96
    aget p1, p1, v0

    .line 97
    .line 98
    add-float/2addr p2, p1

    .line 99
    invoke-direct {p0, v1, v2, p2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method

.method private final varargs tempos([Lcom/novaeditor/model/Animated;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/novaeditor/model/Animated<",
            "*>;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    aget-object v2, p1, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    invoke-static {v2, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {p0, v3}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private final valorEm(Lcom/novaeditor/model/Animated;Ljava/lang/Long;J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ljava/lang/Long;",
            "J)TT;"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p2

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p3, p4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-direct {v0, v1, v5, v3, v4}, Lcom/novaeditor/model/Reparentar;->cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/Reparentar;->cadeia(Lcom/novaeditor/model/Project;Ljava/lang/String;J)[F

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/16 v7, 0x10

    .line 39
    .line 40
    new-array v8, v7, [F

    .line 41
    .line 42
    sget-object v9, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 43
    .line 44
    invoke-virtual {v9, v8, v6}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-array v6, v7, [F

    .line 52
    .line 53
    invoke-virtual {v9, v6, v8, v5}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    aget v8, v6, v5

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    aget v11, v6, v5

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    aget v9, v6, v5

    .line 64
    .line 65
    const/4 v5, 0x5

    .line 66
    aget v12, v6, v5

    .line 67
    .line 68
    const/16 v5, 0xc

    .line 69
    .line 70
    aget v10, v6, v5

    .line 71
    .line 72
    const/16 v7, 0xd

    .line 73
    .line 74
    aget v13, v6, v7

    .line 75
    .line 76
    float-to-double v14, v8

    .line 77
    move-object v7, v6

    .line 78
    float-to-double v5, v11

    .line 79
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    double-to-float v1, v1

    .line 84
    const v2, 0x358637bd    # 1.0E-6f

    .line 85
    .line 86
    .line 87
    cmpg-float v2, v1, v2

    .line 88
    .line 89
    if-gez v2, :cond_2

    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :cond_2
    mul-float v2, v8, v12

    .line 93
    .line 94
    invoke-static {v11, v9, v2, v1}, Lus0;->y(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    double-to-float v5, v5

    .line 103
    float-to-double v5, v5

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    double-to-float v5, v5

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    instance-of v14, v6, Lcom/novaeditor/model/LayerContent$Camera;

    .line 114
    .line 115
    if-eqz v14, :cond_3

    .line 116
    .line 117
    check-cast v6, Lcom/novaeditor/model/LayerContent$Camera;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v6, 0x0

    .line 121
    :goto_1
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lgu5;

    .line 136
    .line 137
    const/16 v3, 0x13

    .line 138
    .line 139
    invoke-direct {v2, v7, v3}, Lgu5;-><init>([FI)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lgu5;

    .line 153
    .line 154
    const/16 v2, 0x14

    .line 155
    .line 156
    invoke-direct {v1, v7, v2}, Lgu5;-><init>([FI)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    invoke-direct {v0, v7}, Lcom/novaeditor/model/Reparentar;->plana([F)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_5

    .line 168
    .line 169
    move-object/from16 v6, p2

    .line 170
    .line 171
    invoke-direct {v0, v6, v7, v3, v4}, Lcom/novaeditor/model/Reparentar;->compensarEm3D(Lcom/novaeditor/model/Layer;[FJ)V

    .line 172
    .line 173
    .line 174
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Reparentar;->compensarAlvoDeIk(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    move-object/from16 v6, p2

    .line 179
    .line 180
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    new-instance v7, Ly4a;

    .line 189
    .line 190
    invoke-direct/range {v7 .. v13}, Ly4a;-><init>(FFFFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v7}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const v8, 0x38d1b717    # 1.0E-4f

    .line 201
    .line 202
    .line 203
    cmpl-float v7, v7, v8

    .line 204
    .line 205
    if-lez v7, :cond_6

    .line 206
    .line 207
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    new-instance v8, Lqh9;

    .line 212
    .line 213
    const/4 v9, 0x2

    .line 214
    invoke-direct {v8, v5, v9}, Lqh9;-><init>(FI)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 221
    .line 222
    sub-float v7, v1, v5

    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    const v8, 0x3727c5ac    # 1.0E-5f

    .line 229
    .line 230
    .line 231
    cmpl-float v7, v7, v8

    .line 232
    .line 233
    if-gtz v7, :cond_7

    .line 234
    .line 235
    sub-float v5, v2, v5

    .line 236
    .line 237
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    cmpl-float v5, v5, v8

    .line 242
    .line 243
    if-lez v5, :cond_8

    .line 244
    .line 245
    :cond_7
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    new-instance v7, Lqg;

    .line 250
    .line 251
    const/16 v8, 0xc

    .line 252
    .line 253
    invoke-direct {v7, v1, v2, v8}, Lqg;-><init>(FFI)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/Reparentar;->compensarAlvoDeIk(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public final eulerZyx$app([F)Lb0c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F)",
            "Lb0c;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    aget p0, p1, p0

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    neg-float v0, p0

    .line 16
    float-to-double v0, v0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float v0, v0

    .line 22
    float-to-double v0, v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-float v0, v0

    .line 28
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const v1, 0x3f7fff58    # 0.99999f

    .line 33
    .line 34
    .line 35
    cmpl-float p0, p0, v1

    .line 36
    .line 37
    if-lez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    aget p0, p1, p0

    .line 41
    .line 42
    neg-float p0, p0

    .line 43
    float-to-double v1, p0

    .line 44
    const/4 p0, 0x5

    .line 45
    aget p0, p1, p0

    .line 46
    .line 47
    float-to-double p0, p0

    .line 48
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    double-to-float p0, p0

    .line 53
    float-to-double p0, p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    double-to-float p0, p0

    .line 59
    new-instance p1, Lb0c;

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p1, p0, v0, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_0
    const/4 p0, 0x6

    .line 79
    aget p0, p1, p0

    .line 80
    .line 81
    float-to-double v1, p0

    .line 82
    const/16 p0, 0xa

    .line 83
    .line 84
    aget p0, p1, p0

    .line 85
    .line 86
    float-to-double v3, p0

    .line 87
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    double-to-float p0, v1

    .line 92
    float-to-double v1, p0

    .line 93
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    double-to-float p0, v1

    .line 98
    const/4 v1, 0x1

    .line 99
    aget v1, p1, v1

    .line 100
    .line 101
    float-to-double v1, v1

    .line 102
    const/4 v3, 0x0

    .line 103
    aget p1, p1, v3

    .line 104
    .line 105
    float-to-double v3, p1

    .line 106
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    double-to-float p1, v1

    .line 111
    float-to-double v1, p1

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    double-to-float p1, v1

    .line 117
    new-instance v1, Lb0c;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v1, p1, v0, p0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method

.method public final passarFilhasParaAvo(Lcom/novaeditor/model/Project;Ljava/lang/String;J)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v0, 0x0

    .line 65
    :goto_1
    if-ge v0, p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    add-int/lit8 v7, v0, 0x1

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0, v3}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v8, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    move-object v9, p1

    .line 92
    move-wide/from16 v12, p3

    .line 93
    .line 94
    move-object v10, v2

    .line 95
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v0, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    move-wide/from16 v4, p3

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    move v0, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_4
    :goto_3
    return-void
.end method
