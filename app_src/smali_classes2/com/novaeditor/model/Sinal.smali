.class public final Lcom/novaeditor/model/Sinal;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Sinal$Alvo;,
        Lcom/novaeditor/model/Sinal$Eixo;,
        Lcom/novaeditor/model/Sinal$Envelope;,
        Lcom/novaeditor/model/Sinal$Onda;,
        Lcom/novaeditor/model/Sinal$Spec;,
        Lcom/novaeditor/model/Sinal$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final DOIS_PI:D = 6.283185307179586

.field public static final ID_GIRO:Ljava/lang/String; = "nova.effect.sig-spin"

.field public static final ID_MOLA:Ljava/lang/String; = "nova.effect.sig-spring"

.field public static final ID_ORBITA:Ljava/lang/String; = "nova.effect.sig-orbit"

.field public static final ID_PENDULO:Ljava/lang/String; = "nova.effect.sig-pendulum"

.field public static final ID_PISCADA:Ljava/lang/String; = "nova.effect.sig-flicker"

.field public static final ID_PULSO:Ljava/lang/String; = "nova.effect.sig-pulse"

.field public static final ID_SALTO:Ljava/lang/String; = "nova.effect.sig-bounce"

.field public static final ID_SIGNAL:Ljava/lang/String; = "nova.effect.sig-signal"

.field public static final ID_VIBRAR:Ljava/lang/String; = "nova.effect.sig-vibrate"

.field public static final INSTANCE:Lcom/novaeditor/model/Sinal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Sinal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Sinal;->INSTANCE:Lcom/novaeditor/model/Sinal;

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

.method private final deslocamentoDeUm(Lcom/novaeditor/model/Sinal$Spec;D)Lcom/novaeditor/model/Vec3;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getAtraso()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-double v0, p2, v0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpg-double v4, v0, v2

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    move-wide v0, v2

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getEixo()Lcom/novaeditor/model/Sinal$Eixo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/novaeditor/model/Sinal$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aget v2, v3, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, v3, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v2, v3, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq v2, v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    if-ne v2, v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getAmp()D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Sinal;->escalar(Lcom/novaeditor/model/Sinal$Spec;D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    mul-double/2addr v1, p0

    .line 50
    double-to-float p0, v1

    .line 51
    invoke-direct {v0, v4, p0, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getAmp()D

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Sinal;->escalar(Lcom/novaeditor/model/Sinal$Spec;D)D

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    mul-double/2addr v1, p0

    .line 71
    double-to-float p0, v1

    .line 72
    invoke-direct {v0, p0, v4, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    sget-object p0, Lcom/novaeditor/model/RuidoSimplexDoAm;->INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getFreq()D

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    mul-double/2addr p2, v0

    .line 83
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getSemente()D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-virtual {p0, p2, p3, v2, v3}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getFreq()D

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    mul-double/2addr v2, v0

    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getSemente()D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 101
    .line 102
    add-double/2addr v0, v5

    .line 103
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getAmp()D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    mul-double/2addr v2, p2

    .line 114
    double-to-float p2, v2

    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getAmp()D

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    mul-double/2addr v2, v0

    .line 120
    double-to-float p1, v2

    .line 121
    invoke-direct {p0, p2, p1, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getFreq()D

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    mul-double/2addr p2, v0

    .line 130
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getFase()D

    .line 131
    .line 132
    .line 133
    move-result-wide v2

    .line 134
    add-double/2addr p2, v2

    .line 135
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    mul-double/2addr p2, v2

    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getAmp()D

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-direct {p0, p1, v0, v1}, Lcom/novaeditor/model/Sinal;->envelope(Lcom/novaeditor/model/Sinal$Spec;D)D

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    mul-double/2addr v2, p0

    .line 150
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 151
    .line 152
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    mul-double/2addr v0, v2

    .line 157
    double-to-float p1, v0

    .line 158
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide p2

    .line 162
    mul-double/2addr p2, v2

    .line 163
    double-to-float p2, p2

    .line 164
    invoke-direct {p0, p1, p2, v4}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 165
    .line 166
    .line 167
    return-object p0
.end method

.method private final envelope(Lcom/novaeditor/model/Sinal$Spec;D)D
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getEnv()Lcom/novaeditor/model/Sinal$Envelope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/novaeditor/model/Sinal$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x5

    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x0

    .line 33
    .line 34
    return-wide p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getDecaimento()D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    neg-double p0, p0

    .line 40
    mul-double/2addr p0, p2

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    :goto_0
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    return-wide p0
.end method

.method private final escalar(Lcom/novaeditor/model/Sinal$Spec;D)D
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Sinal$Spec;->getOnda()Lcom/novaeditor/model/Sinal$Onda;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Sinal$Spec;->getEnv()Lcom/novaeditor/model/Sinal$Envelope;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Sinal$Spec;->getFreq()D

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Sinal$Spec;->getFase()D

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Sinal$Spec;->getDecaimento()D

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Sinal$Spec;->getAtraso()D

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Sinal$Spec;->getSemente()D

    .line 26
    .line 27
    .line 28
    move-result-wide v13

    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    move-wide/from16 v15, p2

    .line 32
    .line 33
    invoke-virtual/range {v2 .. v16}, Lcom/novaeditor/model/Sinal;->comportamento(Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method

.method private final fatorDeUm(Lcom/novaeditor/model/Sinal$Spec;D)D
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getCentro()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getAmp()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Sinal;->escalar(Lcom/novaeditor/model/Sinal$Spec;D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    mul-double/2addr v2, p0

    .line 14
    add-double/2addr v2, v0

    .line 15
    return-wide v2
.end method

.method private final giroDeUm(Lcom/novaeditor/model/Sinal$Spec;DF)F
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getAtraso()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-double v0, p2, v0

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpg-double v4, v0, v2

    .line 10
    .line 11
    if-gez v4, :cond_0

    .line 12
    .line 13
    move-wide v0, v2

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getEnv()Lcom/novaeditor/model/Sinal$Envelope;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/novaeditor/model/Sinal$Envelope;->GIRO_CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    const-wide p2, 0x4076800000000000L    # 360.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getFreq()D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    mul-double/2addr v2, p2

    .line 32
    mul-double/2addr v2, v0

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getSentido()D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    mul-double/2addr v2, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Sinal$Spec;->getAmp()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Sinal;->escalar(Lcom/novaeditor/model/Sinal$Spec;D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    mul-double v2, v0, p0

    .line 48
    .line 49
    :goto_0
    float-to-double p0, p4

    .line 50
    add-double/2addr p0, v2

    .line 51
    double-to-float p0, p0

    .line 52
    return p0
.end method

.method private final ler(Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/Sinal$Spec;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Sinal;->ehSinal(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    return-object v4

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v6, "seed"

    .line 28
    .line 29
    const-string v12, "wave"

    .line 30
    .line 31
    const-string v15, "decay"

    .line 32
    .line 33
    move-object/from16 p0, v4

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 37
    .line 38
    const-string v9, "phase"

    .line 39
    .line 40
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    const/high16 v10, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const-string v11, "amp"

    .line 45
    .line 46
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const-string v14, "freq"

    .line 50
    .line 51
    const-string v7, "delay"

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    sparse-switch v5, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :sswitch_0
    const-string v5, "nova.effect.sig-flicker"

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    const-string v3, "strength"

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3, v10}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    float-to-double v5, v3

    .line 76
    const-wide/16 v24, 0x0

    .line 77
    .line 78
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 79
    .line 80
    move-wide/from16 v22, v5

    .line 81
    .line 82
    invoke-static/range {v22 .. v27}, Lns2;->C(DDD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {v0, v1, v2, v12, v13}, Lcom/novaeditor/model/Sinal;->ler$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v3, v4, :cond_2

    .line 91
    .line 92
    sget-object v3, Lcom/novaeditor/model/Sinal$Onda;->SENO:Lcom/novaeditor/model/Sinal$Onda;

    .line 93
    .line 94
    :goto_0
    move-object/from16 v25, v3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget-object v3, Lcom/novaeditor/model/Sinal$Onda;->QUADRADA:Lcom/novaeditor/model/Sinal$Onda;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    new-instance v22, Lcom/novaeditor/model/Sinal$Spec;

    .line 101
    .line 102
    sget-object v23, Lcom/novaeditor/model/Sinal$Alvo;->OPACIDADE:Lcom/novaeditor/model/Sinal$Alvo;

    .line 103
    .line 104
    sget-object v24, Lcom/novaeditor/model/Sinal$Eixo;->X:Lcom/novaeditor/model/Sinal$Eixo;

    .line 105
    .line 106
    sget-object v26, Lcom/novaeditor/model/Sinal$Envelope;->CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 107
    .line 108
    const/high16 v3, 0x40c00000    # 6.0f

    .line 109
    .line 110
    invoke-static {v0, v1, v2, v14, v3}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    float-to-double v3, v3

    .line 115
    div-double v29, v5, v20

    .line 116
    .line 117
    invoke-static {v0, v1, v2, v9, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    float-to-double v5, v5

    .line 122
    invoke-static {v0, v1, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    float-to-double v0, v0

    .line 127
    sub-double v39, v18, v29

    .line 128
    .line 129
    const/16 v43, 0x800

    .line 130
    .line 131
    const/16 v44, 0x0

    .line 132
    .line 133
    const-wide/16 v33, 0x0

    .line 134
    .line 135
    const-wide/16 v37, 0x0

    .line 136
    .line 137
    const-wide/16 v41, 0x0

    .line 138
    .line 139
    move-wide/from16 v35, v0

    .line 140
    .line 141
    move-wide/from16 v27, v3

    .line 142
    .line 143
    move-wide/from16 v31, v5

    .line 144
    .line 145
    invoke-direct/range {v22 .. v44}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V

    .line 146
    .line 147
    .line 148
    return-object v22

    .line 149
    :sswitch_1
    const-string v4, "nova.effect.sig-pendulum"

    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_3
    invoke-static {v0, v1, v2, v15, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    float-to-double v3, v3

    .line 164
    new-instance v15, Lcom/novaeditor/model/Sinal$Spec;

    .line 165
    .line 166
    sget-object v16, Lcom/novaeditor/model/Sinal$Alvo;->GIRO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 167
    .line 168
    sget-object v17, Lcom/novaeditor/model/Sinal$Eixo;->X:Lcom/novaeditor/model/Sinal$Eixo;

    .line 169
    .line 170
    sget-object v18, Lcom/novaeditor/model/Sinal$Onda;->SENO:Lcom/novaeditor/model/Sinal$Onda;

    .line 171
    .line 172
    const-wide/16 v5, 0x0

    .line 173
    .line 174
    cmpl-double v5, v3, v5

    .line 175
    .line 176
    if-lez v5, :cond_4

    .line 177
    .line 178
    sget-object v5, Lcom/novaeditor/model/Sinal$Envelope;->DECAIMENTO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 179
    .line 180
    :goto_2
    move-object/from16 v19, v5

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    sget-object v5, Lcom/novaeditor/model/Sinal$Envelope;->CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :goto_3
    invoke-static {v0, v1, v2, v14, v10}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    float-to-double v5, v5

    .line 191
    const/high16 v10, 0x41f00000    # 30.0f

    .line 192
    .line 193
    invoke-static {v0, v1, v2, v11, v10}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    float-to-double v10, v10

    .line 198
    invoke-static {v0, v1, v2, v9, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    float-to-double v12, v9

    .line 203
    invoke-static {v0, v1, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    float-to-double v0, v0

    .line 208
    const/16 v36, 0xc00

    .line 209
    .line 210
    const/16 v37, 0x0

    .line 211
    .line 212
    const-wide/16 v30, 0x0

    .line 213
    .line 214
    const-wide/16 v32, 0x0

    .line 215
    .line 216
    const-wide/16 v34, 0x0

    .line 217
    .line 218
    move-wide/from16 v28, v0

    .line 219
    .line 220
    move-wide/from16 v26, v3

    .line 221
    .line 222
    move-wide/from16 v20, v5

    .line 223
    .line 224
    move-wide/from16 v22, v10

    .line 225
    .line 226
    move-wide/from16 v24, v12

    .line 227
    .line 228
    invoke-direct/range {v15 .. v37}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V

    .line 229
    .line 230
    .line 231
    return-object v15

    .line 232
    :sswitch_2
    const-string v5, "nova.effect.sig-spin"

    .line 233
    .line 234
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_5

    .line 239
    .line 240
    goto/16 :goto_b

    .line 241
    .line 242
    :cond_5
    new-instance v20, Lcom/novaeditor/model/Sinal$Spec;

    .line 243
    .line 244
    sget-object v21, Lcom/novaeditor/model/Sinal$Alvo;->GIRO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 245
    .line 246
    sget-object v22, Lcom/novaeditor/model/Sinal$Eixo;->X:Lcom/novaeditor/model/Sinal$Eixo;

    .line 247
    .line 248
    sget-object v23, Lcom/novaeditor/model/Sinal$Onda;->SENO:Lcom/novaeditor/model/Sinal$Onda;

    .line 249
    .line 250
    sget-object v24, Lcom/novaeditor/model/Sinal$Envelope;->GIRO_CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 251
    .line 252
    const-string v3, "speed"

    .line 253
    .line 254
    invoke-static {v0, v1, v2, v3, v10}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    float-to-double v5, v3

    .line 259
    invoke-static {v0, v1, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    float-to-double v7, v3

    .line 264
    const-string v3, "dir"

    .line 265
    .line 266
    invoke-static {v0, v1, v2, v3, v13}, Lcom/novaeditor/model/Sinal;->ler$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-ne v0, v4, :cond_6

    .line 271
    .line 272
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 273
    .line 274
    move-wide/from16 v39, v10

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    move-wide/from16 v39, v18

    .line 278
    .line 279
    :goto_4
    const/16 v41, 0x400

    .line 280
    .line 281
    const/16 v42, 0x0

    .line 282
    .line 283
    const-wide/16 v27, 0x0

    .line 284
    .line 285
    const-wide/16 v29, 0x0

    .line 286
    .line 287
    const-wide/16 v31, 0x0

    .line 288
    .line 289
    const-wide/16 v35, 0x0

    .line 290
    .line 291
    const-wide/16 v37, 0x0

    .line 292
    .line 293
    move-wide/from16 v25, v5

    .line 294
    .line 295
    move-wide/from16 v33, v7

    .line 296
    .line 297
    invoke-direct/range {v20 .. v42}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V

    .line 298
    .line 299
    .line 300
    return-object v20

    .line 301
    :sswitch_3
    const-string v4, "nova.effect.sig-spring"

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-nez v3, :cond_7

    .line 308
    .line 309
    goto/16 :goto_b

    .line 310
    .line 311
    :cond_7
    new-instance v24, Lcom/novaeditor/model/Sinal$Spec;

    .line 312
    .line 313
    sget-object v25, Lcom/novaeditor/model/Sinal$Alvo;->ESCALA:Lcom/novaeditor/model/Sinal$Alvo;

    .line 314
    .line 315
    sget-object v26, Lcom/novaeditor/model/Sinal$Eixo;->X:Lcom/novaeditor/model/Sinal$Eixo;

    .line 316
    .line 317
    sget-object v27, Lcom/novaeditor/model/Sinal$Onda;->SENO:Lcom/novaeditor/model/Sinal$Onda;

    .line 318
    .line 319
    sget-object v28, Lcom/novaeditor/model/Sinal$Envelope;->MOLA:Lcom/novaeditor/model/Sinal$Envelope;

    .line 320
    .line 321
    const/high16 v3, 0x40000000    # 2.0f

    .line 322
    .line 323
    invoke-static {v0, v1, v2, v14, v3}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    float-to-double v3, v3

    .line 328
    const/high16 v5, 0x42200000    # 40.0f

    .line 329
    .line 330
    invoke-static {v0, v1, v2, v11, v5}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    float-to-double v5, v5

    .line 335
    div-double v31, v5, v16

    .line 336
    .line 337
    const/high16 v5, 0x40400000    # 3.0f

    .line 338
    .line 339
    invoke-static {v0, v1, v2, v15, v5}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    float-to-double v5, v5

    .line 344
    invoke-static {v0, v1, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    float-to-double v0, v0

    .line 349
    const/16 v45, 0x800

    .line 350
    .line 351
    const/16 v46, 0x0

    .line 352
    .line 353
    const-wide/16 v33, 0x0

    .line 354
    .line 355
    const-wide/16 v39, 0x0

    .line 356
    .line 357
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 358
    .line 359
    const-wide/16 v43, 0x0

    .line 360
    .line 361
    move-wide/from16 v37, v0

    .line 362
    .line 363
    move-wide/from16 v29, v3

    .line 364
    .line 365
    move-wide/from16 v35, v5

    .line 366
    .line 367
    invoke-direct/range {v24 .. v46}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V

    .line 368
    .line 369
    .line 370
    return-object v24

    .line 371
    :sswitch_4
    const-string v5, "nova.effect.sig-signal"

    .line 372
    .line 373
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_8

    .line 378
    .line 379
    goto/16 :goto_b

    .line 380
    .line 381
    :cond_8
    invoke-static {}, Lcom/novaeditor/model/Sinal$Alvo;->getEntries()Ldb4;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    const-string v5, "target"

    .line 386
    .line 387
    invoke-static {v0, v1, v2, v5, v13}, Lcom/novaeditor/model/Sinal;->ler$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;I)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-ltz v5, :cond_9

    .line 392
    .line 393
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-ge v5, v10, :cond_9

    .line 398
    .line 399
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    goto :goto_5

    .line 404
    :cond_9
    sget-object v3, Lcom/novaeditor/model/Sinal$Alvo;->POSICAO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 405
    .line 406
    :goto_5
    move-object/from16 v25, v3

    .line 407
    .line 408
    check-cast v25, Lcom/novaeditor/model/Sinal$Alvo;

    .line 409
    .line 410
    const-string v3, "axis"

    .line 411
    .line 412
    invoke-static {v0, v1, v2, v3, v13}, Lcom/novaeditor/model/Sinal;->ler$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;I)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    const/4 v5, 0x2

    .line 417
    if-eq v3, v4, :cond_b

    .line 418
    .line 419
    if-eq v3, v5, :cond_a

    .line 420
    .line 421
    sget-object v3, Lcom/novaeditor/model/Sinal$Eixo;->X:Lcom/novaeditor/model/Sinal$Eixo;

    .line 422
    .line 423
    :goto_6
    move-object/from16 v26, v3

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_a
    sget-object v3, Lcom/novaeditor/model/Sinal$Eixo;->ORBITA:Lcom/novaeditor/model/Sinal$Eixo;

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_b
    sget-object v3, Lcom/novaeditor/model/Sinal$Eixo;->Y:Lcom/novaeditor/model/Sinal$Eixo;

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :goto_7
    invoke-static {}, Lcom/novaeditor/model/Sinal$Onda;->getEntries()Ldb4;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v0, v1, v2, v12, v13}, Lcom/novaeditor/model/Sinal;->ler$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;I)I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-ltz v10, :cond_c

    .line 441
    .line 442
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-ge v10, v12, :cond_c

    .line 447
    .line 448
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    goto :goto_8

    .line 453
    :cond_c
    sget-object v3, Lcom/novaeditor/model/Sinal$Onda;->SENO:Lcom/novaeditor/model/Sinal$Onda;

    .line 454
    .line 455
    :goto_8
    move-object/from16 v27, v3

    .line 456
    .line 457
    check-cast v27, Lcom/novaeditor/model/Sinal$Onda;

    .line 458
    .line 459
    invoke-static {}, Lcom/novaeditor/model/Sinal$Envelope;->getEntries()Ldb4;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const-string v10, "behavior"

    .line 464
    .line 465
    invoke-static {v0, v1, v2, v10, v13}, Lcom/novaeditor/model/Sinal;->ler$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;I)I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-ltz v10, :cond_d

    .line 470
    .line 471
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-ge v10, v12, :cond_d

    .line 476
    .line 477
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    goto :goto_9

    .line 482
    :cond_d
    sget-object v3, Lcom/novaeditor/model/Sinal$Envelope;->CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 483
    .line 484
    :goto_9
    move-object/from16 v28, v3

    .line 485
    .line 486
    check-cast v28, Lcom/novaeditor/model/Sinal$Envelope;

    .line 487
    .line 488
    const/high16 v3, 0x42c80000    # 100.0f

    .line 489
    .line 490
    invoke-static {v0, v1, v2, v11, v3}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    float-to-double v10, v3

    .line 495
    sget-object v3, Lcom/novaeditor/model/Sinal$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 496
    .line 497
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    aget v3, v3, v12

    .line 502
    .line 503
    if-eq v3, v4, :cond_10

    .line 504
    .line 505
    if-eq v3, v5, :cond_10

    .line 506
    .line 507
    const/4 v4, 0x3

    .line 508
    if-eq v3, v4, :cond_f

    .line 509
    .line 510
    const/4 v4, 0x4

    .line 511
    if-ne v3, v4, :cond_e

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_e
    invoke-static {}, Ltu2;->e()V

    .line 515
    .line 516
    .line 517
    return-object p0

    .line 518
    :cond_f
    :goto_a
    div-double v10, v10, v16

    .line 519
    .line 520
    :cond_10
    move-wide/from16 v31, v10

    .line 521
    .line 522
    new-instance v24, Lcom/novaeditor/model/Sinal$Spec;

    .line 523
    .line 524
    const/high16 v3, 0x40000000    # 2.0f

    .line 525
    .line 526
    invoke-static {v0, v1, v2, v14, v3}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    float-to-double v3, v3

    .line 531
    invoke-static {v0, v1, v2, v9, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    float-to-double v9, v5

    .line 536
    const/high16 v5, 0x3f800000    # 1.0f

    .line 537
    .line 538
    invoke-static {v0, v1, v2, v15, v5}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    float-to-double v11, v5

    .line 543
    invoke-static {v0, v1, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    float-to-double v13, v5

    .line 548
    invoke-static {v0, v1, v2, v6, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    float-to-double v0, v0

    .line 553
    const/16 v45, 0x800

    .line 554
    .line 555
    const/16 v46, 0x0

    .line 556
    .line 557
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 558
    .line 559
    const-wide/16 v43, 0x0

    .line 560
    .line 561
    move-wide/from16 v39, v0

    .line 562
    .line 563
    move-wide/from16 v29, v3

    .line 564
    .line 565
    move-wide/from16 v33, v9

    .line 566
    .line 567
    move-wide/from16 v35, v11

    .line 568
    .line 569
    move-wide/from16 v37, v13

    .line 570
    .line 571
    invoke-direct/range {v24 .. v46}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V

    .line 572
    .line 573
    .line 574
    return-object v24

    .line 575
    :sswitch_5
    const-string v4, "nova.effect.sig-bounce"

    .line 576
    .line 577
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-nez v3, :cond_11

    .line 582
    .line 583
    goto/16 :goto_b

    .line 584
    .line 585
    :cond_11
    new-instance v24, Lcom/novaeditor/model/Sinal$Spec;

    .line 586
    .line 587
    sget-object v25, Lcom/novaeditor/model/Sinal$Alvo;->POSICAO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 588
    .line 589
    sget-object v26, Lcom/novaeditor/model/Sinal$Eixo;->Y:Lcom/novaeditor/model/Sinal$Eixo;

    .line 590
    .line 591
    sget-object v27, Lcom/novaeditor/model/Sinal$Onda;->SENO:Lcom/novaeditor/model/Sinal$Onda;

    .line 592
    .line 593
    sget-object v28, Lcom/novaeditor/model/Sinal$Envelope;->SALTO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 594
    .line 595
    const/high16 v3, 0x40000000    # 2.0f

    .line 596
    .line 597
    invoke-static {v0, v1, v2, v14, v3}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    float-to-double v4, v4

    .line 602
    const/high16 v6, 0x43160000    # 150.0f

    .line 603
    .line 604
    invoke-static {v0, v1, v2, v11, v6}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    float-to-double v9, v6

    .line 609
    invoke-static {v0, v1, v2, v15, v3}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    float-to-double v11, v3

    .line 614
    invoke-static {v0, v1, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    float-to-double v0, v0

    .line 619
    const/16 v45, 0xc00

    .line 620
    .line 621
    const/16 v46, 0x0

    .line 622
    .line 623
    const-wide/16 v33, 0x0

    .line 624
    .line 625
    const-wide/16 v39, 0x0

    .line 626
    .line 627
    const-wide/16 v41, 0x0

    .line 628
    .line 629
    const-wide/16 v43, 0x0

    .line 630
    .line 631
    move-wide/from16 v37, v0

    .line 632
    .line 633
    move-wide/from16 v29, v4

    .line 634
    .line 635
    move-wide/from16 v31, v9

    .line 636
    .line 637
    move-wide/from16 v35, v11

    .line 638
    .line 639
    invoke-direct/range {v24 .. v46}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V

    .line 640
    .line 641
    .line 642
    return-object v24

    .line 643
    :sswitch_6
    const-string v4, "nova.effect.sig-pulse"

    .line 644
    .line 645
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-nez v3, :cond_12

    .line 650
    .line 651
    goto/16 :goto_b

    .line 652
    .line 653
    :cond_12
    const-string v3, "minsize"

    .line 654
    .line 655
    const v4, 0x3f666666    # 0.9f

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    float-to-double v3, v3

    .line 663
    const-string v5, "maxsize"

    .line 664
    .line 665
    const v6, 0x3f8ccccd    # 1.1f

    .line 666
    .line 667
    .line 668
    invoke-static {v0, v1, v2, v5, v6}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    float-to-double v5, v5

    .line 673
    new-instance v24, Lcom/novaeditor/model/Sinal$Spec;

    .line 674
    .line 675
    sget-object v25, Lcom/novaeditor/model/Sinal$Alvo;->ESCALA:Lcom/novaeditor/model/Sinal$Alvo;

    .line 676
    .line 677
    sget-object v26, Lcom/novaeditor/model/Sinal$Eixo;->X:Lcom/novaeditor/model/Sinal$Eixo;

    .line 678
    .line 679
    sget-object v27, Lcom/novaeditor/model/Sinal$Onda;->SENO:Lcom/novaeditor/model/Sinal$Onda;

    .line 680
    .line 681
    sget-object v28, Lcom/novaeditor/model/Sinal$Envelope;->CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 682
    .line 683
    const/high16 v10, 0x40000000    # 2.0f

    .line 684
    .line 685
    invoke-static {v0, v1, v2, v14, v10}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    float-to-double v10, v10

    .line 690
    sub-double v12, v5, v3

    .line 691
    .line 692
    div-double v31, v12, v20

    .line 693
    .line 694
    invoke-static {v0, v1, v2, v9, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    float-to-double v12, v9

    .line 699
    invoke-static {v0, v1, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    float-to-double v0, v0

    .line 704
    add-double/2addr v5, v3

    .line 705
    div-double v41, v5, v20

    .line 706
    .line 707
    const/16 v45, 0x800

    .line 708
    .line 709
    const/16 v46, 0x0

    .line 710
    .line 711
    const-wide/16 v35, 0x0

    .line 712
    .line 713
    const-wide/16 v39, 0x0

    .line 714
    .line 715
    const-wide/16 v43, 0x0

    .line 716
    .line 717
    move-wide/from16 v37, v0

    .line 718
    .line 719
    move-wide/from16 v29, v10

    .line 720
    .line 721
    move-wide/from16 v33, v12

    .line 722
    .line 723
    invoke-direct/range {v24 .. v46}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V

    .line 724
    .line 725
    .line 726
    return-object v24

    .line 727
    :sswitch_7
    const-string v4, "nova.effect.sig-orbit"

    .line 728
    .line 729
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-nez v3, :cond_13

    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_13
    new-instance v23, Lcom/novaeditor/model/Sinal$Spec;

    .line 737
    .line 738
    sget-object v24, Lcom/novaeditor/model/Sinal$Alvo;->POSICAO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 739
    .line 740
    sget-object v25, Lcom/novaeditor/model/Sinal$Eixo;->ORBITA:Lcom/novaeditor/model/Sinal$Eixo;

    .line 741
    .line 742
    sget-object v26, Lcom/novaeditor/model/Sinal$Onda;->SENO:Lcom/novaeditor/model/Sinal$Onda;

    .line 743
    .line 744
    sget-object v27, Lcom/novaeditor/model/Sinal$Envelope;->CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 745
    .line 746
    const/high16 v5, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-static {v0, v1, v2, v14, v5}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    float-to-double v3, v3

    .line 753
    const/high16 v5, 0x42c80000    # 100.0f

    .line 754
    .line 755
    invoke-static {v0, v1, v2, v11, v5}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    float-to-double v5, v5

    .line 760
    invoke-static {v0, v1, v2, v9, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    float-to-double v9, v9

    .line 765
    invoke-static {v0, v1, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    float-to-double v0, v0

    .line 770
    const/16 v44, 0xc00

    .line 771
    .line 772
    const/16 v45, 0x0

    .line 773
    .line 774
    const-wide/16 v34, 0x0

    .line 775
    .line 776
    const-wide/16 v38, 0x0

    .line 777
    .line 778
    const-wide/16 v40, 0x0

    .line 779
    .line 780
    const-wide/16 v42, 0x0

    .line 781
    .line 782
    move-wide/from16 v36, v0

    .line 783
    .line 784
    move-wide/from16 v28, v3

    .line 785
    .line 786
    move-wide/from16 v30, v5

    .line 787
    .line 788
    move-wide/from16 v32, v9

    .line 789
    .line 790
    invoke-direct/range {v23 .. v45}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V

    .line 791
    .line 792
    .line 793
    return-object v23

    .line 794
    :sswitch_8
    const-string v4, "nova.effect.sig-vibrate"

    .line 795
    .line 796
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-nez v3, :cond_14

    .line 801
    .line 802
    :goto_b
    return-object p0

    .line 803
    :cond_14
    new-instance v15, Lcom/novaeditor/model/Sinal$Spec;

    .line 804
    .line 805
    sget-object v16, Lcom/novaeditor/model/Sinal$Alvo;->POSICAO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 806
    .line 807
    sget-object v17, Lcom/novaeditor/model/Sinal$Eixo;->RUIDO2D:Lcom/novaeditor/model/Sinal$Eixo;

    .line 808
    .line 809
    sget-object v18, Lcom/novaeditor/model/Sinal$Onda;->RUIDO:Lcom/novaeditor/model/Sinal$Onda;

    .line 810
    .line 811
    sget-object v19, Lcom/novaeditor/model/Sinal$Envelope;->CONTINUO:Lcom/novaeditor/model/Sinal$Envelope;

    .line 812
    .line 813
    const/high16 v3, 0x41000000    # 8.0f

    .line 814
    .line 815
    invoke-static {v0, v1, v2, v14, v3}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    float-to-double v3, v3

    .line 820
    const/high16 v5, 0x41a00000    # 20.0f

    .line 821
    .line 822
    invoke-static {v0, v1, v2, v11, v5}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    float-to-double v9, v5

    .line 827
    invoke-static {v0, v1, v2, v7, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    float-to-double v11, v5

    .line 832
    invoke-static {v0, v1, v2, v6, v8}, Lcom/novaeditor/model/Sinal;->ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    float-to-double v0, v0

    .line 837
    const/16 v36, 0xc00

    .line 838
    .line 839
    const/16 v37, 0x0

    .line 840
    .line 841
    const-wide/16 v24, 0x0

    .line 842
    .line 843
    const-wide/16 v26, 0x0

    .line 844
    .line 845
    const-wide/16 v32, 0x0

    .line 846
    .line 847
    const-wide/16 v34, 0x0

    .line 848
    .line 849
    move-wide/from16 v30, v0

    .line 850
    .line 851
    move-wide/from16 v20, v3

    .line 852
    .line 853
    move-wide/from16 v22, v9

    .line 854
    .line 855
    move-wide/from16 v28, v11

    .line 856
    .line 857
    invoke-direct/range {v15 .. v37}, Lcom/novaeditor/model/Sinal$Spec;-><init>(Lcom/novaeditor/model/Sinal$Alvo;Lcom/novaeditor/model/Sinal$Eixo;Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDDDDILfp2;)V

    .line 858
    .line 859
    .line 860
    return-object v15

    .line 861
    :sswitch_data_0
    .sparse-switch
        -0x5667f368 -> :sswitch_8
        -0x545f324d -> :sswitch_7
        -0x544f96fe -> :sswitch_6
        -0x4dd7a9c1 -> :sswitch_5
        -0x313031a1 -> :sswitch_4
        -0x30c89e3c -> :sswitch_3
        -0x1b7d2647 -> :sswitch_2
        0x5a476651 -> :sswitch_1
        0x60aed921 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final ler$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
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

.method private static final ler$i(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;I)I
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
    return p4
.end method

.method private final segundos(J)D
    .locals 2

    .line 1
    long-to-double p0, p1

    .line 2
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    return-wide p0
.end method

.method private final tem(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Sinal$Alvo;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    sget-object v1, Lcom/novaeditor/model/Sinal;->INSTANCE:Lcom/novaeditor/model/Sinal;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Sinal;->ehSinal(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    invoke-direct {v1, v0, v2, v3}, Lcom/novaeditor/model/Sinal;->ler(Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/Sinal$Spec;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Sinal$Spec;->getAlvo()Lcom/novaeditor/model/Sinal$Alvo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_0
    if-ne v0, p2, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_3
    return p1
.end method


# virtual methods
.method public final amostra(Lcom/novaeditor/model/Sinal$Onda;DD)D
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/Sinal$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eq p0, p1, :cond_7

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    if-eq p0, p1, :cond_4

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    if-eq p0, p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    if-ne p0, p1, :cond_0

    .line 37
    .line 38
    sget-object p0, Lcom/novaeditor/model/RuidoSimplexDoAm;->INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    return-wide p0

    .line 45
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 46
    .line 47
    .line 48
    return-wide v4

    .line 49
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    sub-double/2addr p2, p0

    .line 54
    mul-double/2addr p2, v2

    .line 55
    sub-double/2addr p2, v6

    .line 56
    return-wide p2

    .line 57
    :cond_2
    mul-double/2addr p2, v0

    .line 58
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    cmpl-double p0, p0, v4

    .line 63
    .line 64
    if-ltz p0, :cond_3

    .line 65
    .line 66
    return-wide v6

    .line 67
    :cond_3
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    .line 68
    .line 69
    return-wide p0

    .line 70
    :cond_4
    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    sub-double/2addr p2, p0

    .line 75
    const-wide/high16 p0, 0x3fd0000000000000L    # 0.25

    .line 76
    .line 77
    cmpg-double p0, p2, p0

    .line 78
    .line 79
    const-wide/high16 p4, 0x4010000000000000L    # 4.0

    .line 80
    .line 81
    if-gez p0, :cond_5

    .line 82
    .line 83
    mul-double/2addr p2, p4

    .line 84
    return-wide p2

    .line 85
    :cond_5
    const-wide/high16 p0, 0x3fe8000000000000L    # 0.75

    .line 86
    .line 87
    cmpg-double p0, p2, p0

    .line 88
    .line 89
    if-gez p0, :cond_6

    .line 90
    .line 91
    mul-double/2addr p2, p4

    .line 92
    sub-double/2addr v2, p2

    .line 93
    return-wide v2

    .line 94
    :cond_6
    mul-double/2addr p2, p4

    .line 95
    sub-double/2addr p2, p4

    .line 96
    return-wide p2

    .line 97
    :cond_7
    mul-double/2addr p2, v0

    .line 98
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    return-wide p0
.end method

.method public final aplicarOpacidade(Lcom/novaeditor/model/Layer;JF)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move/from16 v3, p4

    .line 9
    .line 10
    float-to-double v3, v3

    .line 11
    long-to-double v5, v1

    .line 12
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v5, v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_2

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    invoke-direct {v0, v8, v1, v2}, Lcom/novaeditor/model/Sinal;->ler(Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/Sinal$Spec;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v8}, Lcom/novaeditor/model/Sinal$Spec;->getAlvo()Lcom/novaeditor/model/Sinal$Alvo;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    sget-object v10, Lcom/novaeditor/model/Sinal$Alvo;->OPACIDADE:Lcom/novaeditor/model/Sinal$Alvo;

    .line 56
    .line 57
    if-ne v9, v10, :cond_0

    .line 58
    .line 59
    invoke-direct {v0, v8, v5, v6}, Lcom/novaeditor/model/Sinal;->fatorDeUm(Lcom/novaeditor/model/Sinal$Spec;D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    const-wide/16 v13, 0x0

    .line 64
    .line 65
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 66
    .line 67
    invoke-static/range {v11 .. v16}, Lns2;->C(DDD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    mul-double/2addr v3, v8

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    double-to-float v0, v3

    .line 74
    return v0
.end method

.method public final comportamento(Lcom/novaeditor/model/Sinal$Onda;Lcom/novaeditor/model/Sinal$Envelope;DDDDDD)D
    .locals 9

    .line 1
    move-wide/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sub-double v2, p13, p9

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmpg-double v6, v2, v4

    .line 14
    .line 15
    if-gez v6, :cond_0

    .line 16
    .line 17
    move-wide v2, v4

    .line 18
    :cond_0
    mul-double v6, p3, v2

    .line 19
    .line 20
    add-double/2addr v6, p5

    .line 21
    sget-object v8, Lcom/novaeditor/model/Sinal$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    aget p2, v8, p2

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq p2, v8, :cond_5

    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    if-eq p2, v8, :cond_4

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-eq p2, p0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    if-eq p2, p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x5

    .line 47
    if-ne p2, p0, :cond_1

    .line 48
    .line 49
    return-wide v4

    .line 50
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 51
    .line 52
    .line 53
    return-wide v4

    .line 54
    :cond_2
    neg-double p0, v0

    .line 55
    mul-double/2addr p0, v2

    .line 56
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    mul-double/2addr p3, v6

    .line 61
    mul-double/2addr p3, v2

    .line 62
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    :goto_0
    mul-double/2addr p2, p0

    .line 67
    return-wide p2

    .line 68
    :cond_3
    neg-double p0, v0

    .line 69
    mul-double/2addr p0, v2

    .line 70
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    mul-double/2addr p3, v6

    .line 75
    mul-double/2addr p3, v2

    .line 76
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide p2

    .line 80
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    neg-double p2, v0

    .line 86
    mul-double/2addr p2, v2

    .line 87
    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    move-object p2, p0

    .line 92
    move-object p3, p1

    .line 93
    move-wide/from16 p6, p11

    .line 94
    .line 95
    move-wide p4, v6

    .line 96
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/Sinal;->amostra(Lcom/novaeditor/model/Sinal$Onda;DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    mul-double/2addr v0, p0

    .line 101
    return-wide v0

    .line 102
    :cond_5
    move-object p2, p0

    .line 103
    move-object p3, p1

    .line 104
    move-wide/from16 p6, p11

    .line 105
    .line 106
    move-wide p4, v6

    .line 107
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/Sinal;->amostra(Lcom/novaeditor/model/Sinal$Onda;DD)D

    .line 108
    .line 109
    .line 110
    move-result-wide p0

    .line 111
    return-wide p0
.end method

.method public final deslocamentoDaCamada(Lcom/novaeditor/model/Layer;J)Lcom/novaeditor/model/Vec3;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    long-to-double v0, p2

    .line 5
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v0, v2

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-wide v6, v2

    .line 23
    move v8, v4

    .line 24
    move-wide v4, v6

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 36
    .line 37
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, v9, p2, p3}, Lcom/novaeditor/model/Sinal;->ler(Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/Sinal$Spec;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v9}, Lcom/novaeditor/model/Sinal$Spec;->getAlvo()Lcom/novaeditor/model/Sinal$Alvo;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    sget-object v11, Lcom/novaeditor/model/Sinal$Alvo;->POSICAO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 55
    .line 56
    if-ne v10, v11, :cond_0

    .line 57
    .line 58
    invoke-direct {p0, v9, v0, v1}, Lcom/novaeditor/model/Sinal;->deslocamentoDeUm(Lcom/novaeditor/model/Sinal$Spec;D)Lcom/novaeditor/model/Vec3;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    float-to-double v9, v9

    .line 67
    add-double/2addr v2, v9

    .line 68
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    float-to-double v9, v9

    .line 73
    add-double/2addr v4, v9

    .line 74
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    float-to-double v8, v8

    .line 79
    add-double/2addr v6, v8

    .line 80
    const/4 v8, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    if-eqz v8, :cond_3

    .line 83
    .line 84
    new-instance p0, Lcom/novaeditor/model/Vec3;

    .line 85
    .line 86
    double-to-float p1, v2

    .line 87
    double-to-float p2, v4

    .line 88
    double-to-float p3, v6

    .line 89
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public final ehSinal(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string p0, "nova.effect.sig-flicker"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :sswitch_1
    const-string p0, "nova.effect.sig-pendulum"

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_2
    const-string p0, "nova.effect.sig-spin"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :sswitch_3
    const-string p0, "nova.effect.sig-spring"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_4
    const-string p0, "nova.effect.sig-signal"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_5
    const-string p0, "nova.effect.sig-bounce"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_6
    const-string p0, "nova.effect.sig-pulse"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_7
    const-string p0, "nova.effect.sig-orbit"

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_8
    const-string p0, "nova.effect.sig-vibrate"

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 95
    return p0

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        -0x5667f368 -> :sswitch_8
        -0x545f324d -> :sswitch_7
        -0x544f96fe -> :sswitch_6
        -0x4dd7a9c1 -> :sswitch_5
        -0x313031a1 -> :sswitch_4
        -0x30c89e3c -> :sswitch_3
        -0x1b7d2647 -> :sswitch_2
        0x5a476651 -> :sswitch_1
        0x60aed921 -> :sswitch_0
    .end sparse-switch
.end method

.method public final escalaDaCamada(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    long-to-double v0, p2

    .line 8
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    div-double/2addr v0, v2

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v2, 0x0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, v3, p2, p3}, Lcom/novaeditor/model/Sinal;->ler(Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/Sinal$Spec;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Sinal$Spec;->getAlvo()Lcom/novaeditor/model/Sinal$Alvo;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Lcom/novaeditor/model/Sinal$Alvo;->ESCALA:Lcom/novaeditor/model/Sinal$Alvo;

    .line 53
    .line 54
    if-ne v4, v5, :cond_0

    .line 55
    .line 56
    invoke-direct {p0, v3, v0, v1}, Lcom/novaeditor/model/Sinal;->fatorDeUm(Lcom/novaeditor/model/Sinal$Spec;D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    move-object v2, p4

    .line 63
    :cond_2
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    float-to-double v6, v6

    .line 70
    mul-double/2addr v6, v3

    .line 71
    double-to-float v6, v6

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    float-to-double v7, v2

    .line 77
    mul-double/2addr v7, v3

    .line 78
    double-to-float v2, v7

    .line 79
    invoke-direct {v5, v6, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 80
    .line 81
    .line 82
    move-object v2, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    return-object v2
.end method

.method public final giroDaCamada(Lcom/novaeditor/model/Layer;JF)Ljava/lang/Float;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    long-to-double v0, p2

    .line 5
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v0, v2

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, v3, p2, p3}, Lcom/novaeditor/model/Sinal;->ler(Lcom/novaeditor/effects/EffectInstance;J)Lcom/novaeditor/model/Sinal$Spec;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Sinal$Spec;->getAlvo()Lcom/novaeditor/model/Sinal$Alvo;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Lcom/novaeditor/model/Sinal$Alvo;->GIRO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 50
    .line 51
    if-ne v4, v5, :cond_0

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v2, p4

    .line 61
    :goto_1
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/novaeditor/model/Sinal;->giroDeUm(Lcom/novaeditor/model/Sinal$Spec;DF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    return-object v2
.end method

.method public final temEscala(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Sinal$Alvo;->ESCALA:Lcom/novaeditor/model/Sinal$Alvo;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/Sinal;->tem(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Sinal$Alvo;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final temGiro(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Sinal$Alvo;->GIRO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/Sinal;->tem(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Sinal$Alvo;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final temOpacidade(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Sinal$Alvo;->OPACIDADE:Lcom/novaeditor/model/Sinal$Alvo;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/Sinal;->tem(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Sinal$Alvo;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final temPosicao(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/Sinal$Alvo;->POSICAO:Lcom/novaeditor/model/Sinal$Alvo;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/Sinal;->tem(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Sinal$Alvo;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
