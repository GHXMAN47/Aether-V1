.class public final Lcom/novaeditor/effects/EstilosDeCamada$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method private static final deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/RgbaColor;",
            ")",
            "Lcom/novaeditor/model/RgbaColor;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_1
    return-object p0
.end method

.method private static final deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Enum<",
            "TE;>;>(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "[TE;TE;)TE;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0, p2}, Lpd0;->r0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Enum;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    :goto_1
    return-object p3
.end method

.method private static final deValores$f(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method private static final deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/BlendMode;",
            ")",
            "Lcom/novaeditor/model/BlendMode;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    sget-object p1, Lcom/novaeditor/model/BlendMode;->Companion:Lcom/novaeditor/model/BlendMode$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/BlendMode$Companion;->byId(I)Lcom/novaeditor/model/BlendMode;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    :goto_1
    return-object p2
.end method

.method private static final deValores$pt(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/Vec2;",
            ")",
            "Lcom/novaeditor/model/Vec2;"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final deValores(Ljava/util/Map;)Lcom/novaeditor/effects/EstilosDeCamada;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/novaeditor/effects/EstilosDeCamada;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/novaeditor/effects/EstilosDeCamada;

    .line 7
    .line 8
    const/16 v12, 0x3ff

    .line 9
    .line 10
    const/4 v13, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;ILfp2;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "fillOpacity"

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada;->getOpacidadeDoPreenchimento()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada;->getSombraProjetada()Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v6, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;

    .line 39
    .line 40
    const-string v3, "dsOn"

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getLigada()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v3, "dsBlend"

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v3, "dsColor"

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const-string v3, "dsOpacity"

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getOpacidade()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v3, "dsAngle"

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getAngulo()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const-string v3, "dsDistance"

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getDistancia()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const-string v3, "dsSpread"

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getEspalhar()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const-string v3, "dsSize"

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getTamanho()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    const-string v3, "dsNoise"

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getRuido()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 127
    .line 128
    .line 129
    move-result v15

    .line 130
    const-string v3, "dsKnockout"

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;->getCamadaVazaASombra()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v0, v3, v2}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    invoke-direct/range {v6 .. v16}, Lcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFFZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada;->getSombraInterna()Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    new-instance v7, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;

    .line 148
    .line 149
    const-string v3, "isOn"

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getLigada()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    const-string v3, "isBlend"

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    const-string v3, "isColor"

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    const-string v3, "isOpacity"

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getOpacidade()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const-string v3, "isAngle"

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getAngulo()F

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const-string v3, "isDistance"

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getDistancia()F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    const-string v3, "isChoke"

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getReduzir()F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    const-string v3, "isSize"

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getTamanho()F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    const-string v3, "isNoise"

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;->getRuido()F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-static {v0, v3, v2}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    invoke-direct/range {v7 .. v16}, Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FFFFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada;->getBrilhoExterno()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    new-instance v8, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;

    .line 247
    .line 248
    const-string v3, "ogOn"

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getLigado()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    const-string v3, "ogBlend"

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const-string v3, "ogOpacity"

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getOpacidade()F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    const-string v3, "ogNoise"

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getRuido()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->getEntries()Ldb4;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v4, 0x0

    .line 293
    new-array v13, v4, [Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 294
    .line 295
    invoke-interface {v3, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, [Ljava/lang/Enum;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    const-string v14, "ogFill"

    .line 306
    .line 307
    invoke-static {v0, v14, v3, v13}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object v13, v3

    .line 312
    check-cast v13, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 313
    .line 314
    const-string v3, "ogColor"

    .line 315
    .line 316
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-static {v0, v3, v14}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    const-string v3, "ogColor2"

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-static {v0, v3, v15}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;->getEntries()Ldb4;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    move-object/from16 p0, v1

    .line 339
    .line 340
    new-array v1, v4, [Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 341
    .line 342
    invoke-interface {v3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, [Ljava/lang/Enum;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v4, "ogTechnique"

    .line 353
    .line 354
    invoke-static {v0, v4, v1, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move-object/from16 v16, v1

    .line 359
    .line 360
    check-cast v16, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 361
    .line 362
    const-string v1, "ogSpread"

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getEspalhar()F

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v0, v1, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 369
    .line 370
    .line 371
    move-result v17

    .line 372
    const-string v1, "ogSize"

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getTamanho()F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v0, v1, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 379
    .line 380
    .line 381
    move-result v18

    .line 382
    const-string v1, "ogRange"

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getFaixa()F

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-static {v0, v1, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 389
    .line 390
    .line 391
    move-result v19

    .line 392
    const-string v1, "ogJitter"

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;->getVariacao()F

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-static {v0, v1, v2}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 399
    .line 400
    .line 401
    move-result v20

    .line 402
    invoke-direct/range {v8 .. v20}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;FFFF)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getBrilhoInterno()Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v21, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 410
    .line 411
    const-string v2, "igOn"

    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getLigado()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v22

    .line 421
    const-string v2, "igBlend"

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 428
    .line 429
    .line 430
    move-result-object v23

    .line 431
    const-string v2, "igOpacity"

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getOpacidade()F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 438
    .line 439
    .line 440
    move-result v24

    .line 441
    const-string v2, "igNoise"

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getRuido()F

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 448
    .line 449
    .line 450
    move-result v25

    .line 451
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->getEntries()Ldb4;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/4 v3, 0x0

    .line 456
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 457
    .line 458
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, [Ljava/lang/Enum;

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const-string v4, "igFill"

    .line 469
    .line 470
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    move-object/from16 v26, v2

    .line 475
    .line 476
    check-cast v26, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 477
    .line 478
    const-string v2, "igColor"

    .line 479
    .line 480
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 485
    .line 486
    .line 487
    move-result-object v27

    .line 488
    const-string v2, "igColor2"

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 495
    .line 496
    .line 497
    move-result-object v28

    .line 498
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;->getEntries()Ldb4;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const/4 v3, 0x0

    .line 503
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 504
    .line 505
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, [Ljava/lang/Enum;

    .line 510
    .line 511
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    const-string v9, "igTechnique"

    .line 516
    .line 517
    invoke-static {v0, v9, v2, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    move-object/from16 v29, v2

    .line 522
    .line 523
    check-cast v29, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 524
    .line 525
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;->getEntries()Ldb4;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 530
    .line 531
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, [Ljava/lang/Enum;

    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getOrigem()Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const-string v4, "igSource"

    .line 542
    .line 543
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    move-object/from16 v30, v2

    .line 548
    .line 549
    check-cast v30, Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 550
    .line 551
    const-string v2, "igChoke"

    .line 552
    .line 553
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getReduzir()F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 558
    .line 559
    .line 560
    move-result v31

    .line 561
    const-string v2, "igSize"

    .line 562
    .line 563
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getTamanho()F

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 568
    .line 569
    .line 570
    move-result v32

    .line 571
    const-string v2, "igRange"

    .line 572
    .line 573
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getFaixa()F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 578
    .line 579
    .line 580
    move-result v33

    .line 581
    const-string v2, "igJitter"

    .line 582
    .line 583
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->getVariacao()F

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-static {v0, v2, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 588
    .line 589
    .line 590
    move-result v34

    .line 591
    invoke-direct/range {v21 .. v34}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFF)V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getChanfro()Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    new-instance v22, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;

    .line 599
    .line 600
    const-string v2, "bvOn"

    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getLigado()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 607
    .line 608
    .line 609
    move-result v23

    .line 610
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;->getEntries()Ldb4;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    const/4 v3, 0x0

    .line 615
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 616
    .line 617
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, [Ljava/lang/Enum;

    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    const-string v9, "bvStyle"

    .line 628
    .line 629
    invoke-static {v0, v9, v2, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    move-object/from16 v24, v2

    .line 634
    .line 635
    check-cast v24, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;

    .line 636
    .line 637
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;->getEntries()Ldb4;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 642
    .line 643
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    check-cast v2, [Ljava/lang/Enum;

    .line 648
    .line 649
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    const-string v9, "bvTechnique"

    .line 654
    .line 655
    invoke-static {v0, v9, v2, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    move-object/from16 v25, v2

    .line 660
    .line 661
    check-cast v25, Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;

    .line 662
    .line 663
    const-string v2, "bvDepth"

    .line 664
    .line 665
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getProfundidade()F

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-static {v0, v2, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 670
    .line 671
    .line 672
    move-result v26

    .line 673
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;->getEntries()Ldb4;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 678
    .line 679
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, [Ljava/lang/Enum;

    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getDirecao()Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    const-string v4, "bvDirection"

    .line 690
    .line 691
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    move-object/from16 v27, v2

    .line 696
    .line 697
    check-cast v27, Lcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;

    .line 698
    .line 699
    const-string v2, "bvSize"

    .line 700
    .line 701
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getTamanho()F

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 706
    .line 707
    .line 708
    move-result v28

    .line 709
    const-string v2, "bvSoften"

    .line 710
    .line 711
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getSuavizar()F

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 716
    .line 717
    .line 718
    move-result v29

    .line 719
    const-string v2, "bvAngle"

    .line 720
    .line 721
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getAngulo()F

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 726
    .line 727
    .line 728
    move-result v30

    .line 729
    const-string v2, "bvAltitude"

    .line 730
    .line 731
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getAltitude()F

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 736
    .line 737
    .line 738
    move-result v31

    .line 739
    const-string v2, "bvHighlightBlend"

    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getModoDoRealce()Lcom/novaeditor/model/BlendMode;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 746
    .line 747
    .line 748
    move-result-object v32

    .line 749
    const-string v2, "bvHighlightColor"

    .line 750
    .line 751
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getCorDoRealce()Lcom/novaeditor/model/RgbaColor;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 756
    .line 757
    .line 758
    move-result-object v33

    .line 759
    const-string v2, "bvHighlightOpacity"

    .line 760
    .line 761
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getOpacidadeDoRealce()F

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 766
    .line 767
    .line 768
    move-result v34

    .line 769
    const-string v2, "bvShadowBlend"

    .line 770
    .line 771
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getModoDaSombra()Lcom/novaeditor/model/BlendMode;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 776
    .line 777
    .line 778
    move-result-object v35

    .line 779
    const-string v2, "bvShadowColor"

    .line 780
    .line 781
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getCorDaSombra()Lcom/novaeditor/model/RgbaColor;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 786
    .line 787
    .line 788
    move-result-object v36

    .line 789
    const-string v2, "bvShadowOpacity"

    .line 790
    .line 791
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;->getOpacidadeDaSombra()F

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-static {v0, v2, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 796
    .line 797
    .line 798
    move-result v37

    .line 799
    invoke-direct/range {v22 .. v37}, Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;-><init>(ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoChanfro;Lcom/novaeditor/effects/EstilosDeCamada$TecnicaDoChanfro;FLcom/novaeditor/effects/EstilosDeCamada$DirecaoDoChanfro;FFFFLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;FLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getTracado()Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    new-instance v23, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 807
    .line 808
    const-string v2, "stOn"

    .line 809
    .line 810
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getLigado()Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 815
    .line 816
    .line 817
    move-result v24

    .line 818
    const-string v2, "stSize"

    .line 819
    .line 820
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getTamanho()F

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 825
    .line 826
    .line 827
    move-result v25

    .line 828
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;->getEntries()Ldb4;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    const/4 v3, 0x0

    .line 833
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 834
    .line 835
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, [Ljava/lang/Enum;

    .line 840
    .line 841
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getPosicao()Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    const-string v4, "stPosition"

    .line 846
    .line 847
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    move-object/from16 v26, v2

    .line 852
    .line 853
    check-cast v26, Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 854
    .line 855
    const-string v2, "stBlend"

    .line 856
    .line 857
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 862
    .line 863
    .line 864
    move-result-object v27

    .line 865
    const-string v2, "stOpacity"

    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getOpacidade()F

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 872
    .line 873
    .line 874
    move-result v28

    .line 875
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;->getEntries()Ldb4;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const/4 v3, 0x0

    .line 880
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 881
    .line 882
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    check-cast v2, [Ljava/lang/Enum;

    .line 887
    .line 888
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    const-string v4, "stFill"

    .line 893
    .line 894
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    move-object/from16 v29, v2

    .line 899
    .line 900
    check-cast v29, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 901
    .line 902
    const-string v2, "stColor"

    .line 903
    .line 904
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 909
    .line 910
    .line 911
    move-result-object v30

    .line 912
    const-string v2, "stColor2"

    .line 913
    .line 914
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 919
    .line 920
    .line 921
    move-result-object v31

    .line 922
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->getEntries()Ldb4;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    const/4 v3, 0x0

    .line 927
    new-array v4, v3, [Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 928
    .line 929
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, [Ljava/lang/Enum;

    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEstiloDoGradiente()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    const-string v4, "stGradientStyle"

    .line 940
    .line 941
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    move-object/from16 v32, v2

    .line 946
    .line 947
    check-cast v32, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 948
    .line 949
    const-string v2, "stGradientAngle"

    .line 950
    .line 951
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getAnguloDoGradiente()F

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 956
    .line 957
    .line 958
    move-result v33

    .line 959
    const-string v2, "stGradientScale"

    .line 960
    .line 961
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEscalaDoGradiente()F

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 966
    .line 967
    .line 968
    move-result v34

    .line 969
    const-string v2, "stPatternScale"

    .line 970
    .line 971
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->getEscalaDoPadrao()F

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-static {v0, v2, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 976
    .line 977
    .line 978
    move-result v35

    .line 979
    invoke-direct/range {v23 .. v35}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;-><init>(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFF)V

    .line 980
    .line 981
    .line 982
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getSobreposicaoDeCor()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    new-instance v12, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;

    .line 987
    .line 988
    const-string v2, "coOn"

    .line 989
    .line 990
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getLigada()Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    const-string v3, "coBlend"

    .line 999
    .line 1000
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    const-string v4, "coColor"

    .line 1009
    .line 1010
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    invoke-static {v0, v4, v9}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    const-string v9, "coOpacity"

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;->getOpacidade()F

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    invoke-static {v0, v9, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    invoke-direct {v12, v2, v3, v4, v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;-><init>(ZLcom/novaeditor/model/BlendMode;Lcom/novaeditor/model/RgbaColor;F)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getSobreposicaoDeGradiente()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    const-string v2, "goOn"

    .line 1036
    .line 1037
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getLigada()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v25

    .line 1045
    const-string v2, "goBlend"

    .line 1046
    .line 1047
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v26

    .line 1055
    const-string v2, "goOpacity"

    .line 1056
    .line 1057
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getOpacidade()F

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1062
    .line 1063
    .line 1064
    move-result v27

    .line 1065
    const-string v2, "goColor1"

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCorInicial()Lcom/novaeditor/model/RgbaColor;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v28

    .line 1075
    const-string v2, "goColor2"

    .line 1076
    .line 1077
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCorFinal()Lcom/novaeditor/model/RgbaColor;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$c(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v29

    .line 1085
    const-string v2, "goReverse"

    .line 1086
    .line 1087
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getInverter()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v30

    .line 1095
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->getEntries()Ldb4;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    const/4 v3, 0x0

    .line 1100
    new-array v3, v3, [Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1101
    .line 1102
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    check-cast v2, [Ljava/lang/Enum;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getEstilo()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    const-string v4, "goStyle"

    .line 1113
    .line 1114
    invoke-static {v0, v4, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$e(Ljava/util/Map;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    move-object v3, v2

    .line 1119
    check-cast v3, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1120
    .line 1121
    sget-object v4, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->EXPLOSAO_DE_FORMA:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1122
    .line 1123
    if-eq v3, v4, :cond_0

    .line 1124
    .line 1125
    goto :goto_0

    .line 1126
    :cond_0
    const/4 v2, 0x0

    .line 1127
    :goto_0
    check-cast v2, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1128
    .line 1129
    if-nez v2, :cond_1

    .line 1130
    .line 1131
    sget-object v2, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->LINEAR:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 1132
    .line 1133
    :cond_1
    move-object/from16 v31, v2

    .line 1134
    .line 1135
    const-string v2, "goAngle"

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getAngulo()F

    .line 1138
    .line 1139
    .line 1140
    move-result v3

    .line 1141
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1142
    .line 1143
    .line 1144
    move-result v32

    .line 1145
    const-string v2, "goScale"

    .line 1146
    .line 1147
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getEscala()F

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1152
    .line 1153
    .line 1154
    move-result v33

    .line 1155
    const-string v2, "goCenter"

    .line 1156
    .line 1157
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;->getCentro()Lcom/novaeditor/model/Vec2;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    invoke-static {v0, v2, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$pt(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v34

    .line 1165
    new-instance v24, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;

    .line 1166
    .line 1167
    invoke-direct/range {v24 .. v34}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;-><init>(ZLcom/novaeditor/model/BlendMode;FLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZLcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFLcom/novaeditor/model/Vec2;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EstilosDeCamada;->getSobreposicaoDePadrao()Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    new-instance v14, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;

    .line 1175
    .line 1176
    const-string v2, "poOn"

    .line 1177
    .line 1178
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getLigada()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    invoke-static {v0, v2, v3}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$b(Ljava/util/Map;Ljava/lang/String;Z)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    const-string v3, "poBlend"

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getModo()Lcom/novaeditor/model/BlendMode;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v4

    .line 1192
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$modo(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/BlendMode;)Lcom/novaeditor/model/BlendMode;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v15

    .line 1196
    const-string v3, "poOpacity"

    .line 1197
    .line 1198
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getOpacidade()F

    .line 1199
    .line 1200
    .line 1201
    move-result v4

    .line 1202
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1203
    .line 1204
    .line 1205
    move-result v16

    .line 1206
    const-string v3, "poScale"

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getEscala()F

    .line 1209
    .line 1210
    .line 1211
    move-result v4

    .line 1212
    invoke-static {v0, v3, v4}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$f(Ljava/util/Map;Ljava/lang/String;F)F

    .line 1213
    .line 1214
    .line 1215
    move-result v17

    .line 1216
    const-string v3, "poOrigin"

    .line 1217
    .line 1218
    invoke-virtual {v1}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-static {v0, v3, v1}, Lcom/novaeditor/effects/EstilosDeCamada$Companion;->deValores$pt(Ljava/util/Map;Ljava/lang/String;Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v18

    .line 1226
    move-object v13, v14

    .line 1227
    move v14, v2

    .line 1228
    invoke-direct/range {v13 .. v18}, Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/model/Vec2;)V

    .line 1229
    .line 1230
    .line 1231
    move-object v14, v13

    .line 1232
    new-instance v4, Lcom/novaeditor/effects/EstilosDeCamada;

    .line 1233
    .line 1234
    move-object/from16 v9, v21

    .line 1235
    .line 1236
    move-object/from16 v10, v22

    .line 1237
    .line 1238
    move-object/from16 v11, v23

    .line 1239
    .line 1240
    move-object/from16 v13, v24

    .line 1241
    .line 1242
    invoke-direct/range {v4 .. v14}, Lcom/novaeditor/effects/EstilosDeCamada;-><init>(FLcom/novaeditor/effects/EstilosDeCamada$SombraProjetada;Lcom/novaeditor/effects/EstilosDeCamada$SombraInterna;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoExterno;Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;Lcom/novaeditor/effects/EstilosDeCamada$ChanfroEEntalhe;Lcom/novaeditor/effects/EstilosDeCamada$Tracado;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeCor;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDeGradiente;Lcom/novaeditor/effects/EstilosDeCamada$SobreposicaoDePadrao;)V

    .line 1243
    .line 1244
    .line 1245
    return-object v4
.end method
