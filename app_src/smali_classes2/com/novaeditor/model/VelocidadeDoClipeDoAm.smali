.class public final Lcom/novaeditor/model/VelocidadeDoClipeDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;,
        Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final IMAS:[F

.field public static final INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

.field private static final MARCAS:[F

.field public static final MAX:F = 4.0f

.field public static final MIN:F = 0.001f

.field public static final PASSO:F = 0.05f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->IMAS:[F

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_1

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->MARCAS:[F

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
        0x40400000    # 3.0f
        0x40800000    # 4.0f
    .end array-data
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

.method private static final levarAoCursor$lambda$2(DF)F
    .locals 2

    .line 1
    float-to-double v0, p2

    .line 2
    mul-double/2addr v0, p0

    .line 3
    double-to-float p0, v0

    .line 4
    return p0
.end method

.method private final primitiva(Ljava/util/List;D)D
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Keyframe<",
            "Ljava/lang/Float;",
            ">;>;D)D"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    long-to-double v3, v3

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-direct {v0, v5}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    cmpg-double v7, p2, v3

    .line 38
    .line 39
    if-gtz v7, :cond_0

    .line 40
    .line 41
    sub-double v0, p2, v3

    .line 42
    .line 43
    mul-double/2addr v0, v5

    .line 44
    return-wide v0

    .line 45
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    move-wide v12, v4

    .line 54
    :goto_0
    if-ge v2, v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    long-to-double v6, v6

    .line 67
    add-int/lit8 v8, v2, 0x1

    .line 68
    .line 69
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lcom/novaeditor/model/Keyframe;

    .line 74
    .line 75
    invoke-virtual {v9}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    long-to-double v9, v9

    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v0, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-direct {v0, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 117
    .line 118
    .line 119
    move-result-wide v16

    .line 120
    sub-double v18, v9, v6

    .line 121
    .line 122
    cmpg-double v2, p2, v9

    .line 123
    .line 124
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 125
    .line 126
    if-gtz v2, :cond_2

    .line 127
    .line 128
    sub-double v0, p2, v6

    .line 129
    .line 130
    cmpg-double v2, v18, v4

    .line 131
    .line 132
    if-gtz v2, :cond_1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    mul-double v2, v14, v0

    .line 136
    .line 137
    sub-double v16, v16, v14

    .line 138
    .line 139
    mul-double v18, v18, v9

    .line 140
    .line 141
    div-double v16, v16, v18

    .line 142
    .line 143
    mul-double v16, v16, v0

    .line 144
    .line 145
    mul-double v16, v16, v0

    .line 146
    .line 147
    add-double v4, v16, v2

    .line 148
    .line 149
    :goto_1
    add-double/2addr v12, v4

    .line 150
    return-wide v12

    .line 151
    :cond_2
    add-double v14, v14, v16

    .line 152
    .line 153
    div-double/2addr v14, v9

    .line 154
    mul-double v14, v14, v18

    .line 155
    .line 156
    add-double/2addr v12, v14

    .line 157
    move v2, v8

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 164
    .line 165
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-direct {v0, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    long-to-double v8, v0

    .line 190
    move-wide/from16 v6, p2

    .line 191
    .line 192
    invoke-static/range {v6 .. v13}, Lu98;->z(DDDD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    return-wide v0
.end method

.method private final seguro(F)D
    .locals 1

    .line 1
    const p0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    float-to-double p0, p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final alternarQuadroChave(Lcom/novaeditor/model/Layer;JJJ)Ljava/lang/Boolean;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    cmp-long v2, v6, v2

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move-wide v2, p2

    .line 26
    invoke-static/range {v2 .. v7}, Lns2;->G(JJJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    invoke-virtual {p0, v1, v6, v7}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->normalizar(Lcom/novaeditor/model/Animated;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2, p3, p4, p5}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    if-nez p4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1, p2, p3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 48
    .line 49
    invoke-virtual {v1, p2, p3, p0, p1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p0, v1, v6, v7}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->chaves(Lcom/novaeditor/model/Animated;J)Lcr8;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object p5, p3, Lcr8;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p5, Ljava/util/List;

    .line 66
    .line 67
    iget-object p3, p3, Lcr8;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    :cond_3
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    if-eqz p5, :cond_4

    .line 89
    .line 90
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    move-object v0, p5

    .line 95
    check-cast v0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    invoke-interface {v2, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {v1, p3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    move-object v0, p0

    .line 132
    move-wide v5, p6

    .line 133
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->escrever(Lcom/novaeditor/model/Animated;Ljava/util/List;DJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide p3

    .line 137
    invoke-virtual {v0, p1, p2, v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->levarQuadrosChave(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 141
    .line 142
    .line 143
    move-result-wide p5

    .line 144
    add-long/2addr p5, p3

    .line 145
    invoke-virtual {p1, p5, p6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    return-object p0
.end method

.method public final aplicarFormato(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FormatoDaVelocidade;J)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/FormatoDaVelocidade;->getPontos()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirConstante(Lcom/novaeditor/model/Layer;FJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    return v6

    .line 38
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    const-wide/16 v9, 0x0

    .line 43
    .line 44
    cmp-long v9, v7, v9

    .line 45
    .line 46
    if-gtz v9, :cond_2

    .line 47
    .line 48
    return v6

    .line 49
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    long-to-double v7, v7

    .line 54
    invoke-virtual {v0, v5, v7, v8}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const/4 v11, 0x1

    .line 63
    sub-int/2addr v10, v11

    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    move v14, v6

    .line 67
    move-wide/from16 v21, v12

    .line 68
    .line 69
    :goto_0
    if-ge v14, v10, :cond_3

    .line 70
    .line 71
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    check-cast v15, Lcr8;

    .line 76
    .line 77
    move/from16 p2, v6

    .line 78
    .line 79
    iget-object v6, v15, Lcr8;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v17

    .line 87
    iget-object v6, v15, Lcr8;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-int/lit8 v14, v14, 0x1

    .line 96
    .line 97
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    check-cast v15, Lcr8;

    .line 102
    .line 103
    move/from16 v23, v11

    .line 104
    .line 105
    iget-object v11, v15, Lcr8;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v19

    .line 113
    iget-object v11, v15, Lcr8;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v11, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-direct {v0, v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    invoke-direct {v0, v11}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 126
    .line 127
    .line 128
    move-result-wide v24

    .line 129
    add-double v15, v15, v24

    .line 130
    .line 131
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 132
    .line 133
    div-double v15, v15, v24

    .line 134
    .line 135
    move-wide/from16 v26, v19

    .line 136
    .line 137
    move-wide/from16 v19, v15

    .line 138
    .line 139
    move-wide/from16 v15, v26

    .line 140
    .line 141
    invoke-static/range {v15 .. v22}, Lu98;->z(DDDD)D

    .line 142
    .line 143
    .line 144
    move-result-wide v21

    .line 145
    move/from16 v6, p2

    .line 146
    .line 147
    move/from16 v11, v23

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    move/from16 p2, v6

    .line 151
    .line 152
    move/from16 v23, v11

    .line 153
    .line 154
    cmpg-double v6, v21, v12

    .line 155
    .line 156
    if-gtz v6, :cond_4

    .line 157
    .line 158
    return p2

    .line 159
    :cond_4
    div-double v7, v7, v21

    .line 160
    .line 161
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    cmp-long v8, v6, v2

    .line 166
    .line 167
    if-gez v8, :cond_5

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    move-wide v2, v6

    .line 171
    :goto_1
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-wide/high16 v6, -0x8000000000000000L

    .line 179
    .line 180
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Lcr8;

    .line 191
    .line 192
    iget-object v10, v8, Lcr8;->f:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v8, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    long-to-double v12, v2

    .line 209
    mul-double/2addr v10, v12

    .line 210
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    const-wide/16 v12, 0x1

    .line 215
    .line 216
    add-long/2addr v6, v12

    .line 217
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v6

    .line 221
    const v10, 0x3a83126f    # 0.001f

    .line 222
    .line 223
    .line 224
    const/high16 v11, 0x40800000    # 4.0f

    .line 225
    .line 226
    invoke-static {v8, v10, v11}, Lns2;->D(FFF)F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget-object v10, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 235
    .line 236
    invoke-virtual {v5, v6, v7, v8, v10}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    invoke-virtual {v0, v1, v9, v5}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->levarQuadrosChave(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 244
    .line 245
    .line 246
    move-result-wide v4

    .line 247
    add-long/2addr v4, v2

    .line 248
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 249
    .line 250
    .line 251
    return v23
.end method

.method public final chaves(Lcom/novaeditor/model/Animated;J)Lcr8;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;J)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 34
    .line 35
    new-instance v3, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    long-to-double v6, v6

    .line 48
    invoke-virtual {v5, p1, v6, v7}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;-><init>(Ljava/lang/String;DF)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    long-to-double p2, p2

    .line 70
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lcr8;

    .line 79
    .line 80
    invoke-direct {p1, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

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
    if-eqz p1, :cond_1

    .line 12
    .line 13
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    return-object v0

    .line 35
    :cond_1
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    return-object v0
.end method

.method public final definir(Lcom/novaeditor/model/Layer;JFJJ)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p8}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->definirNoCursor(Lcom/novaeditor/model/Layer;JFJJ)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;->getMudou()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final definirChave(Lcom/novaeditor/model/Layer;Ljava/lang/String;FJ)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v5, v3, v5

    .line 28
    .line 29
    if-lez v5, :cond_8

    .line 30
    .line 31
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    const v5, 0x3a83126f    # 0.001f

    .line 40
    .line 41
    .line 42
    const/high16 v6, 0x40800000    # 4.0f

    .line 43
    .line 44
    move/from16 v9, p3

    .line 45
    .line 46
    invoke-static {v9, v5, v6}, Lns2;->D(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v0, v1, v3, v4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->normalizar(Lcom/novaeditor/model/Animated;J)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v3, v4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->chaves(Lcom/novaeditor/model/Animated;J)Lcr8;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/util/List;

    .line 64
    .line 65
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v16

    .line 73
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v9, v6

    .line 88
    check-cast v9, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v9, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const/4 v6, 0x0

    .line 102
    :goto_0
    check-cast v6, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 103
    .line 104
    if-nez v6, :cond_4

    .line 105
    .line 106
    return v2

    .line 107
    :cond_4
    invoke-virtual {v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getVelocidade()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-float/2addr v3, v13

    .line 112
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const v6, 0x3727c5ac    # 1.0E-5f

    .line 117
    .line 118
    .line 119
    cmpg-float v3, v3, v6

    .line 120
    .line 121
    if-gez v3, :cond_5

    .line 122
    .line 123
    return v2

    .line 124
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    invoke-static {v4, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v9, v3

    .line 150
    check-cast v9, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    const/4 v14, 0x3

    .line 163
    const/4 v15, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const-wide/16 v11, 0x0

    .line 166
    .line 167
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->copy$default(Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;Ljava/lang/String;DFILjava/lang/Object;)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :cond_6
    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    move-object v9, v5

    .line 176
    move-wide/from16 v3, v16

    .line 177
    .line 178
    move-wide/from16 v5, p4

    .line 179
    .line 180
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->escrever(Lcom/novaeditor/model/Animated;Ljava/util/List;DJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    invoke-virtual {v0, v7, v9, v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->levarQuadrosChave(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    add-long/2addr v0, v2

    .line 192
    invoke-virtual {v7, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x1

    .line 196
    return v0

    .line 197
    :cond_8
    :goto_2
    return v2
.end method

.method public final definirConstante(Lcom/novaeditor/model/Layer;FJ)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const v2, 0x3a83126f    # 0.001f

    .line 13
    .line 14
    .line 15
    const/high16 v3, 0x42c80000    # 100.0f

    .line 16
    .line 17
    invoke-static {p2, v2, v3}, Lns2;->D(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-gtz v4, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    sub-float/2addr v4, p2

    .line 49
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const v5, 0x3727c5ac    # 1.0E-5f

    .line 54
    .line 55
    .line 56
    cmpg-float v4, v4, v5

    .line 57
    .line 58
    if-gez v4, :cond_2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    long-to-double v2, v2

    .line 66
    invoke-virtual {p0, v1, v2, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 71
    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lx84;->f:Lx84;

    .line 81
    .line 82
    move-object v0, p0

    .line 83
    move-wide v5, p3

    .line 84
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->escrever(Lcom/novaeditor/model/Animated;Ljava/util/List;DJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    invoke-virtual {v0, p1, v7, v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->levarQuadrosChave(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    add-long/2addr v0, p2

    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x1

    .line 100
    return p0
.end method

.method public final definirNoCursor(Lcom/novaeditor/model/Layer;JFJJ)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    invoke-direct {v1, v2, v8}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;-><init>(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v3, v1

    .line 16
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v4, 0x3a83126f    # 0.001f

    .line 24
    .line 25
    .line 26
    const/high16 v5, 0x40800000    # 4.0f

    .line 27
    .line 28
    move/from16 v6, p4

    .line 29
    .line 30
    invoke-static {v6, v4, v5}, Lns2;->D(FFF)F

    .line 31
    .line 32
    .line 33
    move-result v13

    .line 34
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    cmp-long v6, v4, v9

    .line 41
    .line 42
    if-gtz v6, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v0, v1, v4, v5}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->normalizar(Lcom/novaeditor/model/Animated;J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v4, v5}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->chaves(Lcom/novaeditor/model/Animated;J)Lcr8;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget-object v10, v6, Lcr8;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Ljava/util/List;

    .line 59
    .line 60
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const v20, 0x3727c5ac    # 1.0E-5f

    .line 73
    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-float/2addr v2, v13

    .line 88
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    cmpg-float v2, v2, v20

    .line 93
    .line 94
    if-gez v2, :cond_2

    .line 95
    .line 96
    :goto_0
    return-object v3

    .line 97
    :cond_2
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lx84;->f:Lx84;

    .line 105
    .line 106
    move-wide/from16 v5, p7

    .line 107
    .line 108
    move-wide v3, v11

    .line 109
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->escrever(Lcom/novaeditor/model/Animated;Ljava/util/List;DJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    move-object/from16 v21, v9

    .line 114
    .line 115
    move-object v9, v8

    .line 116
    move-object/from16 v8, v21

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_3
    move-wide/from16 v18, v4

    .line 121
    .line 122
    move-wide v3, v11

    .line 123
    const-wide/16 v16, 0x0

    .line 124
    .line 125
    move-wide/from16 v14, p2

    .line 126
    .line 127
    invoke-static/range {v14 .. v19}, Lns2;->G(JJJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    move-wide/from16 v11, p5

    .line 132
    .line 133
    invoke-virtual {v1, v5, v6, v11, v12}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-eqz v8, :cond_7

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    check-cast v6, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    sub-float/2addr v6, v13

    .line 154
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    cmpg-float v6, v6, v20

    .line 159
    .line 160
    if-gez v6, :cond_4

    .line 161
    .line 162
    new-instance v0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;-><init>(ZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 173
    .line 174
    const/16 v6, 0xa

    .line 175
    .line 176
    invoke-static {v10, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_6

    .line 192
    .line 193
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 198
    .line 199
    invoke-virtual {v10}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_5

    .line 212
    .line 213
    const/4 v14, 0x3

    .line 214
    const/4 v15, 0x0

    .line 215
    move-object v11, v9

    .line 216
    move-object v9, v10

    .line 217
    const/4 v10, 0x0

    .line 218
    move-object/from16 v16, v11

    .line 219
    .line 220
    const-wide/16 v11, 0x0

    .line 221
    .line 222
    move-object/from16 p2, v8

    .line 223
    .line 224
    move-object/from16 v8, v16

    .line 225
    .line 226
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->copy$default(Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;Ljava/lang/String;DFILjava/lang/Object;)Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move-object/from16 p2, v8

    .line 232
    .line 233
    move-object v8, v9

    .line 234
    move-object v9, v10

    .line 235
    :goto_2
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-object v9, v8

    .line 239
    move-object/from16 v8, p2

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    move-object v8, v9

    .line 243
    :goto_3
    move-object v9, v5

    .line 244
    move-wide/from16 v5, p7

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    move-object v8, v9

    .line 248
    new-instance v2, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 249
    .line 250
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    long-to-double v5, v5

    .line 255
    invoke-virtual {v0, v1, v5, v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    invoke-direct {v2, v9, v5, v6, v13}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;-><init>(Ljava/lang/String;DF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getId()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v10, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    goto :goto_3

    .line 271
    :goto_4
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->escrever(Lcom/novaeditor/model/Animated;Ljava/util/List;DJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    :goto_5
    invoke-virtual {v0, v7, v8, v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->levarQuadrosChave(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    add-long/2addr v0, v2

    .line 283
    invoke-virtual {v7, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;

    .line 287
    .line 288
    const/4 v1, 0x1

    .line 289
    invoke-direct {v0, v1, v9}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$NaBarra;-><init>(ZLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v0
.end method

.method public final duracaoEmUmX(Lcom/novaeditor/model/Layer;)Ljava/lang/Double;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    long-to-double v1, v1

    .line 17
    invoke-virtual {v0, p0, v1, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final escrever(Lcom/novaeditor/model/Animated;Ljava/util/List;DJ)J
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;",
            ">;DJ)J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    div-double v0, p3, v0

    .line 30
    .line 31
    double-to-long v0, v0

    .line 32
    cmp-long v2, v0, p5

    .line 33
    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    return-wide v0

    .line 39
    :cond_1
    new-instance v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$escrever$$inlined$sortedBy$1;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    invoke-static {v2, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getFonteUs()D

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getVelocidade()F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v0, v5}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    div-double/2addr v3, v5

    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-wide/high16 v6, -0x8000000000000000L

    .line 84
    .line 85
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    add-int/lit8 v9, v2, 0x1

    .line 96
    .line 97
    if-ltz v2, :cond_3

    .line 98
    .line 99
    check-cast v8, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 100
    .line 101
    if-lez v2, :cond_2

    .line 102
    .line 103
    add-int/lit8 v2, v2, -0x1

    .line 104
    .line 105
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getFonteUs()D

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getFonteUs()D

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    sub-double/2addr v10, v12

    .line 120
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 121
    .line 122
    mul-double/2addr v10, v12

    .line 123
    sget-object v12, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getVelocidade()F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v12, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    invoke-virtual {v8}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getVelocidade()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-direct {v12, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 138
    .line 139
    .line 140
    move-result-wide v15

    .line 141
    add-double/2addr v13, v15

    .line 142
    div-double/2addr v10, v13

    .line 143
    add-double/2addr v10, v3

    .line 144
    move-wide v3, v10

    .line 145
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    const-wide/16 v12, 0x1

    .line 150
    .line 151
    add-long/2addr v6, v12

    .line 152
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    invoke-virtual {v8}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v8}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getVelocidade()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const v6, 0x3a83126f    # 0.001f

    .line 165
    .line 166
    .line 167
    const/high16 v7, 0x42c80000    # 100.0f

    .line 168
    .line 169
    invoke-static {v2, v6, v7}, Lns2;->D(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    sget-object v17, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 178
    .line 179
    const/16 v19, 0x10

    .line 180
    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move-object/from16 v12, p1

    .line 186
    .line 187
    invoke-static/range {v12 .. v20}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    move v2, v9

    .line 191
    move-wide v6, v14

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    throw v0

    .line 198
    :cond_4
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-double v2, v2

    .line 219
    invoke-virtual {v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getFonteUs()D

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    sub-double v4, p3, v4

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm$Chave;->getVelocidade()F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-direct {v0, v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    div-double/2addr v4, v0

    .line 234
    add-double/2addr v4, v2

    .line 235
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    cmp-long v2, v0, p5

    .line 240
    .line 241
    if-gez v2, :cond_5

    .line 242
    .line 243
    :goto_1
    return-wide p5

    .line 244
    :cond_5
    return-wide v0
.end method

.method public final fonte(Lcom/novaeditor/model/Animated;D)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;D)D"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {p0, p1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    mul-double/2addr p0, p2

    .line 29
    return-wide p0

    .line 30
    :cond_0
    invoke-direct {p0, v0, p2, p3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->primitiva(Ljava/util/List;D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    invoke-direct {p0, v0, v1, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->primitiva(Ljava/util/List;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    sub-double/2addr p1, v0

    .line 41
    return-wide p1
.end method

.method public final getIMAS()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->IMAS:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMARCAS()[F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->MARCAS:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final levarAoCursor(Lcom/novaeditor/model/Layer;JZJ)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v4, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    sub-long v4, p2, v4

    .line 30
    .line 31
    :goto_0
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmp-long v6, v2, v6

    .line 34
    .line 35
    if-lez v6, :cond_b

    .line 36
    .line 37
    cmp-long v6, v4, p5

    .line 38
    .line 39
    if-ltz v6, :cond_b

    .line 40
    .line 41
    cmp-long v6, v4, v2

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    long-to-double v6, v2

    .line 48
    long-to-double v8, v4

    .line 49
    div-double/2addr v6, v8

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v10, 0xa

    .line 63
    .line 64
    invoke-static {v8, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_4

    .line 80
    .line 81
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 86
    .line 87
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v8}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_7

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    float-to-double v9, v9

    .line 141
    mul-double/2addr v9, v6

    .line 142
    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    .line 143
    .line 144
    cmpl-double v11, v9, v11

    .line 145
    .line 146
    if-gtz v11, :cond_b

    .line 147
    .line 148
    const-wide v11, 0x3f50624de0000000L    # 0.0010000000474974513

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmpg-double v9, v9, v11

    .line 154
    .line 155
    if-gez v9, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    :goto_2
    invoke-virtual {p0, v0, v2, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->normalizar(Lcom/novaeditor/model/Animated;J)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Lo90;

    .line 162
    .line 163
    const/16 v2, 0xe

    .line 164
    .line 165
    invoke-direct {p0, v6, v7, v2}, Lo90;-><init>(DI)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 169
    .line 170
    .line 171
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    div-double/2addr v2, v6

    .line 174
    double-to-float p0, v2

    .line 175
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lp37;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_3
    move-object v1, v0

    .line 186
    check-cast v1, Ljn5;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljn5;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1}, Ljn5;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 199
    .line 200
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/Animated;->scaleKeyframes(F)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    if-eqz p4, :cond_9

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p3}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-virtual/range {p1 .. p3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 211
    .line 212
    .line 213
    :goto_4
    if-eqz p4, :cond_a

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    add-long/2addr v0, v4

    .line 220
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 221
    .line 222
    .line 223
    :cond_a
    const/4 p0, 0x1

    .line 224
    return p0

    .line 225
    :cond_b
    :goto_5
    return v1
.end method

.method public final levarQuadrosChave(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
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
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_7

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    if-eq p1, p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Lia7;->b0(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    if-ge v1, v2, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v4, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    long-to-double v5, v5

    .line 90
    invoke-virtual {v4, p2, v5, v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v4, p3, v5, v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->tempoDaFonte(Lcom/novaeditor/model/Animated;D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v3, 0x0

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    cmp-long v1, v6, v4

    .line 165
    .line 166
    if-nez v1, :cond_6

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    :cond_6
    if-nez v3, :cond_5

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/Animated;->moverQuadrosPorId(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    return-void
.end method

.method public final normalizar(Lcom/novaeditor/model/Animated;J)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1, v3, v4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v2

    .line 43
    :goto_0
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long v5, v5, p2

    .line 54
    .line 55
    if-lez v5, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object v6, v5

    .line 85
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    cmp-long v8, v3, v6

    .line 92
    .line 93
    if-gtz v8, :cond_3

    .line 94
    .line 95
    cmp-long v6, v6, p2

    .line 96
    .line 97
    if-gtz v6, :cond_3

    .line 98
    .line 99
    invoke-interface {p0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 104
    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 117
    .line 118
    invoke-virtual {p1, v3, v4, v0, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    if-eqz v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 132
    .line 133
    invoke-virtual {p1, p2, p3, v0, v1}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    const/4 p3, 0x0

    .line 141
    :goto_2
    if-ge p3, p2, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    add-int/lit8 p3, p3, 0x1

    .line 148
    .line 149
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 164
    .line 165
    const/16 v8, 0x10

    .line 166
    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v7, 0x0

    .line 169
    move-object v1, p1

    .line 170
    invoke-static/range {v1 .. v9}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    :goto_3
    return-void
.end method

.method public final pontosDoGrafico(Lcom/novaeditor/model/Animated;J)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;J)",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide p2, v0

    .line 11
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p0, p1, v3, v4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Lcr8;

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v6, v5

    .line 62
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    cmp-long v8, v0, v6

    .line 69
    .line 70
    if-gtz v8, :cond_1

    .line 71
    .line 72
    cmp-long v6, v6, p2

    .line 73
    .line 74
    if-gez v6, :cond_1

    .line 75
    .line 76
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_1
    if-ge v1, v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v6, Lcr8;

    .line 108
    .line 109
    invoke-direct {v6, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-instance p1, Lcr8;

    .line 129
    .line 130
    invoke-direct {p1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    return-object v2
.end method

.method public final tempoDaFonte(Lcom/novaeditor/model/Animated;D)D
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;D)D"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0, p1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->seguro(F)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    div-double/2addr p2, p0

    .line 25
    return-wide p2

    .line 26
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmpl-double v2, v2, p2

    .line 33
    .line 34
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    mul-double/2addr v0, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0, p1, v5, v6}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    cmpg-double v2, v7, p2

    .line 47
    .line 48
    if-gez v2, :cond_2

    .line 49
    .line 50
    mul-double/2addr v5, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    :goto_2
    const/16 v2, 0x50

    .line 54
    .line 55
    if-ge p0, v2, :cond_4

    .line 56
    .line 57
    add-double v7, v0, v5

    .line 58
    .line 59
    div-double/2addr v7, v3

    .line 60
    sget-object v2, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v7, v8}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->fonte(Lcom/novaeditor/model/Animated;D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    cmpg-double v2, v9, p2

    .line 67
    .line 68
    if-gez v2, :cond_3

    .line 69
    .line 70
    move-wide v0, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-wide v5, v7

    .line 73
    :goto_3
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    add-double/2addr v0, v5

    .line 77
    div-double/2addr v0, v3

    .line 78
    return-wide v0
.end method

.method public final velocidadeEm(Lcom/novaeditor/model/Animated;J)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;J)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    cmp-long p1, p2, v0

    .line 36
    .line 37
    if-gtz p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    invoke-static {p0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    cmp-long p1, p2, v0

    .line 67
    .line 68
    if-ltz p1, :cond_2

    .line 69
    .line 70
    invoke-static {p0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-interface {p0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    cmp-long v0, v0, p2

    .line 112
    .line 113
    if-gtz v0, :cond_3

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/4 p1, -0x1

    .line 121
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    sub-long/2addr p2, v1

    .line 140
    long-to-double p1, p2

    .line 141
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    sub-long/2addr v1, v3

    .line 150
    const-wide/16 v3, 0x1

    .line 151
    .line 152
    cmp-long p3, v1, v3

    .line 153
    .line 154
    if-gez p3, :cond_5

    .line 155
    .line 156
    move-wide v1, v3

    .line 157
    :cond_5
    long-to-double v1, v1

    .line 158
    div-double/2addr p1, v1

    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 166
    .line 167
    .line 168
    move-result-wide v1

    .line 169
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    sub-float/2addr p0, p3

    .line 190
    float-to-double v3, p0

    .line 191
    mul-double/2addr v3, p1

    .line 192
    add-double/2addr v3, v1

    .line 193
    double-to-float p0, v3

    .line 194
    return p0
.end method
