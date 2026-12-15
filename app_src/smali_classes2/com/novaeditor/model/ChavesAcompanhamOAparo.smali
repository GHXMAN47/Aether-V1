.class public final Lcom/novaeditor/model/ChavesAcompanhamOAparo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ChavesAcompanhamOAparo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ChavesAcompanhamOAparo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->INSTANCE:Lcom/novaeditor/model/ChavesAcompanhamOAparo;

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

.method private static final aplicar$lambda$0$0(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;J)J
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->INSTANCE:Lcom/novaeditor/model/ChavesAcompanhamOAparo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    move-object v5, p1

    .line 8
    move-wide v3, p2

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->encaixar$app(JJLcom/novaeditor/model/FrameRate;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;Lcom/novaeditor/model/FrameRate;)V
    .locals 8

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
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v0, p0

    .line 15
    check-cast v0, Lr7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lr7;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;->getTempos()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;->getDuracaoUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-gtz v0, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    long-to-double v0, v0

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;->getDuracaoUs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    long-to-double v2, v2

    .line 52
    div-double/2addr v0, v2

    .line 53
    check-cast p0, Lp37;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {p0, v2}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    move-object v3, p0

    .line 61
    check-cast v3, Ljn5;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljn5;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Ljn5;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    add-int/lit8 v4, v2, 0x1

    .line 74
    .line 75
    if-ltz v2, :cond_2

    .line 76
    .line 77
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;->getTempos()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, [J

    .line 88
    .line 89
    array-length v5, v2

    .line 90
    if-nez v5, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object v5, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->INSTANCE:Lcom/novaeditor/model/ChavesAcompanhamOAparo;

    .line 94
    .line 95
    new-instance v6, Ln51;

    .line 96
    .line 97
    const/4 v7, 0x6

    .line 98
    invoke-direct {v6, v7, p1, p3}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2, v0, v1, v6}, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->novosTempos$app([JDLy95;)[J

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Animated;->definirTemposDasChaves([J)V

    .line 106
    .line 107
    .line 108
    :goto_1
    move v2, v4

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    throw p0

    .line 115
    :cond_3
    :goto_2
    return-void
.end method

.method public final encaixar$app(JJLcom/novaeditor/model/FrameRate;)J
    .locals 4

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-long v0, p1, p3

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return-wide p3

    .line 13
    :cond_0
    invoke-virtual {p5, v0, v1}, Lcom/novaeditor/model/FrameRate;->nearestFrameTime(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    sub-long/2addr p3, p1

    .line 18
    return-wide p3
.end method

.method public final novosTempos$app([JDLy95;)[J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JD",
            "Ly95;",
            ")[J"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length p0, p1

    .line 8
    new-array p0, p0, [J

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    const-wide/high16 v1, -0x8000000000000000L

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_1

    .line 15
    .line 16
    aget-wide v4, p1, v3

    .line 17
    .line 18
    long-to-double v4, v4

    .line 19
    mul-double/2addr v4, p2

    .line 20
    invoke-static {v4, v5}, Llc7;->T(D)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {p4, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    cmp-long v8, v6, v1

    .line 39
    .line 40
    if-gtz v8, :cond_0

    .line 41
    .line 42
    const-wide/16 v6, 0x1

    .line 43
    .line 44
    add-long/2addr v1, v6

    .line 45
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move-wide v1, v6

    .line 51
    :goto_1
    aput-wide v1, p0, v3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object p0
.end method

.method public final retratar(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->valeParaACamada(Lcom/novaeditor/model/Layer;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-gtz p0, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    check-cast p0, Lp37;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v1}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    move-object v2, p0

    .line 44
    check-cast v2, Ljn5;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljn5;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Ljn5;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->temposDasChaves()[J

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    :goto_1
    if-ge v1, p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    check-cast v2, [J

    .line 86
    .line 87
    array-length v2, v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance p0, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-direct {p0, v1, v2, v0}, Lcom/novaeditor/model/ChavesAcompanhamOAparo$Retrato;-><init>(JLjava/util/List;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public final valeParaACamada(Lcom/novaeditor/model/Layer;)Z
    .locals 2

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
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 14
    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 18
    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Group;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 38
    .line 39
    if-eq p0, p1, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    return v0

    .line 43
    :cond_2
    return v1

    .line 44
    :cond_3
    :goto_0
    return v0
.end method
