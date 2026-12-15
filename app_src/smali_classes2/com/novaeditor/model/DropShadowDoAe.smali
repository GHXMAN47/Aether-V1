.class public final Lcom/novaeditor/model/DropShadowDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/DropShadowDoAe$Contas;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final GRAU:D = 0.017453292519943295

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.aedropshadow"

.field public static final INSTANCE:Lcom/novaeditor/model/DropShadowDoAe;

.field private static final PARAMETROS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/DropShadowDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/DropShadowDoAe;->INSTANCE:Lcom/novaeditor/model/DropShadowDoAe;

    .line 7
    .line 8
    const-string v0, "shadowDistance"

    .line 9
    .line 10
    const-string v1, "softness"

    .line 11
    .line 12
    const-string v2, "opacity"

    .line 13
    .line 14
    const-string v3, "direction"

    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/novaeditor/model/DropShadowDoAe;->PARAMETROS:Ljava/util/Set;

    .line 25
    .line 26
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

.method public static synthetic contas$default(Lcom/novaeditor/model/DropShadowDoAe;FFFFFILjava/lang/Object;)Lcom/novaeditor/model/DropShadowDoAe$Contas;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move v2, p2

    .line 10
    move v3, p3

    .line 11
    move v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/DropShadowDoAe;->contas(FFFFF)Lcom/novaeditor/model/DropShadowDoAe$Contas;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final fixo(D)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Llc7;->T(D)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    long-to-double p0, p0

    .line 9
    div-double/2addr p0, v0

    .line 10
    return-wide p0
.end method


# virtual methods
.method public final contas(FFFFF)Lcom/novaeditor/model/DropShadowDoAe$Contas;
    .locals 6

    .line 1
    float-to-double v0, p5

    .line 2
    float-to-double v2, p3

    .line 3
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/DropShadowDoAe;->fixo(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    double-to-float p3, v2

    .line 8
    float-to-double v2, p3

    .line 9
    float-to-double p2, p2

    .line 10
    invoke-direct {p0, p2, p3}, Lcom/novaeditor/model/DropShadowDoAe;->fixo(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    sub-double/2addr v4, p2

    .line 20
    const-wide p2, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v4, p2

    .line 26
    double-to-float p2, v4

    .line 27
    float-to-double p2, p2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    mul-double/2addr v4, v2

    .line 33
    mul-double/2addr v4, v0

    .line 34
    double-to-float v4, v4

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide p2

    .line 39
    neg-double p2, p2

    .line 40
    mul-double/2addr p2, v2

    .line 41
    mul-double/2addr p2, v0

    .line 42
    double-to-float p2, p2

    .line 43
    float-to-double p3, p4

    .line 44
    invoke-direct {p0, p3, p4}, Lcom/novaeditor/model/DropShadowDoAe;->fixo(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p3

    .line 48
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 49
    .line 50
    mul-double/2addr p3, v0

    .line 51
    double-to-float p3, p3

    .line 52
    const/high16 p4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    mul-float/2addr p3, p5

    .line 55
    mul-float/2addr p3, p4

    .line 56
    float-to-double p3, p3

    .line 57
    const-wide v0, 0x4005ae147ae147aeL    # 2.71

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    div-double/2addr p3, v0

    .line 63
    double-to-float p3, p3

    .line 64
    float-to-double p4, p1

    .line 65
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr p4, v0

    .line 71
    invoke-direct {p0, p4, p5}, Lcom/novaeditor/model/DropShadowDoAe;->fixo(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    div-double/2addr p0, v0

    .line 76
    double-to-float p0, p0

    .line 77
    new-instance p1, Lcom/novaeditor/model/DropShadowDoAe$Contas;

    .line 78
    .line 79
    float-to-int p4, v4

    .line 80
    float-to-int p2, p2

    .line 81
    invoke-direct {p1, p4, p2, p3, p0}, Lcom/novaeditor/model/DropShadowDoAe$Contas;-><init>(IIFF)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public final getPARAMETROS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/DropShadowDoAe;->PARAMETROS:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final uniforms(Ljava/util/Map;F)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;F)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "opacity"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Ljava/lang/Float;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Float;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_1
    move v4, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_2
    const-string v0, "direction"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v1, v0, Ljava/lang/Float;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Float;

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_2
    move-object v0, v2

    .line 44
    :goto_3
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_4
    move v5, v0

    .line 51
    goto :goto_5

    .line 52
    :cond_3
    const/high16 v0, 0x43070000    # 135.0f

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :goto_5
    const-string v0, "shadowDistance"

    .line 56
    .line 57
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    instance-of v1, v0, Ljava/lang/Float;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Float;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_4
    move-object v0, v2

    .line 69
    :goto_6
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_7
    move v6, v0

    .line 76
    goto :goto_8

    .line 77
    :cond_5
    const/high16 v0, 0x40a00000    # 5.0f

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :goto_8
    const-string v0, "softness"

    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of v0, p1, Ljava/lang/Float;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    move-object v2, p1

    .line 91
    check-cast v2, Ljava/lang/Float;

    .line 92
    .line 93
    :cond_6
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :goto_9
    move-object v3, p0

    .line 100
    move v7, p1

    .line 101
    move v8, p2

    .line 102
    goto :goto_a

    .line 103
    :cond_7
    const/4 p1, 0x0

    .line 104
    goto :goto_9

    .line 105
    :goto_a
    invoke-virtual/range {v3 .. v8}, Lcom/novaeditor/model/DropShadowDoAe;->contas(FFFFF)Lcom/novaeditor/model/DropShadowDoAe$Contas;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcom/novaeditor/model/DropShadowDoAe$Contas;->getDx()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance p2, Lcr8;

    .line 118
    .line 119
    const-string v0, "dsDx"

    .line 120
    .line 121
    invoke-direct {p2, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/novaeditor/model/DropShadowDoAe$Contas;->getDy()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Lcr8;

    .line 133
    .line 134
    const-string v1, "dsDy"

    .line 135
    .line 136
    invoke-direct {v0, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/novaeditor/model/DropShadowDoAe$Contas;->getRaio()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v1, Lcr8;

    .line 148
    .line 149
    const-string v2, "dsRaio"

    .line 150
    .line 151
    invoke-direct {v1, v2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/novaeditor/model/DropShadowDoAe$Contas;->getRaio()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    float-to-double v2, p1

    .line 159
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    double-to-int p1, v2

    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    new-instance v2, Lcr8;

    .line 169
    .line 170
    const-string v3, "dsN"

    .line 171
    .line 172
    invoke-direct {v2, v3, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/novaeditor/model/DropShadowDoAe$Contas;->getOpacidade()F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    new-instance p1, Lcr8;

    .line 184
    .line 185
    const-string v3, "dsOpacidade"

    .line 186
    .line 187
    invoke-direct {p1, v3, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    filled-new-array {p2, v0, v1, v2, p1}, [Lcr8;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method
