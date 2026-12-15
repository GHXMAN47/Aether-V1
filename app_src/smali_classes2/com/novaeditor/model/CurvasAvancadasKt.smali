.class public final Lcom/novaeditor/model/CurvasAvancadasKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final FAIXA_PADRAO:Llm1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llm1;"
        }
    .end annotation
.end field

.field private static final PI_DO_AM:F = 3.14159f


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkm1;

    .line 2
    .line 3
    const/high16 v1, -0x41800000    # -0.25f

    .line 4
    .line 5
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lkm1;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/novaeditor/model/CurvasAvancadasKt;->FAIXA_PADRAO:Llm1;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getFAIXA_PADRAO$p()Llm1;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/CurvasAvancadasKt;->FAIXA_PADRAO:Llm1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$mix(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/CurvasAvancadasKt;->mix(FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$smoothstep(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/CurvasAvancadasKt;->smoothstep(FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/Invertida;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lcom/novaeditor/model/Invertida;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/model/Invertida;->getBase()Lcom/novaeditor/model/CurvaAvancada;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/FormaDoKeyframe;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object v0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_8

    .line 26
    .line 27
    instance-of v0, p0, Lcom/novaeditor/model/Passos;

    .line 28
    .line 29
    if-nez v0, :cond_8

    .line 30
    .line 31
    instance-of v0, p0, Lcom/novaeditor/model/EtapasElasticas;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/novaeditor/model/FormaDoKeyframe;->CIRCULO:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    sget-object v0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-static {v1, v2}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe$perto(FF)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v1, v4}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe$perto(FF)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v1, v4}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe$perto(FF)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v1, v0}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe$perto(FF)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    move v0, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move v0, v2

    .line 120
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v1, v4}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe$perto(FF)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {v1, p0}, Lcom/novaeditor/model/CurvasAvancadasKt;->formaDoKeyframe$perto(FF)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_4

    .line 147
    .line 148
    move v2, v3

    .line 149
    :cond_4
    if-nez v0, :cond_6

    .line 150
    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    sget-object p0, Lcom/novaeditor/model/FormaDoKeyframe;->AMPULHETA:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_6
    :goto_1
    sget-object p0, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_7
    sget-object p0, Lcom/novaeditor/model/FormaDoKeyframe;->LOSANGO:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_8
    :goto_2
    sget-object p0, Lcom/novaeditor/model/FormaDoKeyframe;->QUADRADO:Lcom/novaeditor/model/FormaDoKeyframe;

    .line 164
    .line 165
    return-object p0
.end method

.method private static final formaDoKeyframe$perto(FF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const p1, 0x3ba3d70a    # 0.005f

    .line 7
    .line 8
    .line 9
    cmpg-float p0, p0, p1

    .line 10
    .line 11
    if-gez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private static final mix(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Ldv;->b(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final smoothstep(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Lns2;->D(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 12
    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p0, v0, p2, p1}, Lrt8;->b(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
