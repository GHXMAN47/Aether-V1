.class public final Lcom/novaeditor/model/Cintilacao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Cintilacao$Base;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final FREQUENCIA_PADRAO:F = 7.0f

.field public static final ID:Ljava/lang/String; = "nova.effect.am-flicker"

.field public static final ID_ANTIGO:Ljava/lang/String; = "nova.effect.am-flicker-legacy"

.field public static final INSTANCE:Lcom/novaeditor/model/Cintilacao;

.field private static final INTENSIDADE_PADRAO:F = 0.75f

.field public static final PARAM_BASE:Ljava/lang/String; = "basis"

.field public static final PARAM_FREQUENCIA:Ljava/lang/String; = "freq"

.field public static final PARAM_INTENSIDADE:Ljava/lang/String; = "mag"

.field public static final PARAM_SEMENTE:Ljava/lang/String; = "seed"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Cintilacao;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Cintilacao;->INSTANCE:Lcom/novaeditor/model/Cintilacao;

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

.method private static final fatorDoEfeito$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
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


# virtual methods
.method public final ehCintilacao(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "nova.effect.am-flicker"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string p0, "nova.effect.am-flicker-legacy"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final fator(FDDD)D
    .locals 10

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 3
    .line 4
    div-double v2, p0, v0

    .line 5
    .line 6
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    sub-double v6, p0, v2

    .line 9
    .line 10
    mul-double/2addr p2, v2

    .line 11
    div-double/2addr p2, v0

    .line 12
    add-double/2addr p2, v6

    .line 13
    mul-double v8, p2, p0

    .line 14
    .line 15
    move-wide v4, p4

    .line 16
    invoke-static/range {v2 .. v9}, Ldv;->w(DDDD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    move-wide/from16 v4, p6

    .line 21
    .line 22
    invoke-static/range {v2 .. v9}, Ldv;->w(DDDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public final fatorDoEfeito(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;FIIJLcom/novaeditor/model/Vec2;)D
    .locals 12

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move-wide/from16 v5, p6

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "nova.effect.am-flicker-legacy"

    .line 18
    .line 19
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, "freq"

    .line 28
    .line 29
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    move-object v4, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v4, v10

    .line 43
    :goto_0
    const/high16 v3, 0x40e00000    # 7.0f

    .line 44
    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-nez v4, :cond_2

    .line 61
    .line 62
    sget-object v4, Lcom/novaeditor/model/Piscar;->INSTANCE:Lcom/novaeditor/model/Piscar;

    .line 63
    .line 64
    invoke-virtual {v4, v3, p3, v1, v2}, Lcom/novaeditor/model/Piscar;->ciclosParados(FFII)F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    sget-object v3, Lcom/novaeditor/model/Piscar;->INSTANCE:Lcom/novaeditor/model/Piscar;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v3, v4, p3, v1, v2}, Lcom/novaeditor/model/Piscar;->ciclosParados(FFII)F

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object v3, Lcom/novaeditor/model/Oscilar;->INSTANCE:Lcom/novaeditor/model/Oscilar;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/Oscilar;->ciclos(Lcom/novaeditor/model/Animated;JJ)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :cond_4
    :goto_1
    const-string v4, "mag"

    .line 109
    .line 110
    const/high16 v7, 0x3f400000    # 0.75f

    .line 111
    .line 112
    invoke-static {p1, v5, v6, v4, v7}, Lcom/novaeditor/model/Cintilacao;->fatorDoEfeito$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const-string v7, "seed"

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static {p1, v5, v6, v7, v8}, Lcom/novaeditor/model/Cintilacao;->fatorDoEfeito$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {}, Lcom/novaeditor/model/Cintilacao$Base;->getEntries()Ldb4;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v11, "basis"

    .line 132
    .line 133
    invoke-interface {p1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of v11, p1, Lcom/novaeditor/model/Animated;

    .line 138
    .line 139
    if-eqz v11, :cond_5

    .line 140
    .line 141
    move-object v10, p1

    .line 142
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    :cond_5
    if-eqz v10, :cond_6

    .line 145
    .line 146
    invoke-virtual {v10, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    const/4 p1, 0x0

    .line 158
    :goto_2
    if-ltz p1, :cond_7

    .line 159
    .line 160
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-ge p1, v10, :cond_7

    .line 165
    .line 166
    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    goto :goto_3

    .line 171
    :cond_7
    sget-object p1, Lcom/novaeditor/model/Cintilacao$Base;->TEMPO:Lcom/novaeditor/model/Cintilacao$Base;

    .line 172
    .line 173
    :goto_3
    check-cast p1, Lcom/novaeditor/model/Cintilacao$Base;

    .line 174
    .line 175
    sget-object v8, Lcom/novaeditor/model/Cintilacao$Base;->TEMPO:Lcom/novaeditor/model/Cintilacao$Base;

    .line 176
    .line 177
    if-ne p1, v8, :cond_9

    .line 178
    .line 179
    if-eqz v9, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0, p3, v1, v2, v3}, Lcom/novaeditor/model/Cintilacao;->tDoAntigo(FIIF)D

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    float-to-double v0, v3

    .line 187
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 188
    .line 189
    div-double/2addr v0, v2

    .line 190
    :goto_4
    invoke-virtual {p0, v0, v1, v7, v4}, Lcom/novaeditor/model/Cintilacao;->fatorNoTempo(DFF)D

    .line 191
    .line 192
    .line 193
    move-result-wide p0

    .line 194
    return-wide p0

    .line 195
    :cond_9
    move-object/from16 v0, p8

    .line 196
    .line 197
    invoke-virtual {p0, p2, v5, v6, v0}, Lcom/novaeditor/model/Cintilacao;->lugarDoAm(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    move p3, p1

    .line 210
    move p2, v0

    .line 211
    move/from16 p4, v3

    .line 212
    .line 213
    move/from16 p6, v4

    .line 214
    .line 215
    move/from16 p5, v7

    .line 216
    .line 217
    move-object p1, p0

    .line 218
    invoke-virtual/range {p1 .. p6}, Lcom/novaeditor/model/Cintilacao;->fatorNaPosicao(FFFFF)D

    .line 219
    .line 220
    .line 221
    move-result-wide p0

    .line 222
    return-wide p0
.end method

.method public final fatorNaPosicao(FFFFF)D
    .locals 30

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    float-to-double v2, v2

    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    float-to-double v4, v4

    .line 10
    move/from16 v6, p4

    .line 11
    .line 12
    float-to-double v11, v6

    .line 13
    sget-object v13, Lcom/novaeditor/model/RuidoSimplexDoAm;->INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

    .line 14
    .line 15
    mul-double/2addr v0, v4

    .line 16
    const-wide v20, 0x407f400000000000L    # 500.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-double v7, v0, v20

    .line 22
    .line 23
    mul-double/2addr v2, v4

    .line 24
    div-double v9, v2, v20

    .line 25
    .line 26
    move-object v6, v13

    .line 27
    invoke-virtual/range {v6 .. v12}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido3(DDD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v24

    .line 31
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    mul-double v6, v0, v4

    .line 34
    .line 35
    div-double v14, v6, v20

    .line 36
    .line 37
    mul-double/2addr v4, v2

    .line 38
    div-double v16, v4, v20

    .line 39
    .line 40
    const-wide v4, 0x40bd2c5439581062L    # 7468.329

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    add-double v18, v11, v4

    .line 46
    .line 47
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido3(DDD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v26

    .line 51
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 52
    .line 53
    mul-double/2addr v0, v4

    .line 54
    div-double v14, v0, v20

    .line 55
    .line 56
    mul-double/2addr v2, v4

    .line 57
    div-double v16, v2, v20

    .line 58
    .line 59
    const-wide v0, 0x40aca993f7ced917L    # 3668.789

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    add-double v18, v11, v0

    .line 65
    .line 66
    invoke-virtual/range {v13 .. v19}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido3(DDD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v28

    .line 70
    move-object/from16 v22, p0

    .line 71
    .line 72
    move/from16 v23, p5

    .line 73
    .line 74
    invoke-virtual/range {v22 .. v29}, Lcom/novaeditor/model/Cintilacao;->fator(FDDD)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    return-wide v0
.end method

.method public final fatorNoTempo(DFF)D
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    float-to-double v5, v0

    .line 4
    sget-object v0, Lcom/novaeditor/model/RuidoSimplexDoAm;->INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    move-wide/from16 v1, p1

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido3(DDD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v9

    .line 14
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    mul-double v3, p1, v1

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido3(DDD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 25
    .line 26
    mul-double v1, v1, p1

    .line 27
    .line 28
    const-wide v3, 0x406d4ae147ae147bL    # 234.34

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    add-double/2addr v3, v1

    .line 34
    const-wide v7, 0x40811f72b020c49cL    # 547.931

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    add-double/2addr v1, v7

    .line 40
    move-wide v15, v3

    .line 41
    move-wide v3, v1

    .line 42
    move-wide v1, v15

    .line 43
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido3(DDD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    move-object/from16 v7, p0

    .line 48
    .line 49
    move/from16 v8, p4

    .line 50
    .line 51
    invoke-virtual/range {v7 .. v14}, Lcom/novaeditor/model/Cintilacao;->fator(FDDD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    return-wide v0
.end method

.method public final lugarDoAm(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p2, p3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    sget-object p3, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p3, p1}, Lcom/novaeditor/model/RepetirDoAm;->copiaEmDesenho(Ljava/lang/String;)Lcom/novaeditor/model/RepetirDoAm$Copia;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p3, 0x0

    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, p3

    .line 51
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v0, v1

    .line 54
    if-eqz p4, :cond_1

    .line 55
    .line 56
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move p4, p3

    .line 62
    :goto_1
    div-float/2addr p4, v1

    .line 63
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-float/2addr v2, v3

    .line 74
    add-float/2addr v2, v0

    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getDeslocamentoX()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v0, p3

    .line 83
    :goto_2
    add-float/2addr v2, v0

    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    sub-float/2addr p0, p2

    .line 93
    add-float/2addr p0, p4

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/RepetirDoAm$Copia;->getDeslocamentoY()F

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    :cond_3
    add-float/2addr p0, p3

    .line 101
    invoke-direct {v1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method

.method public final tDoAntigo(FIIF)D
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
    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    .line 14
    .line 15
    div-double/2addr p0, p2

    .line 16
    return-wide p0
.end method

.method public final tDoAtual(F)D
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 3
    .line 4
    div-double/2addr p0, v0

    .line 5
    return-wide p0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 2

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
    if-eqz v0, :cond_2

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
    sget-object v1, Lcom/novaeditor/model/Cintilacao;->INSTANCE:Lcom/novaeditor/model/Cintilacao;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Cintilacao;->ehCintilacao(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method
