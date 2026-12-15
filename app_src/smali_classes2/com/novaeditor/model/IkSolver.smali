.class public final Lcom/novaeditor/model/IkSolver;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/IkSolver$Resultado;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/IkSolver;

.field private static final MINIMO:F = 0.001f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/IkSolver;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/IkSolver;->INSTANCE:Lcom/novaeditor/model/IkSolver;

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

.method public static synthetic resolver$default(Lcom/novaeditor/model/IkSolver;Lcom/novaeditor/model/Vec2;FFLcom/novaeditor/model/Vec2;ZZILjava/lang/Object;)Lcom/novaeditor/model/IkSolver$Resultado;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/IkSolver;->resolver(Lcom/novaeditor/model/Vec2;FFLcom/novaeditor/model/Vec2;ZZ)Lcom/novaeditor/model/IkSolver$Resultado;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final resolver(Lcom/novaeditor/model/Vec2;FFLcom/novaeditor/model/Vec2;ZZ)Lcom/novaeditor/model/IkSolver$Resultado;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const p0, 0x3a83126f    # 0.001f

    .line 8
    .line 9
    .line 10
    cmpg-float v0, p2, p0

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    move p2, p0

    .line 15
    :cond_0
    cmpg-float v0, p3, p0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    move p3, p0

    .line 20
    :cond_1
    add-float v0, p2, p3

    .line 21
    .line 22
    invoke-virtual {p4, p1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-eqz p6, :cond_2

    .line 33
    .line 34
    div-float p6, v2, v0

    .line 35
    .line 36
    cmpg-float v0, p6, v3

    .line 37
    .line 38
    if-gez v0, :cond_3

    .line 39
    .line 40
    :cond_2
    move p6, v3

    .line 41
    :cond_3
    mul-float/2addr p2, p6

    .line 42
    mul-float/2addr p3, p6

    .line 43
    cmpg-float v0, v2, p0

    .line 44
    .line 45
    if-gez v0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    move p0, v2

    .line 49
    :goto_0
    mul-float v0, p0, p0

    .line 50
    .line 51
    mul-float v2, p2, p2

    .line 52
    .line 53
    add-float/2addr v2, v0

    .line 54
    mul-float/2addr p3, p3

    .line 55
    sub-float/2addr v2, p3

    .line 56
    const/high16 p3, 0x40000000    # 2.0f

    .line 57
    .line 58
    mul-float/2addr p0, p3

    .line 59
    mul-float/2addr p0, p2

    .line 60
    div-float/2addr v2, p0

    .line 61
    const/high16 p0, -0x40800000    # -1.0f

    .line 62
    .line 63
    invoke-static {v2, p0, v3}, Lns2;->D(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    float-to-double v4, p3

    .line 68
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    double-to-float p3, v4

    .line 73
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    float-to-double v4, v0

    .line 78
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    float-to-double v0, v0

    .line 83
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    double-to-float v0, v0

    .line 88
    if-eqz p5, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v3, p0

    .line 92
    :goto_1
    mul-float/2addr v3, p3

    .line 93
    add-float/2addr v3, v0

    .line 94
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    float-to-double v0, v3

    .line 97
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    double-to-float p3, v2

    .line 102
    mul-float/2addr p3, p2

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    double-to-float p5, v2

    .line 108
    mul-float/2addr p5, p2

    .line 109
    invoke-direct {p0, p3, p5}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p4, p0}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    float-to-double p1, p1

    .line 125
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    float-to-double p3, p0

    .line 130
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->atan2(DD)D

    .line 131
    .line 132
    .line 133
    move-result-wide p0

    .line 134
    double-to-float p0, p0

    .line 135
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    double-to-float p1, p1

    .line 140
    float-to-double p2, p0

    .line 141
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide p2

    .line 145
    double-to-float p0, p2

    .line 146
    new-instance p2, Lcom/novaeditor/model/IkSolver$Resultado;

    .line 147
    .line 148
    sub-float/2addr p0, p1

    .line 149
    invoke-direct {p2, p1, p0, p6}, Lcom/novaeditor/model/IkSolver$Resultado;-><init>(FFF)V

    .line 150
    .line 151
    .line 152
    return-object p2
.end method
