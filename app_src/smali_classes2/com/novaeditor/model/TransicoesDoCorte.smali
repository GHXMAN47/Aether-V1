.class public final Lcom/novaeditor/model/TransicoesDoCorte;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TransicoesDoCorte$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final DURACOES_US:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final ESCALA_AO_AFASTAR:F = 1.5f

.field private static final ESCALA_AO_APROXIMAR:F = 0.6f

.field private static final GRAUS_AO_GIRAR:F = 90.0f

.field public static final INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

.field public static final MAIOR_EM_COMUM_US:J = 0x1e8480L


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/TransicoesDoCorte;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 7
    .line 8
    const-wide/32 v0, 0x493e0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/32 v1, 0x7a120

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/32 v2, 0xf4240

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/novaeditor/model/TransicoesDoCorte;->DURACOES_US:Ljava/util/List;

    .line 38
    .line 39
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

.method private final deslocamento(Lcom/novaeditor/model/TransicaoDoCorte;FF)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    sget-object p0, Lcom/novaeditor/model/TransicoesDoCorte$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eq p0, p1, :cond_3

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq p0, p1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq p0, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq p0, p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 25
    .line 26
    invoke-direct {p0, v0, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    neg-float p1, p3

    .line 33
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 38
    .line 39
    invoke-direct {p0, p2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    neg-float p1, p2

    .line 46
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method private final tirar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v4, v2, v4

    .line 13
    .line 14
    if-gtz v4, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v4, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-le v4, p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-eqz p1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object p3, p2

    .line 42
    :goto_1
    invoke-virtual {p3, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    add-long/2addr v2, v0

    .line 47
    invoke-virtual {p3, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    move-wide v10, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-wide v10, v6

    .line 56
    :goto_2
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v4, p0

    .line 65
    invoke-direct/range {v4 .. v11}, Lcom/novaeditor/model/TransicoesDoCorte;->tirarDasPontas(Lcom/novaeditor/model/Animated;JJJ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct/range {v4 .. v11}, Lcom/novaeditor/model/TransicoesDoCorte;->tirarDasPontas(Lcom/novaeditor/model/Animated;JJJ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-direct/range {v4 .. v11}, Lcom/novaeditor/model/TransicoesDoCorte;->tirarDasPontas(Lcom/novaeditor/model/Animated;JJJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct/range {v4 .. v11}, Lcom/novaeditor/model/TransicoesDoCorte;->tirarDasPontas(Lcom/novaeditor/model/Animated;JJJ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private final tirarDasPontas(Lcom/novaeditor/model/Animated;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;JJJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1, p4, p5}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, p6, p7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4, p5}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final achar(Ljava/util/List;J)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/EmendaDoCorte;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_7

    .line 15
    .line 16
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 43
    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    :cond_1
    move-wide/from16 v9, p2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    cmp-long v6, v6, v8

    .line 72
    .line 73
    if-gtz v6, :cond_3

    .line 74
    .line 75
    move-object v6, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v6, v5

    .line 78
    :goto_1
    if-ne v6, v4, :cond_4

    .line 79
    .line 80
    move-object v4, v5

    .line 81
    :cond_4
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    cmp-long v5, v7, v9

    .line 90
    .line 91
    if-lez v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    sub-long/2addr v7, v9

    .line 102
    move-wide/from16 v9, p2

    .line 103
    .line 104
    neg-long v11, v9

    .line 105
    cmp-long v5, v7, v11

    .line 106
    .line 107
    if-ltz v5, :cond_0

    .line 108
    .line 109
    const-wide/32 v11, 0x1e8480

    .line 110
    .line 111
    .line 112
    cmp-long v5, v7, v11

    .line 113
    .line 114
    if-gtz v5, :cond_0

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    cmp-long v5, v7, v11

    .line 121
    .line 122
    if-ltz v5, :cond_5

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    new-instance v11, Lcom/novaeditor/model/EmendaDoCorte;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    const-wide/16 v4, 0x0

    .line 140
    .line 141
    cmp-long v6, v7, v4

    .line 142
    .line 143
    if-gez v6, :cond_6

    .line 144
    .line 145
    move-wide/from16 v16, v4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-wide/from16 v16, v7

    .line 149
    .line 150
    :goto_2
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/EmendaDoCorte;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    return-object v1
.end method

.method public final aplicar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V
    .locals 10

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
    invoke-virtual {p2}, Lcom/novaeditor/model/EmendaDoCorte;->getEsquerdaId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_d

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/EmendaDoCorte;->getDireitaId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto/16 :goto_d

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lcom/novaeditor/model/TransicoesDoCorte;->tirar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 38
    .line 39
    if-ne p3, v1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_d

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    const-wide/16 v5, 0x1

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    move-wide v3, p4

    .line 54
    invoke-static/range {v3 .. v8}, Lns2;->G(JJJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p4

    .line 58
    add-long/2addr p4, v1

    .line 59
    invoke-virtual {v0, p4, p5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-le v3, v4, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const/4 v3, 0x0

    .line 83
    :goto_0
    if-eqz v3, :cond_4

    .line 84
    .line 85
    move-object v0, p2

    .line 86
    :cond_4
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {v0, p4, p5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide p4

    .line 94
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    move-wide v4, p4

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-wide v4, v1

    .line 103
    :goto_1
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->DISSOLVER:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 104
    .line 105
    if-eq p3, v0, :cond_6

    .line 106
    .line 107
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->APROXIMAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 108
    .line 109
    if-eq p3, v0, :cond_6

    .line 110
    .line 111
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->AFASTAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 112
    .line 113
    if-eq p3, v0, :cond_6

    .line 114
    .line 115
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->GIRAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 116
    .line 117
    if-ne p3, v0, :cond_9

    .line 118
    .line 119
    :cond_6
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const/4 v7, 0x0

    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    move v8, v7

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v8, v0

    .line 143
    :goto_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 148
    .line 149
    invoke-virtual {v6, v1, v2, v8, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    move v0, v7

    .line 160
    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v6, p4, p5, v0, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->APROXIMAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 168
    .line 169
    if-eq p3, v0, :cond_a

    .line 170
    .line 171
    sget-object v6, Lcom/novaeditor/model/TransicaoDoCorte;->AFASTAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 172
    .line 173
    if-ne p3, v6, :cond_e

    .line 174
    .line 175
    :cond_a
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 184
    .line 185
    if-ne p3, v0, :cond_b

    .line 186
    .line 187
    const v0, 0x3f19999a    # 0.6f

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_b
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 192
    .line 193
    :goto_4
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 194
    .line 195
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    mul-float/2addr v8, v0

    .line 200
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    mul-float/2addr v9, v0

    .line 205
    invoke-direct {v7, v8, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v3, :cond_c

    .line 213
    .line 214
    move-object v8, v7

    .line 215
    goto :goto_5

    .line 216
    :cond_c
    move-object v8, v6

    .line 217
    :goto_5
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 218
    .line 219
    invoke-virtual {v0, v1, v2, v8, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_d
    move-object v6, v7

    .line 230
    :goto_6
    invoke-virtual {v0, p4, p5, v6, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 231
    .line 232
    .line 233
    :cond_e
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->GIRAR:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 234
    .line 235
    if-ne p3, v0, :cond_12

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    const/high16 v6, 0x42b40000    # 90.0f

    .line 252
    .line 253
    if-eqz v3, :cond_f

    .line 254
    .line 255
    sub-float v6, v0, v6

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_f
    add-float/2addr v6, v0

    .line 259
    :goto_7
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v3, :cond_10

    .line 264
    .line 265
    move v8, v6

    .line 266
    goto :goto_8

    .line 267
    :cond_10
    move v8, v0

    .line 268
    :goto_8
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    sget-object v9, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 273
    .line 274
    invoke-virtual {v7, v1, v2, v8, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v3, :cond_11

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_11
    move v0, v6

    .line 285
    :goto_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v7, p4, p5, v0, v9}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    int-to-float v0, v0

    .line 297
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    int-to-float p1, p1

    .line 302
    invoke-direct {p0, p3, v0, p1}, Lcom/novaeditor/model/TransicoesDoCorte;->deslocamento(Lcom/novaeditor/model/TransicaoDoCorte;FF)Lcom/novaeditor/model/Vec2;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-eqz p0, :cond_16

    .line 307
    .line 308
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 317
    .line 318
    if-eqz v3, :cond_13

    .line 319
    .line 320
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 321
    .line 322
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    sub-float/2addr v0, v4

    .line 331
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    sub-float/2addr v4, p0

    .line 340
    invoke-direct {p3, v0, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_13
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    add-float/2addr v4, v0

    .line 355
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    add-float/2addr p0, v0

    .line 364
    invoke-direct {p3, v4, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 365
    .line 366
    .line 367
    :goto_a
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    if-eqz v3, :cond_14

    .line 372
    .line 373
    move-object v0, p3

    .line 374
    goto :goto_b

    .line 375
    :cond_14
    move-object v0, p1

    .line 376
    :goto_b
    sget-object v4, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 377
    .line 378
    invoke-virtual {p0, v1, v2, v0, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-eqz v3, :cond_15

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_15
    move-object p1, p3

    .line 389
    :goto_c
    invoke-virtual {p0, p4, p5, p1, v4}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 390
    .line 391
    .line 392
    :cond_16
    :goto_d
    return-void
.end method

.method public final getDURACOES_US()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/TransicoesDoCorte;->DURACOES_US:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
