.class public final Lcom/novaeditor/model/ConversaoDeTempo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ConversaoDeTempo;

.field private static final MAX_REFINOS:I = 0x60

.field private static final TOLERANCIA_DE_VELOCIDADE:D = 0.005


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ConversaoDeTempo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ConversaoDeTempo;->INSTANCE:Lcom/novaeditor/model/ConversaoDeTempo;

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

.method private final montar(Ljava/util/List;Lcom/novaeditor/model/MapaDeTempo;)Lcom/novaeditor/model/Animated;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/novaeditor/model/MapaDeTempo;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-interface {v1, v3, v4}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v3, :cond_3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-interface {v1, v5, v6}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-ge v4, v9, :cond_2

    .line 45
    .line 46
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    invoke-interface {v1, v9, v10}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    sub-double v13, v11, v7

    .line 61
    .line 62
    move/from16 p0, v3

    .line 63
    .line 64
    move v15, v4

    .line 65
    sub-long v3, v9, v5

    .line 66
    .line 67
    move-wide/from16 v16, v7

    .line 68
    .line 69
    long-to-double v7, v3

    .line 70
    div-double v19, v13, v7

    .line 71
    .line 72
    const-wide/16 v7, 0x4

    .line 73
    .line 74
    div-long/2addr v3, v7

    .line 75
    const-wide/16 v7, 0x7d0

    .line 76
    .line 77
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    const-wide/16 v7, 0x1

    .line 82
    .line 83
    cmp-long v13, v3, v7

    .line 84
    .line 85
    if-gez v13, :cond_0

    .line 86
    .line 87
    move-wide v3, v7

    .line 88
    :cond_0
    add-long v7, v5, v3

    .line 89
    .line 90
    invoke-interface {v1, v7, v8}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    sub-double v7, v7, v16

    .line 95
    .line 96
    long-to-double v13, v3

    .line 97
    div-double v21, v7, v13

    .line 98
    .line 99
    sub-long/2addr v9, v3

    .line 100
    invoke-interface {v1, v9, v10}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    sub-double/2addr v11, v3

    .line 105
    div-double v23, v11, v13

    .line 106
    .line 107
    sub-double v3, v21, v19

    .line 108
    .line 109
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    cmpg-double v3, v3, v7

    .line 119
    .line 120
    if-gez v3, :cond_1

    .line 121
    .line 122
    sub-double v3, v23, v19

    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    cmpg-double v3, v3, v7

    .line 129
    .line 130
    if-gez v3, :cond_1

    .line 131
    .line 132
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    sget-object v18, Lcom/novaeditor/model/VelocidadeDaBezier;->INSTANCE:Lcom/novaeditor/model/VelocidadeDaBezier;

    .line 136
    .line 137
    const/16 v29, 0x18

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const-wide/16 v25, 0x0

    .line 142
    .line 143
    const-wide/16 v27, 0x0

    .line 144
    .line 145
    invoke-static/range {v18 .. v30}, Lcom/novaeditor/model/VelocidadeDaBezier;->bezier$default(Lcom/novaeditor/model/VelocidadeDaBezier;DDDDDILjava/lang/Object;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move/from16 p0, v3

    .line 151
    .line 152
    move v15, v4

    .line 153
    move-wide/from16 v16, v7

    .line 154
    .line 155
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 156
    .line 157
    :goto_1
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v2, v5, v6, v4, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 162
    .line 163
    .line 164
    move/from16 v3, p0

    .line 165
    .line 166
    move v4, v15

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    return-object v2
.end method

.method public static paraRemapeamento$default(Lcom/novaeditor/model/ConversaoDeTempo;Lcom/novaeditor/model/LayerContent$Media;JJDILjava/lang/Object;)Lcom/novaeditor/model/Animated;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x2

    .line 6
    .line 7
    div-long v0, p4, v0

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-gez v4, :cond_0

    .line 14
    .line 15
    move-wide v0, v2

    .line 16
    :cond_0
    long-to-double v0, v0

    .line 17
    move-wide v8, v0

    .line 18
    :goto_0
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-wide v4, p2

    .line 21
    move-wide v6, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v8, p6

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/ConversaoDeTempo;->paraRemapeamento(Lcom/novaeditor/model/LayerContent$Media;JJD)Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private static final paraVelocidade$montar(Ljava/util/TreeSet;Lcom/novaeditor/model/MapaPorRemapeamento;)Lcom/novaeditor/model/Animated;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeSet<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/novaeditor/model/MapaPorRemapeamento;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/novaeditor/model/MapaPorRemapeamento;->velocidadeEm(J)D

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    double-to-float v4, v4

    .line 34
    const v5, 0x3a83126f    # 0.001f

    .line 35
    .line 36
    .line 37
    const/high16 v6, 0x41a00000    # 20.0f

    .line 38
    .line 39
    invoke-static {v4, v5, v6}, Lns2;->D(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-static {p1}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    const/4 p1, 0x1

    .line 111
    if-gt p0, p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    :cond_2
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_3
    return-object v0
.end method

.method private final piorPonto(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTempo;J)Lcr8;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/novaeditor/model/MapaDeTempo;",
            "J)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    move-object v2, p0

    .line 5
    :goto_0
    cmp-long v3, v0, p3

    .line 6
    .line 7
    if-gtz v3, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-interface {p2, v0, v1}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    sub-double/2addr v3, v5

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v5, v2, Lcr8;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    cmpl-double v5, v3, v5

    .line 39
    .line 40
    if-lez v5, :cond_1

    .line 41
    .line 42
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lcr8;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v4

    .line 56
    :cond_1
    const-wide/16 v3, 0xfa0

    .line 57
    .line 58
    add-long/2addr v0, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 92
    .line 93
    .line 94
    move-result-wide p2

    .line 95
    iget-object p4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p4, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    cmp-long p2, p2, v0

    .line 104
    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    return-object v2

    .line 109
    :cond_6
    return-object p0
.end method


# virtual methods
.method public final paraRemapeamento(Lcom/novaeditor/model/LayerContent$Media;JJD)Lcom/novaeditor/model/Animated;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/LayerContent$Media;",
            "JJD)",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/MapaPorVelocidade;

    .line 5
    .line 6
    new-instance v1, Lcom/novaeditor/model/SpeedRamp;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    invoke-direct {v1, p4}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move-wide v4, p2

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/MapaPorVelocidade;-><init>(Lcom/novaeditor/model/SpeedRamp;JJZ)V

    .line 25
    .line 26
    .line 27
    const-wide/16 p2, 0x1

    .line 28
    .line 29
    cmp-long p4, v4, p2

    .line 30
    .line 31
    if-gez p4, :cond_0

    .line 32
    .line 33
    move-wide v4, p2

    .line 34
    :cond_0
    const-wide/16 p4, 0x0

    .line 35
    .line 36
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    filled-new-array {p4, p5}, [Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-static {p4}, Lzra;->w([Ljava/lang/Object;)Ljava/util/TreeSet;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    if-eqz p5, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    check-cast p5, Lcom/novaeditor/model/Keyframe;

    .line 75
    .line 76
    invoke-virtual {p5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    cmp-long v3, p2, v1

    .line 81
    .line 82
    if-gtz v3, :cond_1

    .line 83
    .line 84
    cmp-long v1, v1, v4

    .line 85
    .line 86
    if-gez v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {p5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p5

    .line 96
    invoke-interface {p4, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    cmpg-double p3, p6, p1

    .line 103
    .line 104
    if-gez p3, :cond_3

    .line 105
    .line 106
    move-wide p6, p1

    .line 107
    :cond_3
    invoke-static {p4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/ConversaoDeTempo;->montar(Ljava/util/List;Lcom/novaeditor/model/MapaDeTempo;)Lcom/novaeditor/model/Animated;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/4 p1, 0x0

    .line 116
    :goto_1
    const/16 p2, 0x60

    .line 117
    .line 118
    if-ge p1, p2, :cond_6

    .line 119
    .line 120
    sget-object p2, Lcom/novaeditor/model/ConversaoDeTempo;->INSTANCE:Lcom/novaeditor/model/ConversaoDeTempo;

    .line 121
    .line 122
    invoke-direct {p2, p0, v0, v4, v5}, Lcom/novaeditor/model/ConversaoDeTempo;->piorPonto(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTempo;J)Lcr8;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    if-nez p3, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object p5, p3, Lcr8;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p5, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v1

    .line 137
    cmpg-double p5, v1, p6

    .line 138
    .line 139
    if-gtz p5, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object p0, p3, Lcr8;->f:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-static {p4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {p2, p0, v0}, Lcom/novaeditor/model/ConversaoDeTempo;->montar(Ljava/util/List;Lcom/novaeditor/model/MapaDeTempo;)Lcom/novaeditor/model/Animated;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    add-int/lit8 p1, p1, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    :goto_2
    return-object p0
.end method

.method public final paraVelocidade(Lcom/novaeditor/model/Animated;JJJ)Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;JJJ)",
            "Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/MapaPorRemapeamento;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    move-wide/from16 v2, p6

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/MapaPorRemapeamento;-><init>(Lcom/novaeditor/model/Animated;J)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    cmp-long v4, p2, v2

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    move-wide v4, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide/from16 v4, p2

    .line 22
    .line 23
    :goto_0
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    move-wide v8, v6

    .line 26
    :goto_1
    cmp-long v10, v8, v4

    .line 27
    .line 28
    const-wide/16 v11, 0xfa0

    .line 29
    .line 30
    if-gtz v10, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/MapaPorRemapeamento;->velocidadeEm(J)D

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    const-wide v15, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpg-double v10, v13, v15

    .line 42
    .line 43
    if-gez v10, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return-object v0

    .line 47
    :cond_1
    add-long/2addr v8, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/MapaPorRemapeamento;->instanteNaFonte(J)D

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    filled-new-array {v10, v13}, [Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v10}, Lzra;->w([Ljava/lang/Object;)Ljava/util/TreeSet;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 88
    .line 89
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v14

    .line 93
    cmp-long v16, v2, v14

    .line 94
    .line 95
    if-gtz v16, :cond_3

    .line 96
    .line 97
    cmp-long v14, v14, v4

    .line 98
    .line 99
    if-gez v14, :cond_3

    .line 100
    .line 101
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    invoke-interface {v10, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {v10, v0}, Lcom/novaeditor/model/ConversaoDeTempo;->paraVelocidade$montar(Ljava/util/TreeSet;Lcom/novaeditor/model/MapaPorRemapeamento;)Lcom/novaeditor/model/Animated;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x0

    .line 118
    :goto_3
    const/16 v3, 0x60

    .line 119
    .line 120
    if-ge v2, v3, :cond_9

    .line 121
    .line 122
    const-wide/16 v13, -0x1

    .line 123
    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    move-wide/from16 p2, v6

    .line 127
    .line 128
    :goto_4
    cmp-long v3, v6, v4

    .line 129
    .line 130
    if-gtz v3, :cond_6

    .line 131
    .line 132
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v10, v3}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_5

    .line 141
    .line 142
    invoke-virtual {v1, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v17

    .line 152
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/MapaPorRemapeamento;->velocidadeEm(J)D

    .line 153
    .line 154
    .line 155
    move-result-wide v19

    .line 156
    const-wide v21, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    .line 162
    .line 163
    invoke-static/range {v19 .. v24}, Lns2;->C(DDD)D

    .line 164
    .line 165
    .line 166
    move-result-wide v19

    .line 167
    sub-double v17, v17, v19

    .line 168
    .line 169
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v17

    .line 173
    cmpl-double v3, v17, v15

    .line 174
    .line 175
    if-lez v3, :cond_5

    .line 176
    .line 177
    move-wide v13, v6

    .line 178
    move-wide/from16 v15, v17

    .line 179
    .line 180
    :cond_5
    add-long/2addr v6, v11

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    cmp-long v3, v13, p2

    .line 183
    .line 184
    if-ltz v3, :cond_8

    .line 185
    .line 186
    const-wide v6, 0x3f747ae147ae147bL    # 0.005

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    cmpg-double v3, v15, v6

    .line 192
    .line 193
    if-gtz v3, :cond_7

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v0}, Lcom/novaeditor/model/ConversaoDeTempo;->paraVelocidade$montar(Ljava/util/TreeSet;Lcom/novaeditor/model/MapaPorRemapeamento;)Lcom/novaeditor/model/Animated;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    move-wide/from16 v6, p2

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    :goto_5
    new-instance v0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;

    .line 213
    .line 214
    double-to-long v2, v8

    .line 215
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;-><init>(Lcom/novaeditor/model/Animated;J)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_9
    new-instance v0, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;

    .line 220
    .line 221
    double-to-long v2, v8

    .line 222
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;-><init>(Lcom/novaeditor/model/Animated;J)V

    .line 223
    .line 224
    .line 225
    return-object v0
.end method
