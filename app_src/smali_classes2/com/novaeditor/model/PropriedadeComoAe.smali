.class public final Lcom/novaeditor/model/PropriedadeComoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lts9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PropriedadeComoAe$Companion;,
        Lcom/novaeditor/model/PropriedadeComoAe$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/PropriedadeComoAe$Companion;


# instance fields
.field private final ambiente:Lcom/novaeditor/model/AmbienteDoAe;

.field private final animado:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation
.end field

.field private final dono:Lcom/novaeditor/model/Layer;

.field private final nome:Ljava/lang/String;

.field private final unidade:Lcom/novaeditor/model/UnidadeDoAe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PropriedadeComoAe$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PropriedadeComoAe;->Companion:Lcom/novaeditor/model/PropriedadeComoAe$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Layer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "*>;",
            "Lcom/novaeditor/model/AmbienteDoAe;",
            "Lcom/novaeditor/model/UnidadeDoAe;",
            "Lcom/novaeditor/model/Layer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/PropriedadeComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/PropriedadeComoAe;->unidade:Lcom/novaeditor/model/UnidadeDoAe;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/PropriedadeComoAe;->dono:Lcom/novaeditor/model/Layer;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/novaeditor/model/PropriedadeComoAe;->nome:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Layer;ILfp2;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 41
    sget-object p3, Lcom/novaeditor/model/UnidadeDoAe;->Companion:Lcom/novaeditor/model/UnidadeDoAe$Companion;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Lcom/novaeditor/model/UnidadeDoAe;->access$getMESMA$cp()Lcom/novaeditor/model/UnidadeDoAe;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 43
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/PropriedadeComoAe;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AmbienteDoAe;Lcom/novaeditor/model/UnidadeDoAe;Lcom/novaeditor/model/Layer;)V

    return-void
.end method

.method private final bezierDeriv(FFF)D
    .locals 4

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v0, p0, p1

    .line 4
    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    invoke-static {v0, v1, v0, p2}, Lc62;->A(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x40c00000    # 6.0f

    .line 12
    .line 13
    mul-float/2addr v0, v3

    .line 14
    mul-float/2addr v0, p1

    .line 15
    invoke-static {p3, p2, v0, v2}, Ldv;->b(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    mul-float/2addr v1, p1

    .line 20
    mul-float/2addr v1, p1

    .line 21
    invoke-static {p0, p3, v1, p2}, Ldv;->b(FFFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    float-to-double p0, p0

    .line 26
    return-wide p0
.end method

.method private final getCamadaDaChave()Lcom/novaeditor/model/Layer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->dono:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object v0
.end method

.method private final velocidadeFinita(D)[D
    .locals 12

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/PropriedadeComoAe;->semExpressao(D)[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide v1, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    sub-double v3, p1, v1

    .line 11
    .line 12
    invoke-virtual {p0, v3, v4}, Lcom/novaeditor/model/PropriedadeComoAe;->semExpressao(D)[D

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-double v4, p1, v1

    .line 17
    .line 18
    invoke-virtual {p0, v4, v5}, Lcom/novaeditor/model/PropriedadeComoAe;->semExpressao(D)[D

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/PropriedadeComoAe;->getTempos()[D

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length v5, p0

    .line 27
    const/4 v6, 0x0

    .line 28
    move v7, v6

    .line 29
    :goto_0
    const/4 v8, 0x0

    .line 30
    if-ge v7, v5, :cond_1

    .line 31
    .line 32
    aget-wide v9, p0, v7

    .line 33
    .line 34
    cmpl-double v11, v9, p1

    .line 35
    .line 36
    if-lez v11, :cond_0

    .line 37
    .line 38
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v5, v8

    .line 47
    :goto_1
    array-length v7, p0

    .line 48
    add-int/lit8 v7, v7, -0x1

    .line 49
    .line 50
    if-ltz v7, :cond_4

    .line 51
    .line 52
    :goto_2
    add-int/lit8 v9, v7, -0x1

    .line 53
    .line 54
    aget-wide v10, p0, v7

    .line 55
    .line 56
    cmpg-double v7, v10, p1

    .line 57
    .line 58
    if-gez v7, :cond_2

    .line 59
    .line 60
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    if-gez v9, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v7, v9

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    sub-double/2addr v9, p1

    .line 78
    cmpg-double v5, v9, v1

    .line 79
    .line 80
    if-gez v5, :cond_5

    .line 81
    .line 82
    move v5, p0

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    move v5, v6

    .line 85
    :goto_4
    if-eqz v8, :cond_6

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    sub-double/2addr p1, v7

    .line 92
    cmpg-double p1, p1, v1

    .line 93
    .line 94
    if-gez p1, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move p0, v6

    .line 98
    :goto_5
    array-length p1, v0

    .line 99
    new-array p2, p1, [D

    .line 100
    .line 101
    :goto_6
    if-ge v6, p1, :cond_9

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    if-nez p0, :cond_7

    .line 106
    .line 107
    aget-wide v7, v0, v6

    .line 108
    .line 109
    aget-wide v9, v3, v6

    .line 110
    .line 111
    :goto_7
    sub-double/2addr v7, v9

    .line 112
    div-double/2addr v7, v1

    .line 113
    goto :goto_8

    .line 114
    :cond_7
    if-eqz p0, :cond_8

    .line 115
    .line 116
    if-nez v5, :cond_8

    .line 117
    .line 118
    aget-wide v7, v4, v6

    .line 119
    .line 120
    aget-wide v9, v0, v6

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_8
    aget-wide v7, v4, v6

    .line 124
    .line 125
    aget-wide v9, v3, v6

    .line 126
    .line 127
    sub-double/2addr v7, v9

    .line 128
    const-wide v9, 0x3ef4f8b588e368f1L    # 2.0E-5

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-double/2addr v7, v9

    .line 134
    :goto_8
    aput-wide v7, p2, v6

    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_9
    return-object p2
.end method


# virtual methods
.method public final comExpressao(D)[D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/PropriedadeComoAe;->semExpressao(D)[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final deNumeros([DLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->unidade:Lcom/novaeditor/model/UnidadeDoAe;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lcom/novaeditor/model/PropriedadeComoAe$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    aget p0, v0, p0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    packed-switch p0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ltu2;->e()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    return-object p2

    .line 38
    :pswitch_1
    array-length p0, p1

    .line 39
    if-lez p0, :cond_0

    .line 40
    .line 41
    aget-wide v4, p1, v3

    .line 42
    .line 43
    :cond_0
    double-to-int p0, v4

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    array-length p0, p1

    .line 50
    if-lez p0, :cond_1

    .line 51
    .line 52
    aget-wide p0, p1, v3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-wide p0, v4

    .line 56
    :goto_0
    cmpg-double p0, p0, v4

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    move v3, v2

    .line 61
    :cond_2
    xor-int/lit8 p0, v3, 0x1

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    instance-of p0, p2, Lcom/novaeditor/model/RgbaColor;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    move-object v0, p2

    .line 73
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 74
    .line 75
    :cond_3
    if-nez v0, :cond_4

    .line 76
    .line 77
    sget-object p0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_4
    array-length p0, p1

    .line 87
    if-lez p0, :cond_5

    .line 88
    .line 89
    aget-wide v3, p1, v3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    float-to-double v3, p0

    .line 97
    :goto_1
    double-to-float p0, v3

    .line 98
    array-length p2, p1

    .line 99
    if-ge v2, p2, :cond_6

    .line 100
    .line 101
    aget-wide v2, p1, v2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    float-to-double v2, p2

    .line 109
    :goto_2
    double-to-float p2, v2

    .line 110
    array-length v2, p1

    .line 111
    if-ge v1, v2, :cond_7

    .line 112
    .line 113
    aget-wide v1, p1, v1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    float-to-double v1, v1

    .line 121
    :goto_3
    double-to-float v1, v1

    .line 122
    array-length v2, p1

    .line 123
    const/4 v3, 0x3

    .line 124
    if-ge v3, v2, :cond_8

    .line 125
    .line 126
    aget-wide v2, p1, v3

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    float-to-double v2, p1

    .line 134
    :goto_4
    double-to-float p1, v2

    .line 135
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 136
    .line 137
    invoke-direct {v0, p0, p2, v1, p1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_4
    array-length p0, p1

    .line 142
    if-lez p0, :cond_9

    .line 143
    .line 144
    aget-wide v6, p1, v3

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    move-wide v6, v4

    .line 148
    :goto_5
    double-to-float p0, v6

    .line 149
    array-length p2, p1

    .line 150
    if-ge v2, p2, :cond_a

    .line 151
    .line 152
    aget-wide v2, p1, v2

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    move-wide v2, v4

    .line 156
    :goto_6
    double-to-float p2, v2

    .line 157
    array-length v0, p1

    .line 158
    if-ge v1, v0, :cond_b

    .line 159
    .line 160
    aget-wide v4, p1, v1

    .line 161
    .line 162
    :cond_b
    double-to-float p1, v4

    .line 163
    new-instance v0, Lcom/novaeditor/model/Vec3;

    .line 164
    .line 165
    invoke-direct {v0, p0, p2, p1}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_5
    array-length p0, p1

    .line 170
    if-lez p0, :cond_c

    .line 171
    .line 172
    aget-wide v0, p1, v3

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_c
    move-wide v0, v4

    .line 176
    :goto_7
    double-to-float p0, v0

    .line 177
    array-length p2, p1

    .line 178
    if-ge v2, p2, :cond_d

    .line 179
    .line 180
    aget-wide v4, p1, v2

    .line 181
    .line 182
    :cond_d
    double-to-float p1, v4

    .line 183
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 184
    .line 185
    invoke-direct {p2, p0, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    return-object p2

    .line 189
    :pswitch_6
    array-length p0, p1

    .line 190
    if-lez p0, :cond_e

    .line 191
    .line 192
    aget-wide v4, p1, v3

    .line 193
    .line 194
    :cond_e
    double-to-float p0, v4

    .line 195
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getAmbiente()Lcom/novaeditor/model/AmbienteDoAe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnimado()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDimensoes()I
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PropriedadeComoAe;->Companion:Lcom/novaeditor/model/PropriedadeComoAe$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/PropriedadeComoAe$Companion;->dimensoesDe(Lcom/novaeditor/model/AnimatedKind;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getDono()Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->dono:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTempos()[D
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-array v1, v0, [D

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-direct {p0}, Lcom/novaeditor/model/PropriedadeComoAe;->getCamadaDaChave()Lcom/novaeditor/model/Layer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    add-long/2addr v5, v3

    .line 41
    iget-object v3, p0, Lcom/novaeditor/model/PropriedadeComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sub-long/2addr v5, v3

    .line 52
    long-to-double v3, v5

    .line 53
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    div-double/2addr v3, v5

    .line 59
    aput-wide v3, v1, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v1
.end method

.method public final bridge getTextoSemExpressao()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUnidade()Lcom/novaeditor/model/UnidadeDoAe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->unidade:Lcom/novaeditor/model/UnidadeDoAe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final inInfluenceDeChave(I)D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    invoke-static {p1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, p1

    .line 24
    :goto_0
    instance-of v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move-object p1, p0

    .line 29
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 30
    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-wide p0, 0x4040a66666666666L    # 33.3

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    return-wide p0

    .line 39
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    float-to-double p0, p0

    .line 44
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    sub-double/2addr v0, p0

    .line 47
    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    .line 48
    .line 49
    mul-double/2addr v0, p0

    .line 50
    return-wide v0
.end method

.method public final outInfluenceDeChave(I)D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/novaeditor/model/Keyframe;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, p1

    .line 22
    :goto_0
    instance-of v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object p1, p0

    .line 27
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 28
    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 30
    .line 31
    const-wide p0, 0x4040a66666666666L    # 33.3

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    return-wide p0

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    float-to-double p0, p0

    .line 42
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 43
    .line 44
    mul-double/2addr p0, v0

    .line 45
    return-wide p0
.end method

.method public final semExpressao(D)[D
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/AmbienteDoAe;->tempoDoProjeto(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-direct {p0}, Lcom/novaeditor/model/PropriedadeComoAe;->getCamadaDaChave()Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sub-long/2addr p1, v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/PropriedadeComoAe;->dono:Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AmbienteDoAe;->leComExpressao$app(Lcom/novaeditor/model/Animated;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne v2, v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lcom/novaeditor/model/AmbienteDoAe;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/novaeditor/model/PropriedadeComoAe;->ambiente:Lcom/novaeditor/model/AmbienteDoAe;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v5, 0x4

    .line 50
    const/4 v6, 0x0

    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v1, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Lcom/novaeditor/model/AmbienteDoAe;->Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    if-ge v4, v5, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object v4, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 107
    .line 108
    invoke-virtual {v4, p1, p2, v0}, Lcom/novaeditor/model/Animated;->valueAtComAmbiente(JLcom/novaeditor/model/AmbienteDoAe;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    iget-object v6, v1, Lmo4;->c:Ljava/lang/String;

    .line 125
    .line 126
    :cond_1
    if-eqz v6, :cond_5

    .line 127
    .line 128
    new-instance p0, Lsc4;

    .line 129
    .line 130
    iget-object p1, v1, Lmo4;->c:Ljava/lang/String;

    .line 131
    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    const-string p1, ""

    .line 135
    .line 136
    :cond_2
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    sget-object p1, Lcom/novaeditor/model/AmbienteDoAe;->Companion:Lcom/novaeditor/model/AmbienteDoAe$Companion;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/novaeditor/model/AmbienteDoAe;->access$getPROFUNDIDADE$cp()Ljava/lang/ThreadLocal;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_3
    const-string p0, "as express\u00f5es se leem em roda"

    .line 156
    .line 157
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_4
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 162
    .line 163
    invoke-virtual {v0, p1, p2}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_5
    iget-object p2, p0, Lcom/novaeditor/model/PropriedadeComoAe;->unidade:Lcom/novaeditor/model/UnidadeDoAe;

    .line 168
    .line 169
    sget-object v0, Lcom/novaeditor/model/PropriedadeComoAe;->Companion:Lcom/novaeditor/model/PropriedadeComoAe$Companion;

    .line 170
    .line 171
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v0, p1, p0}, Lcom/novaeditor/model/PropriedadeComoAe$Companion;->paraNumeros(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/UnidadeDoAe;->paraAe([D)[D

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public final valorDaChave(I)[D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->unidade:Lcom/novaeditor/model/UnidadeDoAe;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/PropriedadeComoAe;->Companion:Lcom/novaeditor/model/PropriedadeComoAe$Companion;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p1, p0}, Lcom/novaeditor/model/PropriedadeComoAe$Companion;->paraNumeros(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/UnidadeDoAe;->paraAe([D)[D

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final velocidade(D)[D
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getCaminhoCurvo()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/PropriedadeComoAe;->velocidadeFinita(D)[D

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/PropriedadeComoAe;->getTempos()[D

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/PropriedadeComoAe;->getDimensoes()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-array p0, p0, [D

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    array-length v1, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge v3, v1, :cond_3

    .line 33
    .line 34
    aget-wide v4, v0, v3

    .line 35
    .line 36
    const-wide v6, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    add-double/2addr v6, p1

    .line 42
    cmpl-double v4, v4, v6

    .line 43
    .line 44
    if-lez v4, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v3, -0x1

    .line 51
    :goto_1
    if-gtz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/PropriedadeComoAe;->getDimensoes()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    new-array p0, p0, [D

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    add-int/lit8 v1, v3, -0x1

    .line 61
    .line 62
    aget-wide v4, v0, v1

    .line 63
    .line 64
    aget-wide v6, v0, v3

    .line 65
    .line 66
    sub-double/2addr v6, v4

    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmpg-double v0, v6, v8

    .line 70
    .line 71
    if-gtz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/novaeditor/model/PropriedadeComoAe;->getDimensoes()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    new-array p0, p0, [D

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_5
    iget-object v0, p0, Lcom/novaeditor/model/PropriedadeComoAe;->animado:Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v8, v0, Lcom/novaeditor/model/Easing$Hold;

    .line 97
    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/novaeditor/model/PropriedadeComoAe;->getDimensoes()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-array p0, p0, [D

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/PropriedadeComoAe;->valorDaChave(I)[D

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/PropriedadeComoAe;->valorDaChave(I)[D

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    instance-of v8, v0, Lcom/novaeditor/model/Easing$Linear;

    .line 116
    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    array-length p0, v1

    .line 120
    new-array p1, p0, [D

    .line 121
    .line 122
    :goto_2
    if-ge v2, p0, :cond_7

    .line 123
    .line 124
    aget-wide v4, v3, v2

    .line 125
    .line 126
    aget-wide v8, v1, v2

    .line 127
    .line 128
    sub-double/2addr v4, v8

    .line 129
    div-double/2addr v4, v6

    .line 130
    aput-wide v4, p1, v2

    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    return-object p1

    .line 136
    :cond_8
    instance-of v8, v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 137
    .line 138
    if-eqz v8, :cond_b

    .line 139
    .line 140
    sub-double v4, p1, v4

    .line 141
    .line 142
    div-double/2addr v4, v6

    .line 143
    double-to-float v4, v4

    .line 144
    const/4 v5, 0x0

    .line 145
    const/high16 v8, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v4, v5, v8}, Lns2;->D(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    check-cast v0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Easing$CubicBezier;->solveForX$app(F)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-direct {p0, v4, v5, v8}, Lcom/novaeditor/model/PropriedadeComoAe;->bezierDeriv(FFF)D

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    const-wide v10, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    cmpg-double v5, v8, v10

    .line 175
    .line 176
    if-gez v5, :cond_9

    .line 177
    .line 178
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/PropriedadeComoAe;->velocidadeFinita(D)[D

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-direct {p0, v4, p1, p2}, Lcom/novaeditor/model/PropriedadeComoAe;->bezierDeriv(FFF)D

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    div-double/2addr p0, v8

    .line 196
    div-double/2addr p0, v6

    .line 197
    array-length p2, v1

    .line 198
    new-array v0, p2, [D

    .line 199
    .line 200
    :goto_3
    if-ge v2, p2, :cond_a

    .line 201
    .line 202
    aget-wide v4, v3, v2

    .line 203
    .line 204
    aget-wide v6, v1, v2

    .line 205
    .line 206
    sub-double/2addr v4, v6

    .line 207
    mul-double/2addr v4, p0

    .line 208
    aput-wide v4, v0, v2

    .line 209
    .line 210
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_a
    return-object v0

    .line 214
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/PropriedadeComoAe;->velocidadeFinita(D)[D

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method
