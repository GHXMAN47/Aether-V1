.class public final Lcom/novaeditor/model/AnimationPresets$Preset;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimationPresets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Preset"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final category:Lcom/novaeditor/model/AnimationPresets$Category;

.field private final frames:[[F

.field private final id:Ljava/lang/String;

.field private final nameEn:Ljava/lang/String;

.field private final namePt:Ljava/lang/String;

.field private final proc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimationPresets$Proc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/AnimationPresets$Category;Ljava/lang/String;Ljava/lang/String;[[FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/AnimationPresets$Category;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[[F",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimationPresets$Proc;",
            ">;)V"
        }
    .end annotation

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->id:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->namePt:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->nameEn:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 28
    .line 29
    iput-object p6, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$lambda$6(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final amostraCanal(ID)D
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpg-double v2, p2, v2

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    aget-object p0, v0, p0

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    float-to-double p0, p0

    .line 16
    return-wide p0

    .line 17
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    int-to-double v2, v1

    .line 20
    cmpl-double v2, p2, v2

    .line 21
    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    aget-object p0, v0, v1

    .line 25
    .line 26
    aget p0, p0, p1

    .line 27
    .line 28
    float-to-double p0, p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-int v0, v0

    .line 35
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 36
    .line 37
    aget-object v1, p0, v0

    .line 38
    .line 39
    aget v1, v1, p1

    .line 40
    .line 41
    float-to-double v8, v1

    .line 42
    add-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    aget-object p0, p0, v2

    .line 45
    .line 46
    aget p0, p0, p1

    .line 47
    .line 48
    sub-float/2addr p0, v1

    .line 49
    float-to-double v6, p0

    .line 50
    int-to-double v4, v0

    .line 51
    move-wide v2, p2

    .line 52
    invoke-static/range {v2 .. v9}, Lu98;->z(DDDD)D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public static synthetic applyTo$default(Lcom/novaeditor/model/AnimationPresets$Preset;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JFFLc67;ILjava/lang/Object;)Lc67;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move v5, p5

    .line 8
    and-int/lit8 p5, p8, 0x10

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    :cond_1
    move v6, p6

    .line 14
    and-int/lit8 p5, p8, 0x20

    .line 15
    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    move-object v7, p5

    .line 20
    :goto_0
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-wide v3, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move-object v7, p7

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JFFLc67;)Lc67;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final applyTo$lambda$12(F)Ljava/util/List;
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final applyTo$lambda$15(F)Ljava/util/List;
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final applyTo$lambda$6(Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    float-to-double v1, p0

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {v0, p0}, [Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final applyTo$lambda$9(Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    float-to-double v1, p0

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {v0, p0}, [Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final applyTo$limpar(Lcom/novaeditor/model/Animated;Lc67;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "*>;",
            "Lc67;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 26
    .line 27
    iget-wide v4, p1, Lc67;->f:J

    .line 28
    .line 29
    iget-wide v6, p1, Lc67;->i:J

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    cmp-long v3, v4, v8

    .line 36
    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    cmp-long v3, v8, v6

    .line 40
    .line 41
    if-gtz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_1
    if-ge v0, p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {p0, v2, v3}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void
.end method

.method private static final applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/novaeditor/model/Animated<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lc67;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lc67;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4, v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar(Lcom/novaeditor/model/Animated;Lc67;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$lambda$9(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(F)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$lambda$12(F)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(F)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$lambda$15(F)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final amostra(D[F)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpg-double v2, p1, v2

    .line 10
    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    aget-object p0, v0, v4

    .line 17
    .line 18
    invoke-static {v4, v3, p0, p3}, Lpd0;->V(II[F[F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    int-to-double v5, v1

    .line 25
    cmpl-double v2, p1, v5

    .line 26
    .line 27
    if-ltz v2, :cond_1

    .line 28
    .line 29
    aget-object p0, v0, v1

    .line 30
    .line 31
    invoke-static {v4, v3, p0, p3}, Lpd0;->V(II[F[F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-int v0, v0

    .line 40
    int-to-double v1, v0

    .line 41
    sub-double/2addr p1, v1

    .line 42
    double-to-float p1, p1

    .line 43
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 44
    .line 45
    aget-object p2, p0, v0

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    aget-object p0, p0, v0

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x6

    .line 52
    if-ge v4, v0, :cond_2

    .line 53
    .line 54
    aget v0, p2, v4

    .line 55
    .line 56
    aget v1, p0, v4

    .line 57
    .line 58
    invoke-static {v1, v0, p1, v0}, Ldv;->b(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    aput v0, p3, v4

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public final applyTo(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Project;JFFLc67;)Lc67;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move/from16 v2, p5

    .line 12
    .line 13
    float-to-double v2, v2

    .line 14
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 15
    .line 16
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, Lns2;->C(DDD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    move/from16 v4, p6

    .line 23
    .line 24
    float-to-double v4, v4

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 28
    .line 29
    invoke-static/range {v4 .. v9}, Lns2;->C(DDD)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    const-wide/32 v8, 0x186a0

    .line 38
    .line 39
    .line 40
    cmp-long v10, v6, v8

    .line 41
    .line 42
    if-gez v10, :cond_0

    .line 43
    .line 44
    move-wide v15, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-wide v15, v6

    .line 47
    :goto_0
    iget-object v6, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 48
    .line 49
    sget-object v7, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 50
    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    if-ne v6, v7, :cond_1

    .line 55
    .line 56
    iget-object v6, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    cmpl-double v6, v4, v8

    .line 61
    .line 62
    if-lez v6, :cond_1

    .line 63
    .line 64
    move v6, v11

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v6, 0x0

    .line 67
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    const-wide/high16 v8, 0x3ff4000000000000L    # 1.25

    .line 74
    .line 75
    :cond_2
    add-double/2addr v12, v8

    .line 76
    mul-double/2addr v12, v2

    .line 77
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v12, v7

    .line 83
    double-to-long v12, v12

    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getAnchor()Lcom/novaeditor/model/AnimationPresets$Anchor;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-object v14, Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    aget v9, v14, v9

    .line 95
    .line 96
    const-wide/16 v17, 0x0

    .line 97
    .line 98
    const/4 v14, 0x3

    .line 99
    move-wide/from16 v19, v7

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    if-eq v9, v11, :cond_6

    .line 103
    .line 104
    if-eq v9, v7, :cond_4

    .line 105
    .line 106
    if-ne v9, v14, :cond_3

    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    sub-long v8, p3, v8

    .line 113
    .line 114
    move-wide/from16 v17, v12

    .line 115
    .line 116
    move v12, v14

    .line 117
    const-wide/16 v13, 0x0

    .line 118
    .line 119
    move v7, v11

    .line 120
    move-wide v11, v8

    .line 121
    move-wide/from16 v8, v17

    .line 122
    .line 123
    invoke-static/range {v11 .. v16}, Lns2;->G(JJJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v17

    .line 127
    :goto_2
    move-wide/from16 v11, v17

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    return-object v0

    .line 135
    :cond_4
    move v7, v11

    .line 136
    move-wide v8, v12

    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    mul-double/2addr v11, v2

    .line 142
    mul-double v11, v11, v19

    .line 143
    .line 144
    double-to-long v11, v11

    .line 145
    sub-long/2addr v15, v11

    .line 146
    cmp-long v11, v15, v17

    .line 147
    .line 148
    if-gez v11, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    move-wide/from16 v17, v15

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move v7, v11

    .line 155
    move-wide v8, v12

    .line 156
    goto :goto_2

    .line 157
    :goto_3
    add-long v13, v11, v8

    .line 158
    .line 159
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    const-wide/16 v17, 0x1

    .line 168
    .line 169
    cmp-long v23, v15, v17

    .line 170
    .line 171
    if-gez v23, :cond_7

    .line 172
    .line 173
    move-wide/from16 v23, v11

    .line 174
    .line 175
    move-wide/from16 v10, v17

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move-wide/from16 v23, v11

    .line 179
    .line 180
    move-wide v10, v15

    .line 181
    :goto_4
    long-to-double v8, v8

    .line 182
    move-wide v15, v8

    .line 183
    long-to-double v7, v10

    .line 184
    div-double v8, v15, v7

    .line 185
    .line 186
    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    sub-double/2addr v8, v15

    .line 192
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v7

    .line 196
    double-to-int v7, v7

    .line 197
    const/4 v12, 0x1

    .line 198
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    add-int/lit8 v8, v7, 0x1

    .line 203
    .line 204
    new-array v9, v8, [J

    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    :goto_5
    if-ge v15, v8, :cond_9

    .line 208
    .line 209
    if-ne v15, v7, :cond_8

    .line 210
    .line 211
    move-wide/from16 v27, v2

    .line 212
    .line 213
    move-wide v2, v13

    .line 214
    move-wide v12, v2

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-wide/from16 v25, v13

    .line 217
    .line 218
    int-to-long v12, v15

    .line 219
    mul-long/2addr v12, v10

    .line 220
    add-long v12, v12, v23

    .line 221
    .line 222
    move-wide/from16 v27, v2

    .line 223
    .line 224
    move-wide/from16 v2, v25

    .line 225
    .line 226
    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    :goto_6
    aput-wide v12, v9, v15

    .line 231
    .line 232
    add-int/lit8 v15, v15, 0x1

    .line 233
    .line 234
    move-wide v13, v2

    .line 235
    move-wide/from16 v2, v27

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_9
    move-wide/from16 v27, v2

    .line 239
    .line 240
    move-wide v2, v13

    .line 241
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    int-to-double v10, v10

    .line 246
    const-wide/high16 v12, 0x4074000000000000L    # 320.0

    .line 247
    .line 248
    div-double/2addr v10, v12

    .line 249
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    int-to-double v12, v12

    .line 254
    const-wide v14, 0x4066800000000000L    # 180.0

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    div-double/2addr v12, v14

    .line 260
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    new-array v14, v8, [[D

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    :goto_7
    const/4 v15, 0x6

    .line 272
    if-ge v12, v8, :cond_a

    .line 273
    .line 274
    new-array v15, v15, [D

    .line 275
    .line 276
    aput-object v15, v14, v12

    .line 277
    .line 278
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_a
    if-ltz v7, :cond_f

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    :goto_8
    aget-wide v25, v9, v12

    .line 285
    .line 286
    move-wide/from16 p5, v4

    .line 287
    .line 288
    sub-long v4, v25, v23

    .line 289
    .line 290
    long-to-double v4, v4

    .line 291
    div-double v4, v4, v19

    .line 292
    .line 293
    div-double v4, v4, v27

    .line 294
    .line 295
    move-wide/from16 p1, v4

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    :goto_9
    if-ge v4, v15, :cond_e

    .line 299
    .line 300
    aget-object v5, v14, v12

    .line 301
    .line 302
    if-ne v12, v7, :cond_b

    .line 303
    .line 304
    if-nez v6, :cond_b

    .line 305
    .line 306
    iget-object v15, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 307
    .line 308
    if-nez v15, :cond_b

    .line 309
    .line 310
    iget-object v15, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 311
    .line 312
    move/from16 v18, v4

    .line 313
    .line 314
    array-length v4, v15

    .line 315
    const/16 v25, 0x1

    .line 316
    .line 317
    add-int/lit8 v4, v4, -0x1

    .line 318
    .line 319
    aget-object v4, v15, v4

    .line 320
    .line 321
    aget v4, v4, v18

    .line 322
    .line 323
    move-object v15, v5

    .line 324
    :goto_a
    float-to-double v4, v4

    .line 325
    move-wide/from16 v31, p1

    .line 326
    .line 327
    :goto_b
    move-wide/from16 v29, p5

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_b
    move/from16 v18, v4

    .line 331
    .line 332
    move-object v15, v5

    .line 333
    if-ne v12, v7, :cond_d

    .line 334
    .line 335
    iget-object v4, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 336
    .line 337
    if-eqz v4, :cond_c

    .line 338
    .line 339
    iget-object v4, v0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 340
    .line 341
    array-length v5, v4

    .line 342
    const/16 v25, 0x1

    .line 343
    .line 344
    add-int/lit8 v5, v5, -0x1

    .line 345
    .line 346
    aget-object v4, v4, v5

    .line 347
    .line 348
    aget v4, v4, v18

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_c
    sget-object v4, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimationPresets;->getREPOUSO()[F

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    aget v4, v4, v18

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_d
    move-wide/from16 p3, p1

    .line 361
    .line 362
    move-object/from16 p1, v0

    .line 363
    .line 364
    move/from16 p2, v18

    .line 365
    .line 366
    invoke-virtual/range {p1 .. p6}, Lcom/novaeditor/model/AnimationPresets$Preset;->canal(IDD)D

    .line 367
    .line 368
    .line 369
    move-result-wide v4

    .line 370
    move-wide/from16 v31, p3

    .line 371
    .line 372
    goto :goto_b

    .line 373
    :goto_c
    aput-wide v4, v15, v18

    .line 374
    .line 375
    add-int/lit8 v4, v18, 0x1

    .line 376
    .line 377
    move-wide/from16 p5, v29

    .line 378
    .line 379
    move-wide/from16 p1, v31

    .line 380
    .line 381
    const/4 v15, 0x6

    .line 382
    goto :goto_9

    .line 383
    :cond_e
    move-wide/from16 v29, p5

    .line 384
    .line 385
    if-eq v12, v7, :cond_f

    .line 386
    .line 387
    add-int/lit8 v12, v12, 0x1

    .line 388
    .line 389
    move-wide/from16 v4, v29

    .line 390
    .line 391
    const/4 v15, 0x6

    .line 392
    goto :goto_8

    .line 393
    :cond_f
    if-eqz v1, :cond_10

    .line 394
    .line 395
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    filled-new-array {v4, v5, v6, v7}, [Lcom/novaeditor/model/Animated;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eqz v5, :cond_10

    .line 428
    .line 429
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 434
    .line 435
    invoke-static {v5, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar(Lcom/novaeditor/model/Animated;Lc67;)V

    .line 436
    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_10
    const/4 v1, 0x0

    .line 440
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v4, :cond_12

    .line 445
    .line 446
    const/4 v12, 0x1

    .line 447
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_11

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_11
    move-object/from16 v16, v9

    .line 455
    .line 456
    move-object v7, v13

    .line 457
    move-wide/from16 v4, v23

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    :goto_e
    const/4 v1, 0x2

    .line 461
    goto/16 :goto_12

    .line 462
    .line 463
    :cond_12
    :goto_f
    invoke-virtual {v13}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-wide/from16 v4, v23

    .line 468
    .line 469
    invoke-static {v4, v5, v2, v3, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 475
    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    :goto_10
    if-ge v6, v8, :cond_13

    .line 479
    .line 480
    move-object v7, v13

    .line 481
    aget-wide v12, v9, v6

    .line 482
    .line 483
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    invoke-virtual {v15, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 492
    .line 493
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    add-int/lit8 v6, v6, 0x1

    .line 497
    .line 498
    move-object v13, v7

    .line 499
    goto :goto_10

    .line 500
    :cond_13
    move-object v7, v13

    .line 501
    new-instance v6, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    :goto_11
    if-ge v13, v8, :cond_14

    .line 508
    .line 509
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 510
    .line 511
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 516
    .line 517
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    aget-object v16, v14, v13

    .line 522
    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    aget-wide v18, v16, v17

    .line 526
    .line 527
    move-object/from16 v16, v9

    .line 528
    .line 529
    move-wide/from16 p4, v10

    .line 530
    .line 531
    mul-double v9, v18, p4

    .line 532
    .line 533
    double-to-float v9, v9

    .line 534
    add-float/2addr v9, v12

    .line 535
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 540
    .line 541
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 542
    .line 543
    .line 544
    move-result v10

    .line 545
    aget-object v11, v14, v13

    .line 546
    .line 547
    const/4 v12, 0x1

    .line 548
    aget-wide v18, v11, v12

    .line 549
    .line 550
    move v11, v13

    .line 551
    mul-double v12, v18, p4

    .line 552
    .line 553
    double-to-float v12, v12

    .line 554
    add-float/2addr v10, v12

    .line 555
    invoke-direct {v15, v9, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    add-int/lit8 v13, v11, 0x1

    .line 562
    .line 563
    move-wide/from16 v10, p4

    .line 564
    .line 565
    move-object/from16 v9, v16

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :cond_14
    move-object/from16 v16, v9

    .line 569
    .line 570
    sget-object v1, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 571
    .line 572
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    new-instance v10, Lq30;

    .line 577
    .line 578
    const/4 v11, 0x0

    .line 579
    invoke-direct {v10, v11}, Lq30;-><init>(I)V

    .line 580
    .line 581
    .line 582
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 583
    .line 584
    move-object/from16 p1, v1

    .line 585
    .line 586
    move-object/from16 p4, v6

    .line 587
    .line 588
    move-object/from16 p2, v9

    .line 589
    .line 590
    move-object/from16 p5, v10

    .line 591
    .line 592
    move-wide/from16 p6, v12

    .line 593
    .line 594
    move-object/from16 p3, v16

    .line 595
    .line 596
    invoke-static/range {p1 .. p7}, Lcom/novaeditor/model/AnimationPresets;->access$gravar(Lcom/novaeditor/model/AnimationPresets;Lcom/novaeditor/model/Animated;[JLjava/util/List;Ly95;D)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_e

    .line 600
    .line 601
    :goto_12
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    const/4 v12, 0x3

    .line 606
    if-nez v6, :cond_16

    .line 607
    .line 608
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_15

    .line 613
    .line 614
    goto :goto_13

    .line 615
    :cond_15
    move/from16 v21, v12

    .line 616
    .line 617
    goto/16 :goto_16

    .line 618
    .line 619
    :cond_16
    :goto_13
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v4, v5, v2, v3, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V

    .line 624
    .line 625
    .line 626
    new-instance v1, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    move v6, v11

    .line 632
    :goto_14
    if-ge v6, v8, :cond_17

    .line 633
    .line 634
    aget-wide v9, v16, v6

    .line 635
    .line 636
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-virtual {v13, v9, v10}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 645
    .line 646
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    add-int/lit8 v6, v6, 0x1

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 655
    .line 656
    .line 657
    move v9, v11

    .line 658
    :goto_15
    if-ge v9, v8, :cond_18

    .line 659
    .line 660
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 661
    .line 662
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    check-cast v13, Lcom/novaeditor/model/Vec2;

    .line 667
    .line 668
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 669
    .line 670
    .line 671
    move-result v13

    .line 672
    aget-object v15, v14, v9

    .line 673
    .line 674
    move/from16 v21, v12

    .line 675
    .line 676
    const/16 v22, 0x2

    .line 677
    .line 678
    aget-wide v11, v15, v22

    .line 679
    .line 680
    double-to-float v11, v11

    .line 681
    mul-float/2addr v13, v11

    .line 682
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 687
    .line 688
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 689
    .line 690
    .line 691
    move-result v11

    .line 692
    aget-object v12, v14, v9

    .line 693
    .line 694
    move/from16 p1, v11

    .line 695
    .line 696
    aget-wide v11, v12, v21

    .line 697
    .line 698
    double-to-float v11, v11

    .line 699
    mul-float v11, v11, p1

    .line 700
    .line 701
    invoke-direct {v10, v13, v11}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    add-int/lit8 v9, v9, 0x1

    .line 708
    .line 709
    move/from16 v12, v21

    .line 710
    .line 711
    const/4 v11, 0x0

    .line 712
    goto :goto_15

    .line 713
    :cond_18
    move/from16 v21, v12

    .line 714
    .line 715
    sget-object v1, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 716
    .line 717
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    new-instance v10, Lq30;

    .line 722
    .line 723
    const/4 v12, 0x1

    .line 724
    invoke-direct {v10, v12}, Lq30;-><init>(I)V

    .line 725
    .line 726
    .line 727
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    move-object/from16 p1, v1

    .line 733
    .line 734
    move-object/from16 p4, v6

    .line 735
    .line 736
    move-object/from16 p2, v9

    .line 737
    .line 738
    move-object/from16 p5, v10

    .line 739
    .line 740
    move-wide/from16 p6, v11

    .line 741
    .line 742
    move-object/from16 p3, v16

    .line 743
    .line 744
    invoke-static/range {p1 .. p7}, Lcom/novaeditor/model/AnimationPresets;->access$gravar(Lcom/novaeditor/model/AnimationPresets;Lcom/novaeditor/model/Animated;[JLjava/util/List;Ly95;D)V

    .line 745
    .line 746
    .line 747
    :goto_16
    const/4 v1, 0x4

    .line 748
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 749
    .line 750
    .line 751
    move-result v6

    .line 752
    if-eqz v6, :cond_1b

    .line 753
    .line 754
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-static {v4, v5, v2, v3, v6}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V

    .line 759
    .line 760
    .line 761
    new-instance v6, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 764
    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    :goto_17
    if-ge v9, v8, :cond_19

    .line 768
    .line 769
    aget-wide v10, v16, v9

    .line 770
    .line 771
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 772
    .line 773
    .line 774
    move-result-object v12

    .line 775
    invoke-virtual {v12, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Ljava/lang/Number;

    .line 780
    .line 781
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    add-int/lit8 v9, v9, 0x1

    .line 793
    .line 794
    goto :goto_17

    .line 795
    :cond_19
    new-instance v9, Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 798
    .line 799
    .line 800
    const/4 v10, 0x0

    .line 801
    :goto_18
    if-ge v10, v8, :cond_1a

    .line 802
    .line 803
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v11

    .line 807
    check-cast v11, Ljava/lang/Number;

    .line 808
    .line 809
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    aget-object v12, v14, v10

    .line 814
    .line 815
    move/from16 p1, v1

    .line 816
    .line 817
    move-wide/from16 v25, v2

    .line 818
    .line 819
    aget-wide v1, v12, p1

    .line 820
    .line 821
    double-to-float v1, v1

    .line 822
    add-float/2addr v11, v1

    .line 823
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    add-int/lit8 v10, v10, 0x1

    .line 831
    .line 832
    move/from16 v1, p1

    .line 833
    .line 834
    move-wide/from16 v2, v25

    .line 835
    .line 836
    goto :goto_18

    .line 837
    :cond_1a
    move-wide/from16 v25, v2

    .line 838
    .line 839
    sget-object v1, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 840
    .line 841
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    new-instance v3, Lq30;

    .line 846
    .line 847
    const/4 v6, 0x2

    .line 848
    invoke-direct {v3, v6}, Lq30;-><init>(I)V

    .line 849
    .line 850
    .line 851
    const-wide v10, 0x3fa999999999999aL    # 0.05

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    move-object/from16 p1, v1

    .line 857
    .line 858
    move-object/from16 p2, v2

    .line 859
    .line 860
    move-object/from16 p5, v3

    .line 861
    .line 862
    move-object/from16 p4, v9

    .line 863
    .line 864
    move-wide/from16 p6, v10

    .line 865
    .line 866
    move-object/from16 p3, v16

    .line 867
    .line 868
    invoke-static/range {p1 .. p7}, Lcom/novaeditor/model/AnimationPresets;->access$gravar(Lcom/novaeditor/model/AnimationPresets;Lcom/novaeditor/model/Animated;[JLjava/util/List;Ly95;D)V

    .line 869
    .line 870
    .line 871
    goto :goto_19

    .line 872
    :cond_1b
    move-wide/from16 v25, v2

    .line 873
    .line 874
    :goto_19
    const/4 v1, 0x5

    .line 875
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AnimationPresets$Preset;->usa(I)Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_1e

    .line 880
    .line 881
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    move-wide/from16 v2, v25

    .line 886
    .line 887
    invoke-static {v4, v5, v2, v3, v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->applyTo$limpar$2(JJLcom/novaeditor/model/Animated;)V

    .line 888
    .line 889
    .line 890
    new-instance v0, Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 893
    .line 894
    .line 895
    const/4 v6, 0x0

    .line 896
    :goto_1a
    if-ge v6, v8, :cond_1c

    .line 897
    .line 898
    aget-wide v9, v16, v6

    .line 899
    .line 900
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    invoke-virtual {v11, v9, v10}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    check-cast v9, Ljava/lang/Number;

    .line 909
    .line 910
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 911
    .line 912
    .line 913
    move-result v9

    .line 914
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    add-int/lit8 v6, v6, 0x1

    .line 922
    .line 923
    goto :goto_1a

    .line 924
    :cond_1c
    new-instance v6, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 927
    .line 928
    .line 929
    const/4 v10, 0x0

    .line 930
    :goto_1b
    if-ge v10, v8, :cond_1d

    .line 931
    .line 932
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    check-cast v9, Ljava/lang/Number;

    .line 937
    .line 938
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 939
    .line 940
    .line 941
    move-result v9

    .line 942
    aget-object v11, v14, v10

    .line 943
    .line 944
    aget-wide v12, v11, v1

    .line 945
    .line 946
    double-to-float v11, v12

    .line 947
    mul-float/2addr v9, v11

    .line 948
    const/4 v11, 0x0

    .line 949
    const/high16 v12, 0x3f800000    # 1.0f

    .line 950
    .line 951
    invoke-static {v9, v11, v12}, Lns2;->D(FFF)F

    .line 952
    .line 953
    .line 954
    move-result v9

    .line 955
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    add-int/lit8 v10, v10, 0x1

    .line 963
    .line 964
    goto :goto_1b

    .line 965
    :cond_1d
    sget-object v0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 966
    .line 967
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    new-instance v7, Lq30;

    .line 972
    .line 973
    move/from16 v12, v21

    .line 974
    .line 975
    invoke-direct {v7, v12}, Lq30;-><init>(I)V

    .line 976
    .line 977
    .line 978
    const-wide v8, 0x3f60624dd2f1a9fcL    # 0.002

    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    move-object/from16 p0, v0

    .line 984
    .line 985
    move-object/from16 p1, v1

    .line 986
    .line 987
    move-object/from16 p3, v6

    .line 988
    .line 989
    move-object/from16 p4, v7

    .line 990
    .line 991
    move-wide/from16 p5, v8

    .line 992
    .line 993
    move-object/from16 p2, v16

    .line 994
    .line 995
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/AnimationPresets;->access$gravar(Lcom/novaeditor/model/AnimationPresets;Lcom/novaeditor/model/Animated;[JLjava/util/List;Ly95;D)V

    .line 996
    .line 997
    .line 998
    goto :goto_1c

    .line 999
    :cond_1e
    move-wide/from16 v2, v25

    .line 1000
    .line 1001
    :goto_1c
    new-instance v0, Lc67;

    .line 1002
    .line 1003
    invoke-direct {v0, v4, v5, v2, v3}, Lc67;-><init>(JJ)V

    .line 1004
    .line 1005
    .line 1006
    return-object v0
.end method

.method public final canal(IDD)D
    .locals 10

    .line 1
    sget-object v0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets;->getREPOUSO()[F

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget v0, v0, p1

    .line 8
    .line 9
    float-to-double v0, v0

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    if-eqz v4, :cond_5

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    invoke-interface {v4, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    :cond_0
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    move-object v2, p5

    .line 40
    check-cast v2, Lcom/novaeditor/model/AnimationPresets$Proc;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/AnimationPresets$Proc;->getCanal()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v2, p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p5, 0x0

    .line 50
    :goto_0
    check-cast p5, Lcom/novaeditor/model/AnimationPresets$Proc;

    .line 51
    .line 52
    if-nez p5, :cond_2

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 57
    .line 58
    sget-object p1, Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    aget p0, p1, p0

    .line 65
    .line 66
    if-ne p0, v5, :cond_3

    .line 67
    .line 68
    sget-object p0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 69
    .line 70
    invoke-virtual {p5}, Lcom/novaeditor/model/AnimationPresets$Proc;->getFn()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p5}, Lcom/novaeditor/model/AnimationPresets$Proc;->getP()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-static {p2, p3, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/novaeditor/model/AnimationPresets;->fisica$app(Ljava/lang/String;Ljava/util/Map;D)D

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_3
    cmpg-double p0, p2, v6

    .line 88
    .line 89
    if-gez p0, :cond_4

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_4
    sget-object p0, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 94
    .line 95
    invoke-virtual {p5}, Lcom/novaeditor/model/AnimationPresets$Proc;->getFn()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p5}, Lcom/novaeditor/model/AnimationPresets$Proc;->getP()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/novaeditor/model/AnimationPresets;->fisica$app(Ljava/lang/String;Ljava/util/Map;D)D

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    return-wide p0

    .line 108
    :cond_5
    iget-object v4, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 109
    .line 110
    sget-object v8, Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    aget v4, v8, v4

    .line 117
    .line 118
    const-wide v8, 0x403df851eb851eb8L    # 29.97

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    if-eq v4, v5, :cond_a

    .line 124
    .line 125
    const/4 p4, 0x2

    .line 126
    if-eq v4, p4, :cond_8

    .line 127
    .line 128
    const/4 p4, 0x3

    .line 129
    if-ne v4, p4, :cond_7

    .line 130
    .line 131
    cmpg-double p4, p2, v6

    .line 132
    .line 133
    if-ltz p4, :cond_b

    .line 134
    .line 135
    cmpl-double p4, p2, v2

    .line 136
    .line 137
    if-lez p4, :cond_6

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    mul-double/2addr p2, v8

    .line 141
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimationPresets$Preset;->amostraCanal(ID)D

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    return-wide p0

    .line 146
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 147
    .line 148
    .line 149
    return-wide v6

    .line 150
    :cond_8
    cmpg-double p4, p2, v6

    .line 151
    .line 152
    if-gez p4, :cond_9

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    mul-double/2addr p2, v8

    .line 156
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimationPresets$Preset;->amostraCanal(ID)D

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    return-wide p0

    .line 161
    :cond_a
    cmpl-double v4, p2, v2

    .line 162
    .line 163
    if-lez v4, :cond_c

    .line 164
    .line 165
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    aget-object p0, p0, v4

    .line 169
    .line 170
    aget p0, p0, p1

    .line 171
    .line 172
    float-to-double p0, p0

    .line 173
    sub-double p0, v0, p0

    .line 174
    .line 175
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const-wide v6, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmpl-double v4, v4, v6

    .line 185
    .line 186
    if-lez v4, :cond_b

    .line 187
    .line 188
    sub-double/2addr p2, v2

    .line 189
    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    mul-double/2addr p0, v2

    .line 195
    mul-double/2addr p0, p4

    .line 196
    const-wide p4, 0x402ba5614317cb35L    # 13.823007675795091

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    mul-double/2addr p4, p2

    .line 202
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide p4

    .line 206
    mul-double/2addr p4, p0

    .line 207
    const-wide/high16 p0, -0x3fec000000000000L    # -5.0

    .line 208
    .line 209
    mul-double/2addr p2, p0

    .line 210
    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide p0

    .line 214
    mul-double/2addr p0, p4

    .line 215
    add-double/2addr p0, v0

    .line 216
    return-wide p0

    .line 217
    :cond_b
    :goto_1
    return-wide v0

    .line 218
    :cond_c
    mul-double/2addr p2, v8

    .line 219
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/AnimationPresets$Preset;->amostraCanal(ID)D

    .line 220
    .line 221
    .line 222
    move-result-wide p0

    .line 223
    return-wide p0
.end method

.method public final getAnchor()Lcom/novaeditor/model/AnimationPresets$Anchor;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 2
    .line 3
    sget-object v0, Lcom/novaeditor/model/AnimationPresets$Preset$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Anchor;->PLAYHEAD:Lcom/novaeditor/model/AnimationPresets$Anchor;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Anchor;->LAYER_END:Lcom/novaeditor/model/AnimationPresets$Anchor;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Anchor;->LAYER_START:Lcom/novaeditor/model/AnimationPresets$Anchor;

    .line 32
    .line 33
    return-object p0
.end method

.method public final getCategory()Lcom/novaeditor/model/AnimationPresets$Category;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->category:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDuracaoS()D
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    array-length p0, p0

    .line 11
    sub-int/2addr p0, v1

    .line 12
    int-to-double v0, p0

    .line 13
    const-wide v2, 0x403df851eb851eb8L    # 29.97

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    div-double/2addr v0, v2

    .line 19
    return-wide v0
.end method

.method public final getFrames()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGrupo()Lcom/novaeditor/model/AnimationPresets$Grupo;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->BOUNCE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->namePt:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v0, "deslizar"

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_a

    .line 29
    .line 30
    const-string v0, "sair"

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    const-string v0, "zoom"

    .line 41
    .line 42
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_9

    .line 47
    .line 48
    const-string v0, "encolher"

    .line 49
    .line 50
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_9

    .line 55
    .line 56
    const-string v0, "crescer"

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_9

    .line 63
    .line 64
    const-string v0, "pulsar"

    .line 65
    .line 66
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_9

    .line 71
    .line 72
    const-string v0, "esticar"

    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    const-string v0, "flip"

    .line 82
    .line 83
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    const-string v0, "giro 3d"

    .line 90
    .line 91
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-string v0, "girar"

    .line 99
    .line 100
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    const-string v0, "inclinar"

    .line 107
    .line 108
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    const-string v0, "balan"

    .line 115
    .line 116
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const-string v0, "wiggle"

    .line 124
    .line 125
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    const-string v0, "pulo"

    .line 132
    .line 133
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    const-string v0, "quicar"

    .line 140
    .line 141
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->FADE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_0
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->WIGGLE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_7
    :goto_1
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->SPIN:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_8
    :goto_2
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->FLIP:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_9
    :goto_3
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->ZOOM:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_a
    :goto_4
    sget-object p0, Lcom/novaeditor/model/AnimationPresets$Grupo;->SLIDE:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 164
    .line 165
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2
    .line 3
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbv5;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->nameEn:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->namePt:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public final getNameEn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->nameEn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNamePt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->namePt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProc()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/AnimationPresets$Proc;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSubtitulo()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "bounce"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getLabel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, " \u00b7 "

    .line 15
    .line 16
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {p0, v0, v1}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, ""

    .line 40
    .line 41
    return-object p0
.end method

.method public final getTitulo()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getLabel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, " \u00b7 "

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v0, v1, v2}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-le p0, v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_1
    return-object p0
.end method

.method public final isBounce()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->id:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "b"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final usa(I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->proc:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Proc;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Proc;->getCanal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, p1, :cond_1

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    return v2

    .line 38
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/AnimationPresets$Preset;->frames:[[F

    .line 39
    .line 40
    array-length v0, p0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    if-ge v3, v0, :cond_5

    .line 43
    .line 44
    aget-object v4, p0, v3

    .line 45
    .line 46
    aget v4, v4, p1

    .line 47
    .line 48
    sget-object v5, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/novaeditor/model/AnimationPresets;->getREPOUSO()[F

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aget v5, v5, p1

    .line 55
    .line 56
    sub-float/2addr v4, v5

    .line 57
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const v5, 0x38d1b717    # 1.0E-4f

    .line 62
    .line 63
    .line 64
    cmpl-float v4, v4, v5

    .line 65
    .line 66
    if-lez v4, :cond_4

    .line 67
    .line 68
    return v1

    .line 69
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    return v2
.end method
