.class public final Lcom/novaeditor/model/Balanco;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Balanco$Onda;,
        Lcom/novaeditor/model/Balanco$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-swing"

.field public static final ID_ANTIGO:Ljava/lang/String; = "nova.effect.am-swing-legacy"

.field public static final INSTANCE:Lcom/novaeditor/model/Balanco;

.field public static final PARAM_ANGULO_1:Ljava/lang/String; = "a1"

.field public static final PARAM_ANGULO_2:Ljava/lang/String; = "a2"

.field public static final PARAM_FASE:Ljava/lang/String; = "phase"

.field public static final PARAM_FREQUENCIA:Ljava/lang/String; = "freq"

.field public static final PARAM_ONDA:Ljava/lang/String; = "type"

.field private static final PI_DO_AM:D = 3.14159


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Balanco;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Balanco;->INSTANCE:Lcom/novaeditor/model/Balanco;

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

.method private static final giroDaCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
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

.method private static final giroDaCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I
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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final ciclosDoAntigo(FJJ)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p4, v0

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/32 p4, 0xf4240

    .line 9
    .line 10
    .line 11
    :goto_0
    long-to-double p4, p4

    .line 12
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr p4, v0

    .line 18
    long-to-double p2, p2

    .line 19
    div-double/2addr p2, v0

    .line 20
    div-double/2addr p2, p4

    .line 21
    double-to-float p0, p2

    .line 22
    float-to-double p2, p0

    .line 23
    mul-double/2addr p2, p4

    .line 24
    float-to-double p0, p1

    .line 25
    mul-double/2addr p2, p0

    .line 26
    return-wide p2
.end method

.method public final girar(FFFDFLcom/novaeditor/model/Balanco$Onda;)F
    .locals 4

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    float-to-double v0, p6

    .line 5
    add-double/2addr p4, v0

    .line 6
    sget-object p0, Lcom/novaeditor/model/Balanco$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    aget p0, p0, p6

    .line 13
    .line 14
    const/4 p6, 0x1

    .line 15
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    if-eq p0, p6, :cond_1

    .line 18
    .line 19
    const/4 p6, 0x2

    .line 20
    if-ne p0, p6, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 23
    .line 24
    div-double/2addr p4, v0

    .line 25
    invoke-virtual {p0, p4, p5}, Lcom/novaeditor/model/Oscilar;->triangulo(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const-wide p6, 0x400921f9f01b866eL    # 3.14159

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr p4, p6

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p4

    .line 45
    :goto_0
    float-to-double p6, p2

    .line 46
    float-to-double p2, p3

    .line 47
    float-to-double p0, p1

    .line 48
    sub-double/2addr p2, p6

    .line 49
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    add-double/2addr p4, v2

    .line 52
    div-double/2addr p4, v0

    .line 53
    mul-double/2addr p4, p2

    .line 54
    add-double/2addr p4, p6

    .line 55
    add-double/2addr p4, p0

    .line 56
    double-to-float p0, p4

    .line 57
    return p0
.end method

.method public final giroDaCamada(Lcom/novaeditor/model/Layer;JF)Ljava/lang/Float;
    .locals 18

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
    const/4 v7, 0x0

    .line 15
    move-object v8, v7

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v9, v0

    .line 27
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 28
    .line 29
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "nova.effect.am-swing"

    .line 40
    .line 41
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v1, "nova.effect.am-swing-legacy"

    .line 50
    .line 51
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :goto_1
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v4, "freq"

    .line 63
    .line 64
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v4, v1, Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v1, v7

    .line 76
    :goto_2
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_3
    move v1, v0

    .line 91
    goto :goto_4

    .line 92
    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    move-object/from16 v0, p0

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Balanco;->ciclosDoAntigo(FJJ)D

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    move-wide/from16 v2, p2

    .line 106
    .line 107
    :goto_5
    move-wide v14, v4

    .line 108
    goto :goto_6

    .line 109
    :cond_4
    if-eqz v1, :cond_5

    .line 110
    .line 111
    sget-object v0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    move-wide/from16 v2, p2

    .line 118
    .line 119
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Oscilar;->ciclos(Lcom/novaeditor/model/Animated;JJ)F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    float-to-double v4, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move-wide/from16 v2, p2

    .line 126
    .line 127
    long-to-double v0, v2

    .line 128
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-double/2addr v0, v4

    .line 134
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 135
    .line 136
    mul-double/2addr v4, v0

    .line 137
    goto :goto_5

    .line 138
    :goto_6
    if-eqz v8, :cond_6

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    move v11, v0

    .line 145
    goto :goto_7

    .line 146
    :cond_6
    move/from16 v11, p4

    .line 147
    .line 148
    :goto_7
    const-string v0, "a1"

    .line 149
    .line 150
    const/high16 v1, -0x3e100000    # -30.0f

    .line 151
    .line 152
    invoke-static {v9, v2, v3, v0, v1}, Lcom/novaeditor/model/Balanco;->giroDaCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const-string v0, "a2"

    .line 157
    .line 158
    const/high16 v1, 0x41f00000    # 30.0f

    .line 159
    .line 160
    invoke-static {v9, v2, v3, v0, v1}, Lcom/novaeditor/model/Balanco;->giroDaCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    const-string v0, "phase"

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-static {v9, v2, v3, v0, v1}, Lcom/novaeditor/model/Balanco;->giroDaCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    invoke-static {}, Lcom/novaeditor/model/Balanco$Onda;->getEntries()Ldb4;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "type"

    .line 176
    .line 177
    invoke-static {v9, v2, v3, v1}, Lcom/novaeditor/model/Balanco;->giroDaCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ltz v1, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ge v1, v4, :cond_7

    .line 188
    .line 189
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_8

    .line 194
    :cond_7
    sget-object v0, Lcom/novaeditor/model/Balanco$Onda;->SENO:Lcom/novaeditor/model/Balanco$Onda;

    .line 195
    .line 196
    :goto_8
    move-object/from16 v17, v0

    .line 197
    .line 198
    check-cast v17, Lcom/novaeditor/model/Balanco$Onda;

    .line 199
    .line 200
    move-object/from16 v10, p0

    .line 201
    .line 202
    invoke-virtual/range {v10 .. v17}, Lcom/novaeditor/model/Balanco;->girar(FFFDFLcom/novaeditor/model/Balanco$Onda;)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_8
    return-object v8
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
    const-string v2, "nova.effect.am-swing"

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
    const-string v1, "nova.effect.am-swing-legacy"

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
