.class public final Lcom/novaeditor/model/TamanhoDoModelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final FRACAO_ATE_A_LENTE:F = 0.5f

.field public static final FRACAO_DA_ALTURA:F = 0.5f

.field public static final INSTANCE:Lcom/novaeditor/model/TamanhoDoModelo;

.field public static final TAMANHO_MAXIMO:F = 20000.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TamanhoDoModelo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TamanhoDoModelo;->INSTANCE:Lcom/novaeditor/model/TamanhoDoModelo;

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

.method public static synthetic inicial$default(Lcom/novaeditor/model/TamanhoDoModelo;Lcom/novaeditor/model/Mesh3D;IFILjava/lang/Object;)F
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/TamanhoDoModelo;->inicial(Lcom/novaeditor/model/Mesh3D;IF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final inicial(Lcom/novaeditor/model/Mesh3D;IF)F
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Mesh3D;->getParts()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    const v0, -0x800001

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, p1

    .line 20
    move v4, v3

    .line 21
    move v2, v0

    .line 22
    move v5, v1

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_6

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/novaeditor/model/MeshPart;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    :goto_0
    invoke-virtual {v6}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    array-length v8, v8

    .line 41
    if-ge v7, v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    aget v8, v8, v7

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    add-int/lit8 v10, v7, 0x1

    .line 54
    .line 55
    aget v9, v9, v10

    .line 56
    .line 57
    invoke-virtual {v6}, Lcom/novaeditor/model/MeshPart;->getPositions()[F

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    add-int/lit8 v11, v7, 0x2

    .line 62
    .line 63
    aget v10, v10, v11

    .line 64
    .line 65
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    cmpl-float v11, v10, v5

    .line 70
    .line 71
    if-lez v11, :cond_1

    .line 72
    .line 73
    move v5, v10

    .line 74
    :cond_1
    cmpg-float v10, v8, v3

    .line 75
    .line 76
    if-gez v10, :cond_2

    .line 77
    .line 78
    move v3, v8

    .line 79
    :cond_2
    cmpl-float v10, v8, v0

    .line 80
    .line 81
    if-lez v10, :cond_3

    .line 82
    .line 83
    move v0, v8

    .line 84
    :cond_3
    cmpg-float v8, v9, v4

    .line 85
    .line 86
    if-gez v8, :cond_4

    .line 87
    .line 88
    move v4, v9

    .line 89
    :cond_4
    cmpl-float v8, v9, v2

    .line 90
    .line 91
    if-lez v8, :cond_5

    .line 92
    .line 93
    move v2, v9

    .line 94
    :cond_5
    add-int/lit8 v7, v7, 0x3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    sub-float/2addr v0, v3

    .line 98
    sub-float/2addr v2, v4

    .line 99
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    cmpg-float v0, v0, p1

    .line 108
    .line 109
    if-gtz v0, :cond_9

    .line 110
    .line 111
    const v0, 0x38d1b717    # 1.0E-4f

    .line 112
    .line 113
    .line 114
    cmpg-float v2, p0, v0

    .line 115
    .line 116
    if-gtz v2, :cond_7

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    int-to-float p2, p2

    .line 120
    const/high16 v2, 0x3f000000    # 0.5f

    .line 121
    .line 122
    mul-float/2addr p2, v2

    .line 123
    const/high16 v2, 0x40000000    # 2.0f

    .line 124
    .line 125
    mul-float/2addr p2, v2

    .line 126
    div-float/2addr p2, p0

    .line 127
    cmpl-float p0, v5, v0

    .line 128
    .line 129
    if-lez p0, :cond_8

    .line 130
    .line 131
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    cmpg-float p0, p0, p1

    .line 136
    .line 137
    if-gtz p0, :cond_8

    .line 138
    .line 139
    cmpl-float p0, p3, v1

    .line 140
    .line 141
    if-lez p0, :cond_8

    .line 142
    .line 143
    const/high16 p0, 0x3f800000    # 1.0f

    .line 144
    .line 145
    mul-float/2addr p3, p0

    .line 146
    div-float/2addr p3, v5

    .line 147
    goto :goto_1

    .line 148
    :cond_8
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 149
    .line 150
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    const/high16 p1, 0x42480000    # 50.0f

    .line 155
    .line 156
    const p2, 0x469c4000    # 20000.0f

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1, p2}, Lns2;->D(FFF)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :cond_9
    :goto_2
    const/high16 p0, 0x44160000    # 600.0f

    .line 165
    .line 166
    return p0
.end method
