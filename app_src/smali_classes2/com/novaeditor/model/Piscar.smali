.class public final Lcom/novaeditor/model/Piscar;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Piscar$Grupo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-blink"

.field public static final ID_ANTIGO:Ljava/lang/String; = "nova.effect.am-blink-legacy"

.field public static final INSTANCE:Lcom/novaeditor/model/Piscar;

.field public static final PARAM_FREQUENCIA:Ljava/lang/String; = "freq"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Piscar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Piscar;->INSTANCE:Lcom/novaeditor/model/Piscar;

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

.method public static synthetic apagada$default(Lcom/novaeditor/model/Piscar;Lcom/novaeditor/model/Layer;IIILcom/novaeditor/model/Piscar$Grupo;ILjava/lang/Object;)Z
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Piscar;->apagada(Lcom/novaeditor/model/Layer;IIILcom/novaeditor/model/Piscar$Grupo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic apagada$default(Lcom/novaeditor/model/Piscar;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/Piscar$Grupo;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 18
    sget-object p4, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Piscar;->apagada(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/Piscar$Grupo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic opacidade$default(Lcom/novaeditor/model/Piscar;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;ILjava/lang/Object;)F
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p6, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Piscar;->opacidade(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method


# virtual methods
.method public final apagaOAntigo(FIIF)Z
    .locals 2

    .line 1
    sub-int/2addr p3, p2

    .line 2
    int-to-double p2, p3

    .line 3
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    div-double/2addr p2, v0

    .line 9
    float-to-double p0, p1

    .line 10
    mul-double/2addr p0, p2

    .line 11
    float-to-double p2, p4

    .line 12
    mul-double/2addr p0, p2

    .line 13
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    rem-double/2addr p0, p2

    .line 16
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 17
    .line 18
    cmpl-double p0, p0, p2

    .line 19
    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final apagaOAtual(F)Z
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 3
    .line 4
    rem-double/2addr p0, v0

    .line 5
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    cmpl-double p0, p0, v0

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final apagada(Lcom/novaeditor/model/Layer;IIILcom/novaeditor/model/Piscar$Grupo;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 8
    .line 9
    invoke-virtual {v0, p2, p3, p4}, Lcom/novaeditor/model/RelogioDoAm;->tempo(III)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/RelogioDoAm;->localUs(Lcom/novaeditor/model/Layer;F)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v7, 0x0

    .line 26
    move v1, v7

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_a

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "nova.effect.am-repeat"

    .line 44
    .line 45
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v8, 0x1

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    move v9, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    move v9, v1

    .line 55
    :goto_1
    sget-object v1, Lcom/novaeditor/model/Piscar$Grupo;->ANTES_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 56
    .line 57
    if-ne p5, v1, :cond_1

    .line 58
    .line 59
    if-nez v9, :cond_a

    .line 60
    .line 61
    :cond_1
    sget-object v1, Lcom/novaeditor/model/Piscar$Grupo;->DEPOIS_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 62
    .line 63
    if-ne p5, v1, :cond_2

    .line 64
    .line 65
    if-eqz v9, :cond_9

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v5, "nova.effect.am-blink"

    .line 78
    .line 79
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    move v1, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const-string v5, "nova.effect.am-blink-legacy"

    .line 88
    .line 89
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    move v1, v8

    .line 96
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v5, "freq"

    .line 101
    .line 102
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    instance-of v5, v2, Lcom/novaeditor/model/Animated;

    .line 107
    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v2, 0x0

    .line 114
    :goto_3
    const/high16 v5, 0x40000000    # 2.0f

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    :cond_5
    invoke-virtual {p0, p2, p3, p4, v5}, Lcom/novaeditor/model/Piscar;->apagaOAntigo(FIIF)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    if-nez v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0, v5, p2, p3, p4}, Lcom/novaeditor/model/Piscar;->ciclosParados(FFII)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_8

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p0, v1, p2, p3, p4}, Lcom/novaeditor/model/Piscar;->ciclosParados(FFII)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    sget-object v1, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Oscilar;->ciclos(Lcom/novaeditor/model/Animated;JJ)F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    :goto_4
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/Piscar;->apagaOAtual(F)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    :goto_5
    if-eqz v1, :cond_9

    .line 184
    .line 185
    return v8

    .line 186
    :cond_9
    move v1, v9

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_a
    return v7
.end method

.method public final apagada(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/Piscar$Grupo;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    sget-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    invoke-virtual {v0, p1, p3}, Lcom/novaeditor/model/RelogioDoAm;->inicioMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    move-result v4

    invoke-virtual {v0, p1, p3}, Lcom/novaeditor/model/RelogioDoAm;->fimMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Piscar;->apagada(Lcom/novaeditor/model/Layer;IIILcom/novaeditor/model/Piscar$Grupo;)Z

    move-result p0

    return p0
.end method

.method public final ciclosParados(FFII)F
    .locals 0

    .line 1
    sub-int/2addr p4, p3

    .line 2
    int-to-float p0, p4

    .line 3
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    div-float/2addr p0, p3

    .line 6
    mul-float/2addr p0, p2

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final instanteDoQuadroMs(JLcom/novaeditor/model/FrameRate;)I
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/RelogioDoAm;->instanteDoQuadroMs(JLcom/novaeditor/model/FrameRate;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final opacidade(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Piscar;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3, p4}, Lcom/novaeditor/model/RelogioDoAm;->instanteDoQuadroMs(JLcom/novaeditor/model/FrameRate;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0, p1, p2, p4, p6}, Lcom/novaeditor/model/Piscar;->apagada(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/Piscar$Grupo;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    return p5
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "nova.effect.am-blink"

    .line 45
    .line 46
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "nova.effect.am-blink-legacy"

    .line 57
    .line 58
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    :cond_2
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    return p1
.end method

.method public final tempoDoAm(III)F
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/RelogioDoAm;->tempo(III)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
