.class public final Lcom/novaeditor/model/CodigoTemporal;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CodigoTemporal$Ambiente;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ID:Ljava/lang/String; = "nova.effect.am-timecode"

.field public static final INSTANCE:Lcom/novaeditor/model/CodigoTemporal;

.field public static final PARAM_QUADROS:Ljava/lang/String; = "frames"

.field public static final PARAM_RELATIVO:Ljava/lang/String; = "rel"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CodigoTemporal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CodigoTemporal;->INSTANCE:Lcom/novaeditor/model/CodigoTemporal;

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

.method private final dois(D)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/CodigoTemporal;->numeroDoJs(D)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x2

    .line 10
    if-ge p1, p2, :cond_0

    .line 11
    .line 12
    const-string p1, "0"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final ambiente(Lcom/novaeditor/model/Layer;JJLcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/CodigoTemporal$Ambiente;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/novaeditor/model/RepetirDoAm;->INSTANCE:Lcom/novaeditor/model/RepetirDoAm;

    .line 8
    .line 9
    invoke-virtual {v0, p6}, Lcom/novaeditor/model/RepetirDoAm;->quadrosPorCemSegundos(Lcom/novaeditor/model/FrameRate;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    sget-object p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->Companion:Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    add-long/2addr v2, p4

    .line 25
    invoke-virtual {p6, v2, v3}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3, p6, v0}, Lcom/novaeditor/model/CodigoTemporal;->msDoAm(JLcom/novaeditor/model/FrameRate;I)I

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, v2, v3, p6, v0}, Lcom/novaeditor/model/CodigoTemporal;->msDoAm(JLcom/novaeditor/model/FrameRate;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-wide/16 v1, 0x3e8

    .line 46
    .line 47
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    long-to-int p2, p2

    .line 52
    move p3, p4

    .line 53
    move p4, p1

    .line 54
    move p1, p3

    .line 55
    move p3, p5

    .line 56
    move p5, p2

    .line 57
    move p2, v0

    .line 58
    invoke-virtual/range {p0 .. p5}, Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;->noQuadro(IIIII)Lcom/novaeditor/model/CodigoTemporal$Ambiente;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final msDoAm(JLcom/novaeditor/model/FrameRate;I)I
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1, p2}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmp-long v0, v0, p1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    int-to-long p0, p0

    .line 17
    const-wide/32 p2, 0x186a0

    .line 18
    .line 19
    .line 20
    mul-long/2addr p0, p2

    .line 21
    int-to-long p2, p4

    .line 22
    div-long/2addr p0, p2

    .line 23
    long-to-int p0, p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p3}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-long p1, p1

    .line 34
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p3}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-long p1, p1

    .line 47
    const-wide/16 v0, 0xa

    .line 48
    .line 49
    mul-long/2addr p1, v0

    .line 50
    int-to-long p3, p4

    .line 51
    mul-long/2addr p1, p3

    .line 52
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x0

    .line 61
    aget-object p1, p0, p1

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    aget-object p0, p0, p2

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-gez p0, :cond_1

    .line 71
    .line 72
    sget-object p0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final numeroDoJs(D)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "NaN"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 11
    .line 12
    cmpg-double p0, p1, v0

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "Infinity"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 20
    .line 21
    cmpg-double p0, p1, v0

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    const-string p0, "-Infinity"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmpg-double p0, p1, v0

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-string p0, "0"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide v2, 0x444b1ae4d6e2ef50L    # 1.0E21

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpg-double p0, v0, v2

    .line 47
    .line 48
    if-gez p0, :cond_4

    .line 49
    .line 50
    new-instance p0, Ljava/math/BigDecimal;

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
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
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "nova.effect.am-timecode"

    .line 45
    .line 46
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final texto(Lcom/novaeditor/model/CodigoTemporal$Ambiente;ZZ)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->getFphs()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-double v1, v1

    .line 9
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    div-double/2addr v1, v3

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->getFimMs()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->getInicioMs()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    sub-int/2addr v5, v6

    .line 21
    int-to-double v5, v5

    .line 22
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v5, v7

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->getTempo()F

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    float-to-double v9, v9

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    mul-double/2addr v9, v5

    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->getEntradaMs()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    int-to-double v5, v5

    .line 41
    div-double/2addr v5, v7

    .line 42
    add-double/2addr v5, v9

    .line 43
    mul-double v7, v5, v1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->getInicioMs()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    int-to-double v11, v11

    .line 51
    div-double/2addr v11, v7

    .line 52
    mul-double/2addr v5, v9

    .line 53
    add-double/2addr v5, v11

    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->getQuadro()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    int-to-double v7, v7

    .line 59
    :goto_0
    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    .line 60
    .line 61
    const-wide v11, 0x40ac200000000000L    # 3600.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    mul-double/2addr v11, v1

    .line 69
    div-double v3, v7, v11

    .line 70
    .line 71
    invoke-static {v3, v4}, Llc7;->W(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    rem-double v5, v7, v11

    .line 76
    .line 77
    mul-double/2addr v9, v1

    .line 78
    div-double/2addr v5, v9

    .line 79
    invoke-static {v5, v6}, Llc7;->W(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    rem-double v9, v7, v9

    .line 84
    .line 85
    div-double/2addr v9, v1

    .line 86
    invoke-static {v9, v10}, Llc7;->W(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    rem-double/2addr v7, v1

    .line 91
    invoke-static {v7, v8}, Llc7;->W(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    div-double v1, v5, v11

    .line 97
    .line 98
    invoke-static {v1, v2}, Llc7;->W(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    rem-double v7, v5, v11

    .line 103
    .line 104
    div-double/2addr v7, v9

    .line 105
    invoke-static {v7, v8}, Llc7;->W(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    rem-double v9, v5, v9

    .line 110
    .line 111
    invoke-static {v9, v10}, Llc7;->W(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v9

    .line 115
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 116
    .line 117
    rem-double/2addr v5, v11

    .line 118
    mul-double/2addr v5, v3

    .line 119
    invoke-static {v5, v6}, Llc7;->W(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    move-wide v5, v3

    .line 124
    move-wide v3, v1

    .line 125
    move-wide v1, v5

    .line 126
    move-wide v5, v7

    .line 127
    :goto_1
    const-string v7, ":"

    .line 128
    .line 129
    if-eqz p3, :cond_2

    .line 130
    .line 131
    move-object v8, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const-string v8, "."

    .line 134
    .line 135
    :goto_2
    invoke-direct {p0, v5, v6}, Lcom/novaeditor/model/CodigoTemporal;->dois(D)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-direct {p0, v9, v10}, Lcom/novaeditor/model/CodigoTemporal;->dois(D)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-direct {p0, v1, v2}, Lcom/novaeditor/model/CodigoTemporal;->dois(D)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    cmpl-double v2, v3, v5

    .line 174
    .line 175
    if-lez v2, :cond_3

    .line 176
    .line 177
    invoke-direct {p0, v3, v4}, Lcom/novaeditor/model/CodigoTemporal;->dois(D)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0, v7, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_3
    return-object v1
.end method
