.class public final Lcom/novaeditor/model/Pulso;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Pulso$Onda;,
        Lcom/novaeditor/model/Pulso$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-pulse-size"

.field public static final ID_ANTIGO:Ljava/lang/String; = "nova.effect.am-pulse-size-legacy"

.field public static final INSTANCE:Lcom/novaeditor/model/Pulso;

.field public static final PARAM_AMPLIAR:Ljava/lang/String; = "maxsize"

.field public static final PARAM_ENCOLHER:Ljava/lang/String; = "minsize"

.field public static final PARAM_FASE:Ljava/lang/String; = "phase"

.field public static final PARAM_FREQUENCIA:Ljava/lang/String; = "freq"

.field public static final PARAM_ONDA:Ljava/lang/String; = "type"

.field private static final PI_DO_AM:D = 3.14159


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Pulso;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Pulso;->INSTANCE:Lcom/novaeditor/model/Pulso;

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

.method private static final escalaDaCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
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

.method private static final escalaDaCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I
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
.method public final escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 17

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v8, v7

    .line 19
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_e

    .line 24
    .line 25
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v9, v0

    .line 30
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 31
    .line 32
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const v4, 0x936d4fb

    .line 47
    .line 48
    .line 49
    if-eq v1, v4, :cond_5

    .line 50
    .line 51
    const v4, 0xcc0b9f2

    .line 52
    .line 53
    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    const v4, 0x3e5c6cdb    # 0.215259f

    .line 57
    .line 58
    .line 59
    if-eq v1, v4, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const-string v1, "nova.effect.am-pulse-size"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const-string v1, "nova.effect.am-scale-assist"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v0, Lcom/novaeditor/model/AssistenciaDeEscala;->INSTANCE:Lcom/novaeditor/model/AssistenciaDeEscala;

    .line 83
    .line 84
    if-nez v8, :cond_4

    .line 85
    .line 86
    move-object/from16 v8, p4

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v0, v9, v2, v3, v8}, Lcom/novaeditor/model/AssistenciaDeEscala;->escalarPelo(Lcom/novaeditor/effects/EffectInstance;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    const-string v1, "nova.effect.am-pulse-size-legacy"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    :cond_6
    :goto_1
    move-object/from16 v10, p0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    const/4 v0, 0x1

    .line 105
    :goto_2
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v4, "freq"

    .line 110
    .line 111
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    instance-of v4, v1, Lcom/novaeditor/model/Animated;

    .line 116
    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move-object v1, v7

    .line 123
    :goto_3
    if-eqz v0, :cond_a

    .line 124
    .line 125
    sget-object v0, Lcom/novaeditor/model/Balanco;->INSTANCE:Lcom/novaeditor/model/Balanco;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    .line 141
    .line 142
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Balanco;->ciclosDoAntigo(FJJ)D

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    move-wide/from16 v2, p2

    .line 151
    .line 152
    :goto_5
    move-wide v13, v0

    .line 153
    goto :goto_6

    .line 154
    :cond_a
    if-eqz v1, :cond_b

    .line 155
    .line 156
    sget-object v0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    move-wide/from16 v2, p2

    .line 163
    .line 164
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/Oscilar;->ciclos(Lcom/novaeditor/model/Animated;JJ)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    float-to-double v0, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_b
    move-wide/from16 v2, p2

    .line 171
    .line 172
    long-to-double v0, v2

    .line 173
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    div-double/2addr v0, v4

    .line 179
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 180
    .line 181
    mul-double/2addr v0, v4

    .line 182
    goto :goto_5

    .line 183
    :goto_6
    const-string v0, "minsize"

    .line 184
    .line 185
    const v1, 0x3f666666    # 0.9f

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v2, v3, v0, v1}, Lcom/novaeditor/model/Pulso;->escalaDaCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    const-string v0, "maxsize"

    .line 193
    .line 194
    const v1, 0x3f8ccccd    # 1.1f

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v2, v3, v0, v1}, Lcom/novaeditor/model/Pulso;->escalaDaCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    const-string v0, "phase"

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-static {v9, v2, v3, v0, v1}, Lcom/novaeditor/model/Pulso;->escalaDaCamada$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    invoke-static {}, Lcom/novaeditor/model/Pulso$Onda;->getEntries()Ldb4;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "type"

    .line 213
    .line 214
    invoke-static {v9, v2, v3, v1}, Lcom/novaeditor/model/Pulso;->escalaDaCamada$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-ltz v1, :cond_c

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ge v1, v4, :cond_c

    .line 225
    .line 226
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_7

    .line 231
    :cond_c
    sget-object v0, Lcom/novaeditor/model/Pulso$Onda;->SENO:Lcom/novaeditor/model/Pulso$Onda;

    .line 232
    .line 233
    :goto_7
    move-object/from16 v16, v0

    .line 234
    .line 235
    check-cast v16, Lcom/novaeditor/model/Pulso$Onda;

    .line 236
    .line 237
    move-object/from16 v10, p0

    .line 238
    .line 239
    invoke-virtual/range {v10 .. v16}, Lcom/novaeditor/model/Pulso;->fator(FFDFLcom/novaeditor/model/Pulso$Onda;)D

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    if-nez v8, :cond_d

    .line 244
    .line 245
    move-object/from16 v8, p4

    .line 246
    .line 247
    :cond_d
    move-object/from16 v10, p0

    .line 248
    .line 249
    invoke-virtual {v10, v8, v0, v1}, Lcom/novaeditor/model/Pulso;->escalar(Lcom/novaeditor/model/Vec2;D)Lcom/novaeditor/model/Vec2;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_e
    return-object v8
.end method

.method public final escalar(Lcom/novaeditor/model/Vec2;D)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-double v0, v0

    .line 11
    mul-double/2addr v0, p2

    .line 12
    double-to-float v0, v0

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-double v1, p1

    .line 18
    mul-double/2addr v1, p2

    .line 19
    double-to-float p1, v1

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final fator(FFDFLcom/novaeditor/model/Pulso$Onda;)D
    .locals 4

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    float-to-double v0, p5

    .line 5
    add-double/2addr p3, v0

    .line 6
    sget-object p0, Lcom/novaeditor/model/Pulso$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    aget p0, p0, p5

    .line 13
    .line 14
    const/4 p5, 0x1

    .line 15
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 16
    .line 17
    if-eq p0, p5, :cond_1

    .line 18
    .line 19
    const/4 p5, 0x2

    .line 20
    if-ne p0, p5, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 23
    .line 24
    div-double/2addr p3, v0

    .line 25
    invoke-virtual {p0, p3, p4}, Lcom/novaeditor/model/Oscilar;->triangulo(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 31
    .line 32
    .line 33
    const-wide/16 p0, 0x0

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_1
    const-wide p5, 0x400921f9f01b866eL    # 3.14159

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr p3, p5

    .line 42
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p3

    .line 46
    :goto_0
    float-to-double p5, p2

    .line 47
    float-to-double p0, p1

    .line 48
    sub-double/2addr p5, p0

    .line 49
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    add-double/2addr p3, v2

    .line 52
    div-double/2addr p3, v0

    .line 53
    mul-double/2addr p3, p5

    .line 54
    add-double/2addr p3, p0

    .line 55
    return-wide p3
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
    const-string v2, "nova.effect.am-pulse-size"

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
    const-string v2, "nova.effect.am-pulse-size-legacy"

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
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "nova.effect.am-scale-assist"

    .line 69
    .line 70
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :cond_2
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_3
    return p1
.end method
