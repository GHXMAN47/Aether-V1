.class public final Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FLjava/lang/Float;)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->daCamada$lambda$9$0(Ljava/lang/Float;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(FLjava/lang/Float;)F
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->daCamada$lambda$8$0(Ljava/lang/Float;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final daCamada$lambda$6$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-float/2addr v1, v2

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-float/2addr p1, p0

    .line 27
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static final daCamada$lambda$7$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-float/2addr v1, v2

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    div-float/2addr p1, p0

    .line 27
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private static final daCamada$lambda$8$0(Ljava/lang/Float;F)F
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sub-float/2addr p1, p0

    .line 9
    return p1
.end method

.method private static final daCamada$lambda$9$0(Ljava/lang/Float;F)F
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    const/4 p0, 0x0

    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final mapear(Lcom/novaeditor/model/Animated;Ly95;Ly95;)Lcom/novaeditor/model/Animated;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;",
            "Ly95;",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/Animated<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/novaeditor/model/Keyframe;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p3, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object p0
.end method

.method private static final repouso$visivel(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;FJ)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    cmpl-float v2, p1, v1

    .line 45
    .line 46
    if-lez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const v2, 0x3d4ccccd    # 0.05f

    .line 53
    .line 54
    .line 55
    mul-float/2addr p1, v2

    .line 56
    cmpg-float p1, v0, p1

    .line 57
    .line 58
    if-gez p1, :cond_1

    .line 59
    .line 60
    return v1

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    return p0
.end method


# virtual methods
.method public final daCamada(Lcom/novaeditor/model/Transform;J)Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v1, v2

    .line 29
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v3, v2

    .line 41
    :goto_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object p1, v2

    .line 53
    :goto_3
    new-instance v4, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 54
    .line 55
    invoke-direct {v4, v0, v1, v3, p1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getVazia()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_4
    const-wide/16 v0, 0x0

    .line 66
    .line 67
    cmp-long p1, p2, v0

    .line 68
    .line 69
    if-gez p1, :cond_5

    .line 70
    .line 71
    move-wide p2, v0

    .line 72
    :cond_5
    invoke-virtual {p0, v4, p2, p3}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->repouso$app(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-object p2, v2

    .line 90
    :goto_4
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-eqz p3, :cond_7

    .line 95
    .line 96
    invoke-virtual {p3, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lcom/novaeditor/model/Vec2;

    .line 101
    .line 102
    if-eqz p3, :cond_7

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const v1, 0x38d1b717    # 1.0E-4f

    .line 113
    .line 114
    .line 115
    cmpl-float v0, v0, v1

    .line 116
    .line 117
    if-lez v0, :cond_7

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    cmpl-float v0, v0, v1

    .line 128
    .line 129
    if-lez v0, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move-object p3, v2

    .line 133
    :goto_5
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getGiro()Lcom/novaeditor/model/Animated;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_8

    .line 138
    .line 139
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/lang/Float;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    move-object v0, v2

    .line 147
    :goto_6
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    invoke-virtual {v1, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const v1, 0x3a83126f    # 0.001f

    .line 168
    .line 169
    .line 170
    cmpl-float p0, p0, v1

    .line 171
    .line 172
    if-lez p0, :cond_9

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_9
    move-object p1, v2

    .line 176
    :goto_7
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_a

    .line 181
    .line 182
    sget-object v1, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->Companion:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;

    .line 183
    .line 184
    new-instance v3, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$1$1;

    .line 185
    .line 186
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 187
    .line 188
    invoke-direct {v3, v5}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$1$1;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 199
    .line 200
    invoke-static {p2, v1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->daCamada$lambda$6$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$1$1;->invoke(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 237
    .line 238
    invoke-static {p2, v7}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->daCamada$lambda$6$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v1, v5, v6, v7, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move-object v1, v2

    .line 251
    :cond_b
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_c

    .line 256
    .line 257
    sget-object p2, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->Companion:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;

    .line 258
    .line 259
    new-instance v3, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$2$1;

    .line 260
    .line 261
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 262
    .line 263
    invoke-direct {v3, v5}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$2$1;-><init>(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 274
    .line 275
    invoke-static {p3, p2}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->daCamada$lambda$7$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {v3, p2}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$2$1;->invoke(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_d

    .line 296
    .line 297
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 304
    .line 305
    .line 306
    move-result-wide v5

    .line 307
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 312
    .line 313
    invoke-static {p3, v7}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->daCamada$lambda$7$0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {p2, v5, v6, v7, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 322
    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_c
    move-object p2, v2

    .line 326
    :cond_d
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getGiro()Lcom/novaeditor/model/Animated;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-eqz p0, :cond_e

    .line 331
    .line 332
    sget-object p3, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->Companion:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;

    .line 333
    .line 334
    new-instance v3, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$3$1;

    .line 335
    .line 336
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 337
    .line 338
    invoke-direct {v3, v5}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$3$1;-><init>(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v5, Ll00;

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    invoke-direct {v5, v6, v0}, Ll00;-><init>(ILjava/lang/Float;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {p3, p0, v3, v5}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->mapear(Lcom/novaeditor/model/Animated;Ly95;Ly95;)Lcom/novaeditor/model/Animated;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move-object p0, v2

    .line 353
    :goto_a
    invoke-virtual {v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    if-eqz p3, :cond_f

    .line 358
    .line 359
    sget-object v0, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->Companion:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;

    .line 360
    .line 361
    new-instance v2, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$4$1;

    .line 362
    .line 363
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 364
    .line 365
    invoke-direct {v2, v3}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion$daCamada$4$1;-><init>(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Ll00;

    .line 369
    .line 370
    const/4 v4, 0x1

    .line 371
    invoke-direct {v3, v4, p1}, Ll00;-><init>(ILjava/lang/Float;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, p3, v2, v3}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->mapear(Lcom/novaeditor/model/Animated;Ly95;Ly95;)Lcom/novaeditor/model/Animated;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :cond_f
    new-instance p1, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 379
    .line 380
    invoke-direct {p1, v1, p2, p0, v2}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 381
    .line 382
    .line 383
    return-object p1
.end method

.method public final repouso$app(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;J)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getTempos()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    filled-new-array {v2, p2}, [Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p0, p2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_0
    :goto_0
    if-ge v2, p3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    cmp-long v4, v4, v0

    .line 56
    .line 57
    if-ltz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p2}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {p2, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_4

    .line 132
    .line 133
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-virtual {p2, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-static {}, Ltu2;->v()V

    .line 175
    .line 176
    .line 177
    return-wide v0

    .line 178
    :cond_3
    const/4 v2, 0x0

    .line 179
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_8

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-static {p1, v2, v3, v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->repouso$visivel(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;FJ)F

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-static {p1, v2, v3, v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->repouso$visivel(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;FJ)F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {p3, v3}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-interface {p0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_7

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    check-cast p2, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {p1, v2, v3, v4}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;->repouso$visivel(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;FJ)F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    const v4, 0x3a83126f    # 0.001f

    .line 257
    .line 258
    .line 259
    sub-float v4, p3, v4

    .line 260
    .line 261
    cmpl-float v3, v3, v4

    .line 262
    .line 263
    if-ltz v3, :cond_6

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide p0

    .line 269
    return-wide p0

    .line 270
    :cond_7
    const-string p0, "List contains no element matching the predicate."

    .line 271
    .line 272
    invoke-static {p0}, Lo2a;->h(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-wide v0

    .line 276
    :cond_8
    invoke-static {}, Ltu2;->v()V

    .line 277
    .line 278
    .line 279
    return-wide v0
.end method
