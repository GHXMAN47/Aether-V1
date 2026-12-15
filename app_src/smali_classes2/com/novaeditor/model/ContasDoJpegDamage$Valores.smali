.class public final Lcom/novaeditor/model/ContasDoJpegDamage$Valores;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoJpegDamage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Valores"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final affectChroma:F

.field private final affectLuma:F

.field private final allFreqScale:F

.field private final errBlockDensity:F

.field private final errorAmp:F

.field private final errorCoherence:F

.field private final errorRate:F

.field private final highFreqScale:F

.field private final jitterFrames:I

.field private final lowFreqScale:F

.field private final midFreqScale:F

.field private final offsetDarks:F

.field private final quality:F

.field private final randSeed:F

.field private final resFactor:I

.field private final resRelX:F

.field private final saturation:F

.field private final scaleLights:F

.field private final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final xFreqScale:F

.field private final yFreqScale:F


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->v:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "quality"

    .line 10
    .line 11
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->quality:F

    .line 19
    .line 20
    const-string v0, "resFactor"

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Ljava/lang/Number;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v0, v2

    .line 35
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v1

    .line 45
    :goto_1
    const/high16 v3, 0x3f000000    # 0.5f

    .line 46
    .line 47
    add-float/2addr v0, v3

    .line 48
    float-to-double v4, v0

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    double-to-float v0, v4

    .line 54
    float-to-int v0, v0

    .line 55
    const/4 v4, 0x1

    .line 56
    const/16 v5, 0x1000

    .line 57
    .line 58
    invoke-static {v0, v4, v5}, Lns2;->E(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->resFactor:I

    .line 63
    .line 64
    const-string v0, "resRelX"

    .line 65
    .line 66
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->resRelX:F

    .line 71
    .line 72
    const-string v0, "allFreqScale"

    .line 73
    .line 74
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->allFreqScale:F

    .line 79
    .line 80
    const-string v0, "xFreqScale"

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->xFreqScale:F

    .line 87
    .line 88
    const-string v0, "yFreqScale"

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->yFreqScale:F

    .line 95
    .line 96
    const-string v0, "lowFreqScale"

    .line 97
    .line 98
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->lowFreqScale:F

    .line 103
    .line 104
    const-string v0, "midFreqScale"

    .line 105
    .line 106
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->midFreqScale:F

    .line 111
    .line 112
    const-string v0, "highFreqScale"

    .line 113
    .line 114
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->highFreqScale:F

    .line 119
    .line 120
    const-string v0, "affectLuma"

    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->affectLuma:F

    .line 127
    .line 128
    const-string v0, "affectChroma"

    .line 129
    .line 130
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->affectChroma:F

    .line 135
    .line 136
    const-string v0, "errorRate"

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorRate:F

    .line 144
    .line 145
    const-string v0, "errBlockDensity"

    .line 146
    .line 147
    const/high16 v4, 0x3f400000    # 0.75f

    .line 148
    .line 149
    invoke-direct {p0, v0, v4}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errBlockDensity:F

    .line 154
    .line 155
    const-string v0, "errorAmp"

    .line 156
    .line 157
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorAmp:F

    .line 162
    .line 163
    const-string v0, "errorCoherence"

    .line 164
    .line 165
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorCoherence:F

    .line 170
    .line 171
    const-string v0, "jitterFrames"

    .line 172
    .line 173
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    instance-of v0, p1, Ljava/lang/Number;

    .line 178
    .line 179
    if-eqz v0, :cond_2

    .line 180
    .line 181
    move-object v2, p1

    .line 182
    check-cast v2, Ljava/lang/Number;

    .line 183
    .line 184
    :cond_2
    if-eqz v2, :cond_3

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move p1, v1

    .line 192
    :goto_2
    float-to-int p1, p1

    .line 193
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->jitterFrames:I

    .line 194
    .line 195
    const-string p1, "randSeed"

    .line 196
    .line 197
    const v0, 0x3dfbe76d    # 0.123f

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->randSeed:F

    .line 205
    .line 206
    const-string p1, "scaleLights"

    .line 207
    .line 208
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->scaleLights:F

    .line 213
    .line 214
    const-string p1, "offsetDarks"

    .line 215
    .line 216
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->offsetDarks:F

    .line 221
    .line 222
    const-string p1, "saturation"

    .line 223
    .line 224
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->f(Ljava/lang/String;F)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->saturation:F

    .line 229
    .line 230
    return-void
.end method

.method private final f(Ljava/lang/String;F)F
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->v:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Ljava/lang/Number;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Number;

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
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    :cond_1
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/ContasDoJpegDamage;->q16(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method


# virtual methods
.method public final getAffectChroma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->affectChroma:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAffectLuma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->affectLuma:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAllFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->allFreqScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getErrBlockDensity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errBlockDensity:F

    .line 2
    .line 3
    return p0
.end method

.method public final getErrorAmp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorAmp:F

    .line 2
    .line 3
    return p0
.end method

.method public final getErrorCoherence()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorCoherence:F

    .line 2
    .line 3
    return p0
.end method

.method public final getErrorRate()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->errorRate:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHighFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->highFreqScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getJitterFrames()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->jitterFrames:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLowFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->lowFreqScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMidFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->midFreqScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOffsetDarks()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->offsetDarks:F

    .line 2
    .line 3
    return p0
.end method

.method public final getQuality()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->quality:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRandSeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->randSeed:F

    .line 2
    .line 3
    return p0
.end method

.method public final getResFactor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->resFactor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getResRelX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->resRelX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSaturation()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->saturation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScaleLights()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->scaleLights:F

    .line 2
    .line 3
    return p0
.end method

.method public final getXFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->xFreqScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getYFreqScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->yFreqScale:F

    .line 2
    .line 3
    return p0
.end method
