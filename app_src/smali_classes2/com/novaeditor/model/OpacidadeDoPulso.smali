.class public final Lcom/novaeditor/model/OpacidadeDoPulso;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/OpacidadeDoPulso$Onda;,
        Lcom/novaeditor/model/OpacidadeDoPulso$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-pulse-opacity"

.field public static final ID_ANTIGO:Ljava/lang/String; = "nova.effect.am-pulse-opacity-legacy"

.field public static final INSTANCE:Lcom/novaeditor/model/OpacidadeDoPulso;

.field public static final PARAM_FASE:Ljava/lang/String; = "phase"

.field public static final PARAM_FREQUENCIA:Ljava/lang/String; = "freq"

.field public static final PARAM_INTENSIDADE:Ljava/lang/String; = "strength"

.field public static final PARAM_ONDA:Ljava/lang/String; = "type"

.field private static final PI_DO_AM:D = 3.14159


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/OpacidadeDoPulso;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/OpacidadeDoPulso;->INSTANCE:Lcom/novaeditor/model/OpacidadeDoPulso;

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

.method public static synthetic noInstanteMs$default(Lcom/novaeditor/model/OpacidadeDoPulso;Lcom/novaeditor/model/Layer;IIIFLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)F
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p6, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    .line 6
    .line 7
    :cond_0
    move-object v6, p6

    .line 8
    and-int/lit8 p6, p8, 0x40

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    move-object v7, p6

    .line 14
    :goto_0
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    move v3, p3

    .line 18
    move v4, p4

    .line 19
    move v5, p5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v7, p7

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;IIIFLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static synthetic noInstanteMs$default(Lcom/novaeditor/model/OpacidadeDoPulso;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)F
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    .line 28
    sget-object p5, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p6

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    move-result p0

    return p0
.end method

.method private static final noInstanteMs$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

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
    return p0

    .line 30
    :cond_1
    return p4
.end method

.method private static final noInstanteMs$s(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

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
    return p0

    .line 30
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 31
    .line 32
    return p0
.end method

.method public static synthetic opacidade$default(Lcom/novaeditor/model/OpacidadeDoPulso;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)F
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p6, Lcom/novaeditor/model/Piscar$Grupo;->TODOS:Lcom/novaeditor/model/Piscar$Grupo;

    .line 6
    .line 7
    :cond_0
    move-object v6, p6

    .line 8
    and-int/lit8 p6, p8, 0x20

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    move-object v7, p6

    .line 14
    :goto_0
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-wide v2, p2

    .line 17
    move-object v4, p4

    .line 18
    move v5, p5

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v7, p7

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/OpacidadeDoPulso;->opacidade(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final aplicar(FD)F
    .locals 0

    .line 1
    float-to-double p0, p1

    .line 2
    mul-double/2addr p0, p2

    .line 3
    double-to-float p0, p0

    .line 4
    return p0
.end method

.method public final fator(FDLcom/novaeditor/model/OpacidadeDoPulso$Onda;)D
    .locals 4

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/OpacidadeDoPulso$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    aget p0, p0, p4

    .line 11
    .line 12
    const/4 p4, 0x1

    .line 13
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    if-eq p0, p4, :cond_1

    .line 16
    .line 17
    const/4 p4, 0x2

    .line 18
    if-ne p0, p4, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 21
    .line 22
    div-double/2addr p2, v0

    .line 23
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/Oscilar;->triangulo(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 29
    .line 30
    .line 31
    const-wide/16 p0, 0x0

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_1
    const-wide v2, 0x400921f9f01b866eL    # 3.14159

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr p2, v2

    .line 40
    invoke-static {p2, p3}, Ljava/lang/StrictMath;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    add-double/2addr p2, v2

    .line 47
    div-double/2addr p2, v0

    .line 48
    float-to-double p0, p1

    .line 49
    sub-double/2addr v2, p0

    .line 50
    mul-double/2addr p2, p0

    .line 51
    add-double/2addr p2, v2

    .line 52
    return-wide p2
.end method

.method public final noInstanteMs(Lcom/novaeditor/model/Layer;IIIFLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F
    .locals 19

    .line 1
    move/from16 v2, p3

    .line 2
    .line 3
    move/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    .line 14
    .line 15
    move/from16 v1, p2

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/RelogioDoAm;->tempo(III)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v0, v4, v1}, Lcom/novaeditor/model/RelogioDoAm;->localUs(Lcom/novaeditor/model/Layer;F)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const/4 v11, 0x0

    .line 36
    move/from16 v12, p5

    .line 37
    .line 38
    move v0, v11

    .line 39
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_10

    .line 44
    .line 45
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v13, "nova.effect.am-repeat"

    .line 56
    .line 57
    invoke-static {v8, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v13, 0x1

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    move v14, v13

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v14, v0

    .line 67
    :goto_1
    sget-object v0, Lcom/novaeditor/model/Piscar$Grupo;->ANTES_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 68
    .line 69
    if-ne v9, v0, :cond_1

    .line 70
    .line 71
    if-nez v14, :cond_10

    .line 72
    .line 73
    :cond_1
    sget-object v0, Lcom/novaeditor/model/Piscar$Grupo;->DEPOIS_DO_REPETIR:Lcom/novaeditor/model/Piscar$Grupo;

    .line 74
    .line 75
    if-ne v9, v0, :cond_3

    .line 76
    .line 77
    if-eqz v14, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object/from16 v8, p0

    .line 81
    .line 82
    move v0, v1

    .line 83
    move v1, v2

    .line 84
    move v13, v3

    .line 85
    move-wide v4, v6

    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_3
    :goto_2
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Lcom/novaeditor/model/Cintilacao;->INSTANCE:Lcom/novaeditor/model/Cintilacao;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Cintilacao;->ehCintilacao(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    move v8, v3

    .line 107
    move v3, v1

    .line 108
    move-object v1, v5

    .line 109
    move v5, v8

    .line 110
    move-object v8, v4

    .line 111
    move v4, v2

    .line 112
    move-object v2, v8

    .line 113
    move-object/from16 v8, p7

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/Cintilacao;->fatorDoEfeito(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;FIIJLcom/novaeditor/model/Vec2;)D

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    move v2, v3

    .line 120
    move-wide v7, v6

    .line 121
    float-to-double v3, v12

    .line 122
    mul-double/2addr v3, v0

    .line 123
    double-to-float v12, v3

    .line 124
    :goto_3
    move-object/from16 v4, p1

    .line 125
    .line 126
    move/from16 v3, p4

    .line 127
    .line 128
    move v1, v2

    .line 129
    move-wide v6, v7

    .line 130
    move v0, v14

    .line 131
    move/from16 v2, p3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move v2, v1

    .line 135
    move-object v15, v5

    .line 136
    move-wide v7, v6

    .line 137
    sget-object v0, Lcom/novaeditor/model/FadeInOut;->INSTANCE:Lcom/novaeditor/model/FadeInOut;

    .line 138
    .line 139
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FadeInOut;->ehFade(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    const-string v1, "inTime"

    .line 150
    .line 151
    invoke-static {v15, v7, v8, v1}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs$s(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    const-string v1, "outTime"

    .line 156
    .line 157
    invoke-static {v15, v7, v8, v1}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs$s(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    move/from16 v3, p3

    .line 162
    .line 163
    move/from16 v4, p4

    .line 164
    .line 165
    move v1, v12

    .line 166
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/FadeInOut;->aplicar(FFIIFF)F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    goto :goto_3

    .line 171
    :cond_5
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "nova.effect.am-pulse-opacity"

    .line 176
    .line 177
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    move v13, v11

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    const-string v1, "nova.effect.am-pulse-opacity-legacy"

    .line 186
    .line 187
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_f

    .line 192
    .line 193
    :goto_4
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v1, "freq"

    .line 198
    .line 199
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    instance-of v1, v0, Lcom/novaeditor/model/Animated;

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 210
    .line 211
    move-object v3, v0

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move-object/from16 v3, v16

    .line 214
    .line 215
    :goto_5
    const-string v0, "phase"

    .line 216
    .line 217
    const/4 v1, 0x0

    .line 218
    invoke-static {v15, v7, v8, v0, v1}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    const/high16 v0, 0x40000000    # 2.0f

    .line 223
    .line 224
    if-eqz v13, :cond_9

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    invoke-virtual {v3, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Ljava/lang/Number;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    :cond_8
    move/from16 v3, p4

    .line 239
    .line 240
    move v4, v0

    .line 241
    move v1, v2

    .line 242
    move-object/from16 v0, p0

    .line 243
    .line 244
    move/from16 v2, p3

    .line 245
    .line 246
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/OpacidadeDoPulso;->xDoAntigo(FIIFF)D

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    move v13, v2

    .line 251
    move v2, v1

    .line 252
    move v1, v13

    .line 253
    move v13, v3

    .line 254
    move v0, v2

    .line 255
    move-wide v2, v4

    .line 256
    move-wide v4, v7

    .line 257
    goto :goto_8

    .line 258
    :cond_9
    move/from16 v1, p3

    .line 259
    .line 260
    move/from16 v13, p4

    .line 261
    .line 262
    if-nez v3, :cond_a

    .line 263
    .line 264
    sget-object v3, Lcom/novaeditor/model/Piscar;->INSTANCE:Lcom/novaeditor/model/Piscar;

    .line 265
    .line 266
    invoke-virtual {v3, v0, v2, v1, v13}, Lcom/novaeditor/model/Piscar;->ciclosParados(FFII)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    :goto_6
    move v4, v2

    .line 271
    move v2, v0

    .line 272
    move v0, v4

    .line 273
    move-wide/from16 v17, v7

    .line 274
    .line 275
    move v8, v5

    .line 276
    move-wide/from16 v4, v17

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_a
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_b

    .line 290
    .line 291
    sget-object v0, Lcom/novaeditor/model/Piscar;->INSTANCE:Lcom/novaeditor/model/Piscar;

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v0, v3, v2, v1, v13}, Lcom/novaeditor/model/Piscar;->ciclosParados(FFII)F

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    goto :goto_6

    .line 308
    :cond_b
    move v0, v2

    .line 309
    sget-object v2, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 310
    .line 311
    move-wide/from16 v17, v7

    .line 312
    .line 313
    move v8, v5

    .line 314
    move-wide/from16 v4, v17

    .line 315
    .line 316
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 317
    .line 318
    .line 319
    move-result-wide v6

    .line 320
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/Oscilar;->ciclos(Lcom/novaeditor/model/Animated;JJ)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    :goto_7
    float-to-double v2, v2

    .line 325
    float-to-double v6, v8

    .line 326
    add-double/2addr v2, v6

    .line 327
    :goto_8
    invoke-static {}, Lcom/novaeditor/model/OpacidadeDoPulso$Onda;->getEntries()Ldb4;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    const-string v8, "type"

    .line 336
    .line 337
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    instance-of v8, v7, Lcom/novaeditor/model/Animated;

    .line 342
    .line 343
    if-eqz v8, :cond_c

    .line 344
    .line 345
    move-object/from16 v16, v7

    .line 346
    .line 347
    check-cast v16, Lcom/novaeditor/model/Animated;

    .line 348
    .line 349
    :cond_c
    move-object/from16 v7, v16

    .line 350
    .line 351
    if-eqz v7, :cond_d

    .line 352
    .line 353
    invoke-virtual {v7, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    goto :goto_9

    .line 364
    :cond_d
    move v7, v11

    .line 365
    :goto_9
    if-ltz v7, :cond_e

    .line 366
    .line 367
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-ge v7, v8, :cond_e

    .line 372
    .line 373
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    goto :goto_a

    .line 378
    :cond_e
    sget-object v6, Lcom/novaeditor/model/OpacidadeDoPulso$Onda;->SENO:Lcom/novaeditor/model/OpacidadeDoPulso$Onda;

    .line 379
    .line 380
    :goto_a
    check-cast v6, Lcom/novaeditor/model/OpacidadeDoPulso$Onda;

    .line 381
    .line 382
    const-string v7, "strength"

    .line 383
    .line 384
    const/high16 v8, 0x3f800000    # 1.0f

    .line 385
    .line 386
    invoke-static {v15, v4, v5, v7, v8}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    move-object/from16 v8, p0

    .line 391
    .line 392
    invoke-virtual {v8, v7, v2, v3, v6}, Lcom/novaeditor/model/OpacidadeDoPulso;->fator(FDLcom/novaeditor/model/OpacidadeDoPulso$Onda;)D

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    float-to-double v6, v12

    .line 397
    mul-double/2addr v6, v2

    .line 398
    double-to-float v12, v6

    .line 399
    :goto_b
    move v2, v1

    .line 400
    move-wide v6, v4

    .line 401
    move v3, v13

    .line 402
    move-object/from16 v4, p1

    .line 403
    .line 404
    move v1, v0

    .line 405
    move v0, v14

    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :cond_f
    move/from16 v1, p3

    .line 409
    .line 410
    move/from16 v13, p4

    .line 411
    .line 412
    move v0, v2

    .line 413
    move-wide v4, v7

    .line 414
    move-object/from16 v8, p0

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_10
    return v12
.end method

.method public final noInstanteMs(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    sget-object v0, Lcom/novaeditor/model/RelogioDoAm;->INSTANCE:Lcom/novaeditor/model/RelogioDoAm;

    invoke-virtual {v0, p1, p3}, Lcom/novaeditor/model/RelogioDoAm;->inicioMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    move-result v4

    invoke-virtual {v0, p1, p3}, Lcom/novaeditor/model/RelogioDoAm;->fimMs(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/FrameRate;)I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v6, p4

    move-object v7, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;IIIFLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    move-result p0

    return p0
.end method

.method public final opacidade(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F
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
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/OpacidadeDoPulso;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return p5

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
    move-object p3, p4

    .line 24
    move p4, p5

    .line 25
    move-object p5, p6

    .line 26
    move-object p6, p7

    .line 27
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/OpacidadeDoPulso;->noInstanteMs(Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/FrameRate;FLcom/novaeditor/model/Piscar$Grupo;Lcom/novaeditor/model/Vec2;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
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
    const-string v2, "nova.effect.am-pulse-opacity"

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
    move-result-object v1

    .line 56
    const-string v2, "nova.effect.am-pulse-opacity-legacy"

    .line 57
    .line 58
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    sget-object v1, Lcom/novaeditor/model/Cintilacao;->INSTANCE:Lcom/novaeditor/model/Cintilacao;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Cintilacao;->ehCintilacao(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    sget-object v1, Lcom/novaeditor/model/FadeInOut;->INSTANCE:Lcom/novaeditor/model/FadeInOut;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FadeInOut;->ehFade(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    :cond_2
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_3
    return p1
.end method

.method public final xDoAntigo(FIIFF)D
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
    float-to-double p2, p5

    .line 14
    add-double/2addr p0, p2

    .line 15
    return-wide p0
.end method

.method public final xDoAtual(FF)D
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    float-to-double v0, p2

    .line 3
    add-double/2addr p0, v0

    .line 4
    return-wide p0
.end method
