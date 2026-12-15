.class public final Lcom/novaeditor/model/PosterizacaoDeTempo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/PosterizacaoDeTempo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PosterizacaoDeTempo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PosterizacaoDeTempo;->INSTANCE:Lcom/novaeditor/model/PosterizacaoDeTempo;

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


# virtual methods
.method public final congelar(JDJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double p0, p3, v0

    .line 4
    .line 5
    if-lez p0, :cond_1

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p0, p5, v0

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    long-to-double p0, p1

    .line 15
    long-to-double p5, p5

    .line 16
    mul-double/2addr p0, p5

    .line 17
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr p0, v0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    long-to-double p0, p0

    .line 28
    div-double p2, p5, p3

    .line 29
    .line 30
    div-double/2addr p0, p2

    .line 31
    invoke-static {p0, p1}, Llc7;->W(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    mul-double/2addr p0, p2

    .line 36
    invoke-static {p0, p1}, Llc7;->W(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    mul-double/2addr p0, v0

    .line 41
    div-double/2addr p0, p5

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    double-to-long p0, p0

    .line 47
    return-wide p0

    .line 48
    :cond_1
    :goto_0
    return-wide p1
.end method

.method public final congelar(JDJD)J
    .locals 11

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    .line 49
    invoke-virtual/range {v0 .. v10}, Lcom/novaeditor/model/PosterizacaoDeTempo;->congelarNaFonte(JDJDJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final congelarComOrigem(JDJJ)J
    .locals 0

    .line 1
    add-long/2addr p1, p7

    .line 2
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/PosterizacaoDeTempo;->congelar(JDJ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    sub-long/2addr p0, p7

    .line 7
    return-wide p0
.end method

.method public final congelarNaFonte(JDJDJ)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpl-double v0, p7, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move-wide/from16 v0, p7

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    :goto_0
    long-to-double p1, p1

    .line 13
    mul-double/2addr p1, v0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    add-long v3, p1, p9

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-wide v5, p3

    .line 22
    move-wide v7, p5

    .line 23
    invoke-virtual/range {v2 .. v8}, Lcom/novaeditor/model/PosterizacaoDeTempo;->congelar(JDJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    sub-long p0, p0, p9

    .line 28
    .line 29
    long-to-double p0, p0

    .line 30
    div-double/2addr p0, v0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    double-to-long p0, p0

    .line 36
    return-wide p0
.end method

.method public final midiaNoRelogioDoArquivo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-nez p0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getEmLaco()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const/4 v1, 0x0

    .line 66
    cmpl-float p1, p1, v1

    .line 67
    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final naCamada(Lcom/novaeditor/model/Layer;JDFJ)J
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/PosterizacaoDeTempo;->midiaNoRelogioDoArquivo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move/from16 v0, p6

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/PosterizacaoDeTempo;->origemEmUs(F)J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    move-object v0, p0

    .line 17
    move-wide v1, p2

    .line 18
    move-wide v3, p4

    .line 19
    move-wide/from16 v5, p7

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/PosterizacaoDeTempo;->congelarComOrigem(JDJJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-double v7, v0

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    move-object v0, p0

    .line 48
    move-wide v1, p2

    .line 49
    move-wide v3, p4

    .line 50
    move-wide/from16 v5, p7

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v10}, Lcom/novaeditor/model/PosterizacaoDeTempo;->congelarNaFonte(JDJDJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method

.method public final origemEmUs(F)J
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final quadroQueContem(Ljava/util/List;JJ)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;JJ)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p0, :cond_3

    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/high16 v4, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v4, v2, v4

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    cmp-long v4, v2, p2

    .line 29
    .line 30
    if-gtz v4, :cond_2

    .line 31
    .line 32
    sub-long v4, p2, v2

    .line 33
    .line 34
    cmp-long v4, v4, p4

    .line 35
    .line 36
    if-ltz v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-ltz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    cmp-long v2, v2, v4

    .line 52
    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    :cond_1
    move v0, v1

    .line 56
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v0
.end method

.method public final ticksPorSegundo(Lcom/novaeditor/model/FrameRate;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-long v0, p0

    .line 9
    const-wide/16 v2, 0x400

    .line 10
    .line 11
    mul-long/2addr v0, v2

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    rem-long v2, v0, v2

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long p0, v2, v4

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long p0, p0

    .line 36
    div-long/2addr v0, p0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long p0, p0

    .line 43
    return-wide p0
.end method
