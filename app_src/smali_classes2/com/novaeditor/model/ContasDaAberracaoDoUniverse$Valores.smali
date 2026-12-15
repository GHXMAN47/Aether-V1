.class public final Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDaAberracaoDoUniverse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Valores"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aspect:F

.field private final distorcoes:[F

.field private final edgeBlur:F

.field private final edgeFalloff:F

.field private final edgeRadius:F

.field private final escalas:[F

.field private final flatten:F

.field private final lensDistortion:F

.field private final lensTexture:I

.field private final linkAspect:Z

.field private final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final maskAspect:F

.field private final maskFalloff:F

.field private final maskRadius:F

.field private final masterDistortion:F

.field private final masterScale:F

.field private final radialBlur:F

.field private final textureAmount:F

.field private final textureMask:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 10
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
    iput-object p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->m:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "masterDistortion"

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->masterDistortion:F

    .line 18
    .line 19
    const-string v0, "masterScale"

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->masterScale:F

    .line 26
    .line 27
    const-string v0, "redDistortion"

    .line 28
    .line 29
    const/high16 v2, 0x41f00000    # 30.0f

    .line 30
    .line 31
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v2, "greenDistortion"

    .line 36
    .line 37
    const/high16 v3, 0x41c80000    # 25.0f

    .line 38
    .line 39
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v3, "blueDistortion"

    .line 44
    .line 45
    const/high16 v4, 0x41a00000    # 20.0f

    .line 46
    .line 47
    invoke-direct {p0, v3, v4}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x3

    .line 52
    new-array v6, v5, [F

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    aput v0, v6, v7

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    aput v2, v6, v0

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    aput v3, v6, v2

    .line 62
    .line 63
    iput-object v6, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->distorcoes:[F

    .line 64
    .line 65
    const-string v3, "redScale"

    .line 66
    .line 67
    const v6, 0x3f8147ae    # 1.01f

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v3, v6}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const-string v6, "greenScale"

    .line 75
    .line 76
    invoke-direct {p0, v6, v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const-string v8, "blueScale"

    .line 81
    .line 82
    const v9, 0x3f7d70a4    # 0.99f

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, v8, v9}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    new-array v5, v5, [F

    .line 90
    .line 91
    aput v3, v5, v7

    .line 92
    .line 93
    aput v6, v5, v0

    .line 94
    .line 95
    aput v8, v5, v2

    .line 96
    .line 97
    iput-object v5, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->escalas:[F

    .line 98
    .line 99
    const-string v2, "lensDistortion"

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->lensDistortion:F

    .line 107
    .line 108
    const-string v2, "flatten"

    .line 109
    .line 110
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->flatten:F

    .line 115
    .line 116
    const-string v2, "edgeBlur"

    .line 117
    .line 118
    invoke-direct {p0, v2, v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->edgeBlur:F

    .line 123
    .line 124
    const-string v2, "radialBlur"

    .line 125
    .line 126
    const/high16 v3, 0x40400000    # 3.0f

    .line 127
    .line 128
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->radialBlur:F

    .line 133
    .line 134
    const-string v2, "edgeRadius"

    .line 135
    .line 136
    const/high16 v3, 0x44480000    # 800.0f

    .line 137
    .line 138
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    iput v2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->edgeRadius:F

    .line 143
    .line 144
    const-string v2, "edgeFalloff"

    .line 145
    .line 146
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->edgeFalloff:F

    .line 151
    .line 152
    const-string v2, "aspect"

    .line 153
    .line 154
    invoke-direct {p0, v2, v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iput v2, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->aspect:F

    .line 159
    .line 160
    const-string v2, "lensTexture"

    .line 161
    .line 162
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    instance-of v2, p1, Ljava/lang/Number;

    .line 167
    .line 168
    if-eqz v2, :cond_0

    .line 169
    .line 170
    check-cast p1, Ljava/lang/Number;

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    const/4 p1, 0x0

    .line 174
    :goto_0
    if-eqz p1, :cond_1

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    move p1, v0

    .line 182
    :goto_1
    iput p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->lensTexture:I

    .line 183
    .line 184
    const-string p1, "textureAmount"

    .line 185
    .line 186
    invoke-direct {p0, p1, v4}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->textureAmount:F

    .line 191
    .line 192
    const-string p1, "maskRadius"

    .line 193
    .line 194
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->maskRadius:F

    .line 199
    .line 200
    const-string p1, "maskFalloff"

    .line 201
    .line 202
    invoke-direct {p0, p1, v3}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    iput p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->maskFalloff:F

    .line 207
    .line 208
    const-string p1, "textureMask"

    .line 209
    .line 210
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->textureMask:Z

    .line 215
    .line 216
    const-string p1, "maskAspect"

    .line 217
    .line 218
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->fl(Ljava/lang/String;F)F

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iput p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->maskAspect:F

    .line 223
    .line 224
    const-string p1, "linkAspect"

    .line 225
    .line 226
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->liga(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->linkAspect:Z

    .line 231
    .line 232
    return-void
.end method

.method private final fl(Ljava/lang/String;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method

.method private final liga(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->m:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method


# virtual methods
.method public final getAspect()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->aspect:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDistorcoes()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->distorcoes:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEdgeBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->edgeBlur:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEdgeFalloff()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->edgeFalloff:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEdgeRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->edgeRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalas()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->escalas:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlatten()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->flatten:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLensDistortion()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->lensDistortion:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLensTexture()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->lensTexture:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLinkAspect()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->linkAspect:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMaskAspect()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->maskAspect:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaskFalloff()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->maskFalloff:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMaskRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->maskRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMasterDistortion()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->masterDistortion:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMasterScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->masterScale:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRadialBlur()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->radialBlur:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTextureAmount()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->textureAmount:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTextureMask()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Valores;->textureMask:Z

    .line 2
    .line 3
    return p0
.end method
