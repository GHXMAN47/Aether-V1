.class public final Lcom/novaeditor/model/ContasDoWarpBubble$Valores;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoWarpBubble;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Valores"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final amplitude:F

.field private final filtro:Z

.field private final frequency:F

.field private final frequencyRelX:F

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

.field private final octaves:F

.field private final rotateWarpDir:F

.field private final seed:F

.field private final shiftSpeedX:F

.field private final shiftSpeedY:F

.field private final shiftStartX:F

.field private final shiftStartY:F

.field private final wrapX:I

.field private final wrapY:I

.field private final zDist:F


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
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
    iput-object p1, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->m:Ljava/util/Map;

    .line 8
    .line 9
    const-string v0, "amplitude"

    .line 10
    .line 11
    const/high16 v1, 0x3e800000    # 0.25f

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->amplitude:F

    .line 18
    .line 19
    const-string v0, "frequency"

    .line 20
    .line 21
    const/high16 v1, 0x41800000    # 16.0f

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->frequency:F

    .line 28
    .line 29
    const-string v0, "frequencyRelX"

    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->frequencyRelX:F

    .line 38
    .line 39
    const-string v0, "octaves"

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->octaves:F

    .line 46
    .line 47
    const-string v0, "seed"

    .line 48
    .line 49
    const v2, 0x3e6b851f    # 0.23f

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->seed:F

    .line 57
    .line 58
    const-string v0, "rotateWarpDir"

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->rotateWarpDir:F

    .line 66
    .line 67
    const-string v0, "shiftStartX"

    .line 68
    .line 69
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftStartX:F

    .line 74
    .line 75
    const-string v0, "shiftStartY"

    .line 76
    .line 77
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftStartY:F

    .line 82
    .line 83
    const-string v0, "shiftSpeedX"

    .line 84
    .line 85
    const/high16 v3, 0x42c00000    # 96.0f

    .line 86
    .line 87
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftSpeedX:F

    .line 92
    .line 93
    const-string v0, "shiftSpeedY"

    .line 94
    .line 95
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftSpeedY:F

    .line 100
    .line 101
    const-string v0, "zDist"

    .line 102
    .line 103
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->fl(Ljava/lang/String;F)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->zDist:F

    .line 108
    .line 109
    const-string v0, "wrapX"

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->menu(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v0, v3, v1}, Lns2;->E(III)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v4, 0x1

    .line 122
    add-int/2addr v0, v4

    .line 123
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->wrapX:I

    .line 124
    .line 125
    const-string v0, "wrapY"

    .line 126
    .line 127
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->menu(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0, v3, v1}, Lns2;->E(III)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/2addr v0, v4

    .line 136
    iput v0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->wrapY:I

    .line 137
    .line 138
    const-string v0, "useFilter"

    .line 139
    .line 140
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    if-eqz v0, :cond_0

    .line 147
    .line 148
    check-cast p1, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_0

    .line 155
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    cmpg-float p1, p1, v2

    .line 166
    .line 167
    if-nez p1, :cond_1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    move v3, v4

    .line 171
    :goto_0
    iput-boolean v3, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->filtro:Z

    .line 172
    .line 173
    return-void
.end method

.method private final fl(Ljava/lang/String;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->m:Ljava/util/Map;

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

.method private final menu(Ljava/lang/String;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->m:Ljava/util/Map;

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
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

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
.method public final getAmplitude()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->amplitude:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFiltro()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->filtro:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFrequency()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->frequency:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFrequencyRelX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->frequencyRelX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOctaves()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->octaves:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotateWarpDir()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->rotateWarpDir:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSeed()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->seed:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShiftSpeedX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftSpeedX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShiftSpeedY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftSpeedY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShiftStartX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftStartX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getShiftStartY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->shiftStartY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getWrapX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->wrapX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWrapY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->wrapY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getZDist()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->zDist:F

    .line 2
    .line 3
    return p0
.end method
