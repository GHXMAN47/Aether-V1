.class public final Lcom/novaeditor/model/AgitacaoAutomatica;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-auto-shake"

.field public static final INSTANCE:Lcom/novaeditor/model/AgitacaoAutomatica;

.field public static final PARAM_ANGULO:Ljava/lang/String; = "angle"

.field public static final PARAM_EVOLUCAO:Ljava/lang/String; = "evolution"

.field public static final PARAM_FOLGA:Ljava/lang/String; = "slack"

.field public static final PARAM_FREQUENCIA:Ljava/lang/String; = "freq"

.field public static final PARAM_MAGNITUDE:Ljava/lang/String; = "mag"

.field public static final PARAM_SEMENTE:Ljava/lang/String; = "seed"

.field public static final PARAM_Z:Ljava/lang/String; = "zshake"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/AgitacaoAutomatica;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/AgitacaoAutomatica;->INSTANCE:Lcom/novaeditor/model/AgitacaoAutomatica;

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

.method private static final daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
    .locals 1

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
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p0, v0

    .line 26
    :goto_1
    instance-of p1, p0, Ljava/lang/Number;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_3
    return p4
.end method


# virtual methods
.method public final daCamada(Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec3;
    .locals 23

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-wide v8, v0

    .line 18
    move-wide v10, v8

    .line 19
    move-wide v12, v10

    .line 20
    move v0, v7

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v14, v1

    .line 33
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 34
    .line 35
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v5, "nova.effect.am-auto-shake"

    .line 46
    .line 47
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "freq"

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, v0, Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v0, v4

    .line 72
    :goto_1
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    instance-of v1, v1, Ljava/lang/Float;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v0, v4

    .line 84
    :goto_2
    if-eqz v0, :cond_4

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-object v1, v4

    .line 89
    :goto_3
    const-string v0, "mag"

    .line 90
    .line 91
    const/high16 v4, 0x42480000    # 50.0f

    .line 92
    .line 93
    invoke-static {v14, v2, v3, v0, v4}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    sget-object v0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Oscilar;->ciclos(Lcom/novaeditor/model/Animated;JJ)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_4
    move/from16 v17, v0

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    long-to-float v0, v2

    .line 113
    const v1, 0x49742400    # 1000000.0f

    .line 114
    .line 115
    .line 116
    div-float/2addr v0, v1

    .line 117
    const/high16 v1, 0x40000000    # 2.0f

    .line 118
    .line 119
    mul-float/2addr v0, v1

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    const-string v0, "evolution"

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v14, v2, v3, v0, v1}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    const-string v0, "seed"

    .line 129
    .line 130
    invoke-static {v14, v2, v3, v0, v1}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    const-string v0, "angle"

    .line 135
    .line 136
    const/high16 v4, 0x42340000    # 45.0f

    .line 137
    .line 138
    invoke-static {v14, v2, v3, v0, v4}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    const-string v0, "slack"

    .line 143
    .line 144
    const/high16 v4, 0x3e800000    # 0.25f

    .line 145
    .line 146
    invoke-static {v14, v2, v3, v0, v4}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 147
    .line 148
    .line 149
    move-result v21

    .line 150
    const-string v0, "zshake"

    .line 151
    .line 152
    invoke-static {v14, v2, v3, v0, v1}, Lcom/novaeditor/model/AgitacaoAutomatica;->daCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 153
    .line 154
    .line 155
    move-result v22

    .line 156
    move-object/from16 v15, p0

    .line 157
    .line 158
    invoke-virtual/range {v15 .. v22}, Lcom/novaeditor/model/AgitacaoAutomatica;->deslocamento(FFFFFFF)[D

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    aget-wide v4, v0, v7

    .line 163
    .line 164
    add-double/2addr v8, v4

    .line 165
    const/4 v1, 0x1

    .line 166
    aget-wide v4, v0, v1

    .line 167
    .line 168
    add-double/2addr v10, v4

    .line 169
    const/4 v4, 0x2

    .line 170
    aget-wide v4, v0, v4

    .line 171
    .line 172
    add-double/2addr v12, v4

    .line 173
    move v0, v1

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_6
    if-eqz v0, :cond_7

    .line 177
    .line 178
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 179
    .line 180
    double-to-float v1, v8

    .line 181
    double-to-float v2, v10

    .line 182
    double-to-float v3, v12

    .line 183
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_7
    return-object v4
.end method

.method public final deslocamento(FFFFFFF)[D
    .locals 14

    .line 1
    move/from16 p0, p3

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    move/from16 p0, p2

    .line 5
    .line 6
    float-to-double v2, p0

    .line 7
    add-double/2addr v0, v2

    .line 8
    move/from16 p0, p5

    .line 9
    .line 10
    float-to-double v2, p0

    .line 11
    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v2, v4

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    move/from16 p0, p4

    .line 26
    .line 27
    float-to-double v6, p0

    .line 28
    sget-object p0, Lcom/novaeditor/model/RuidoSimplexDoAm;->INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

    .line 29
    .line 30
    const-wide v8, 0x40e80a6a3bc903eaL    # 49235.319798

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v8, v6

    .line 36
    invoke-virtual {p0, v0, v1, v8, v9}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    const-wide v10, 0x40bd2c5439581062L    # 7468.329

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    add-double/2addr v10, v0

    .line 46
    const-wide v12, 0x40d2e27c2f44912aL    # 19337.940385

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v12, v6

    .line 52
    invoke-virtual {p0, v10, v11, v12, v13}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    const-wide v12, 0x40cbb82374bc6a7fL    # 14192.277

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    add-double/2addr v0, v12

    .line 62
    const-wide v12, 0x40f16e92b24fa8b5L    # 71401.168533

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v6, v12

    .line 68
    invoke-virtual {p0, v0, v1, v6, v7}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    float-to-double v6, p1

    .line 73
    mul-double/2addr v8, v6

    .line 74
    move/from16 p0, p6

    .line 75
    .line 76
    float-to-double v12, p0

    .line 77
    mul-double/2addr v6, v12

    .line 78
    mul-double/2addr v6, v10

    .line 79
    move/from16 p0, p7

    .line 80
    .line 81
    float-to-double v10, p0

    .line 82
    mul-double/2addr v0, v10

    .line 83
    mul-double v10, v8, v2

    .line 84
    .line 85
    mul-double v12, v6, v4

    .line 86
    .line 87
    sub-double/2addr v10, v12

    .line 88
    mul-double/2addr v8, v4

    .line 89
    mul-double/2addr v6, v2

    .line 90
    add-double/2addr v6, v8

    .line 91
    const/4 p0, 0x3

    .line 92
    new-array p0, p0, [D

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    aput-wide v10, p0, v2

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aput-wide v6, p0, v2

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    aput-wide v0, p0, v2

    .line 102
    .line 103
    return-object p0
.end method
