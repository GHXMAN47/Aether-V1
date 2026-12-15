.class public final Lcom/novaeditor/model/MeshWarpDoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MeshWarpDoAe$Andador;,
        Lcom/novaeditor/model/MeshWarpDoAe$Geometria;,
        Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;,
        Lcom/novaeditor/model/MeshWarpDoAe$Pintor;,
        Lcom/novaeditor/model/MeshWarpDoAe$Quadro;,
        Lcom/novaeditor/model/MeshWarpDoAe$Tri;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

.field private static final RCP4:F = 0.24993896f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MeshWarpDoAe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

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

.method public static final synthetic access$avancar(Lcom/novaeditor/model/MeshWarpDoAe;Lcom/novaeditor/model/MeshWarpDoAe$Andador;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/MeshWarpDoAe;->avancar(Lcom/novaeditor/model/MeshWarpDoAe$Andador;I[I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$cmpX(Lcom/novaeditor/model/MeshWarpDoAe;Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/MeshWarpDoAe;->cmpX(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$cmpY(Lcom/novaeditor/model/MeshWarpDoAe;Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/MeshWarpDoAe;->cmpY(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MeshWarpDoAe;->dist(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$distReta(Lcom/novaeditor/model/MeshWarpDoAe;FFFFFF)F
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/MeshWarpDoAe;->distReta(FFFFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$nivel(Lcom/novaeditor/model/MeshWarpDoAe;FFLcom/novaeditor/model/MeshWarpDoAe$Andador;Lcom/novaeditor/model/MeshWarpDoAe$Andador;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MeshWarpDoAe;->nivel(FFLcom/novaeditor/model/MeshWarpDoAe$Andador;Lcom/novaeditor/model/MeshWarpDoAe$Andador;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final avancar(Lcom/novaeditor/model/MeshWarpDoAe$Andador;I[I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getT()Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getFim()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p2, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget v1, p3, v0

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    aput v1, p3, v0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getCur()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDir()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v1

    .line 31
    if-gez v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    :cond_1
    const/4 v3, 0x3

    .line 35
    if-lt v2, v3, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v0, v2

    .line 39
    :goto_1
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->y(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->y(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-float/2addr v2, v3

    .line 48
    const/4 v3, 0x0

    .line 49
    cmpg-float v3, v2, v3

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    :cond_3
    int-to-float v3, p2

    .line 56
    const/high16 v4, 0x3f000000    # 0.5f

    .line 57
    .line 58
    add-float/2addr v3, v4

    .line 59
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->y(I)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-float/2addr v3, v5

    .line 64
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->x(I)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->x(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    sub-float/2addr v5, v6

    .line 73
    div-float/2addr v5, v2

    .line 74
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setDx(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDx()F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    mul-float/2addr v5, v3

    .line 82
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->x(I)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-float/2addr v6, v5

    .line 87
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setX(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sx(I)F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sx(I)F

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    sub-float/2addr v5, v6

    .line 99
    div-float/2addr v5, v2

    .line 100
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setDsx(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsx()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    mul-float/2addr v5, v3

    .line 108
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sx(I)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-float/2addr v6, v5

    .line 113
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setSx(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sy(I)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sy(I)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    sub-float/2addr v5, v6

    .line 125
    div-float/2addr v5, v2

    .line 126
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setDsy(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsy()F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    mul-float/2addr v2, v3

    .line 134
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sy(I)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    add-float/2addr v1, v2

    .line 139
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setSy(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->y(I)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-float/2addr v1, v4

    .line 147
    float-to-double v1, v1

    .line 148
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    double-to-float v1, v1

    .line 153
    float-to-int v1, v1

    .line 154
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setFim(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->setCur(I)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_4
    :goto_2
    return-void
.end method

.method private final cmpX(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getK34()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sx(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getK34()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sx(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v1, p0, v0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, -0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sy(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sy(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return p0

    .line 37
    :cond_0
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sy(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sy(I)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    cmpl-float p0, p2, p0

    .line 46
    .line 47
    if-lez p0, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    return v2

    .line 51
    :cond_2
    cmpl-float p0, v0, p0

    .line 52
    .line 53
    if-lez p0, :cond_3

    .line 54
    .line 55
    return v3

    .line 56
    :cond_3
    return v2
.end method

.method private final cmpY(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getK34()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sy(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getK34()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sy(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v1, p0, v0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, -0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sx(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sx(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    cmpg-float v0, v0, v1

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return p0

    .line 37
    :cond_0
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sx(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->sx(I)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    cmpl-float p0, p2, p0

    .line 46
    .line 47
    if-lez p0, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    return v2

    .line 51
    :cond_2
    cmpl-float p0, v0, p0

    .line 52
    .line 53
    if-lez p0, :cond_3

    .line 54
    .line 55
    return v3

    .line 56
    :cond_3
    return v2
.end method

.method private final dist(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    sub-float/2addr p2, p4

    .line 3
    mul-float/2addr p2, p2

    .line 4
    mul-float/2addr p1, p1

    .line 5
    add-float/2addr p1, p2

    .line 6
    float-to-double p0, p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method private final distReta(FFFFFF)F
    .locals 2

    .line 1
    sub-float/2addr p5, p3

    .line 2
    sub-float/2addr p6, p4

    .line 3
    mul-float p0, p5, p5

    .line 4
    .line 5
    mul-float v0, p6, p6

    .line 6
    .line 7
    add-float/2addr v0, p0

    .line 8
    const/4 p0, 0x0

    .line 9
    cmpg-float v1, v0, p0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sub-float p0, p2, p4

    .line 15
    .line 16
    mul-float/2addr p0, p6

    .line 17
    sub-float v1, p1, p3

    .line 18
    .line 19
    mul-float/2addr v1, p5

    .line 20
    add-float/2addr v1, p0

    .line 21
    div-float p0, v1, v0

    .line 22
    .line 23
    :goto_0
    mul-float/2addr p5, p0

    .line 24
    add-float/2addr p5, p3

    .line 25
    mul-float/2addr p6, p0

    .line 26
    add-float/2addr p6, p4

    .line 27
    sub-float/2addr p1, p5

    .line 28
    sub-float/2addr p2, p6

    .line 29
    mul-float/2addr p2, p2

    .line 30
    mul-float/2addr p1, p1

    .line 31
    add-float/2addr p1, p2

    .line 32
    float-to-double p0, p1

    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    double-to-float p0, p0

    .line 38
    return p0
.end method

.method public static synthetic geometria$default(Lcom/novaeditor/model/MeshWarpDoAe;Lcom/novaeditor/model/MalhaDeDistorcao;IIIIIILjava/lang/Object;)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x10

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    move p5, p2

    .line 6
    :cond_0
    and-int/lit8 p7, p7, 0x20

    .line 7
    .line 8
    if-eqz p7, :cond_1

    .line 9
    .line 10
    move p6, p3

    .line 11
    :cond_1
    invoke-virtual/range {p0 .. p6}, Lcom/novaeditor/model/MeshWarpDoAe;->geometria(Lcom/novaeditor/model/MalhaDeDistorcao;IIIII)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final gerar(Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;Ljava/util/ArrayList;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/MeshWarpDoAe$Tri;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->conferir(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p4, :cond_1

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    move v2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->conferir(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getAd()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getAc()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getRet()[F

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getD0()[F

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    aget p3, p3, v3

    .line 38
    .line 39
    aget p4, p0, v3

    .line 40
    .line 41
    cmpg-float p3, p3, p4

    .line 42
    .line 43
    if-nez p3, :cond_2

    .line 44
    .line 45
    move p3, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move p3, v1

    .line 48
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getD0()[F

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    const/4 v2, 0x3

    .line 53
    aget p4, p4, v2

    .line 54
    .line 55
    aget v4, p0, v0

    .line 56
    .line 57
    cmpg-float p4, p4, v4

    .line 58
    .line 59
    if-nez p4, :cond_3

    .line 60
    .line 61
    const/4 p4, 0x4

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move p4, v1

    .line 64
    :goto_2
    or-int/2addr p3, p4

    .line 65
    new-instance p4, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getB0()[F

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getD0()[F

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getE0()[F

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {p4, v4, v5, v6, p3}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;-><init>([F[F[FI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getC0()[F

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    aget p3, p3, v3

    .line 87
    .line 88
    aget v4, p0, v1

    .line 89
    .line 90
    cmpg-float p3, p3, v4

    .line 91
    .line 92
    if-nez p3, :cond_4

    .line 93
    .line 94
    move p3, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move p3, v1

    .line 97
    :goto_3
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getC0()[F

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aget v4, v4, v2

    .line 102
    .line 103
    aget p0, p0, v2

    .line 104
    .line 105
    cmpg-float p0, v4, p0

    .line 106
    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    :cond_5
    or-int p0, p3, v1

    .line 112
    .line 113
    new-instance p3, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getB0()[F

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getE0()[F

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getC0()[F

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p3, v1, v2, p1, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;-><init>([F[F[FI)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->setK34(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->setK34(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getAd()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->getAc()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move v3, v1

    .line 155
    :goto_4
    or-int/2addr v2, v3

    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    if-eq v2, v0, :cond_8

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    :goto_5
    move v1, v0

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    if-nez p3, :cond_a

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_a
    :goto_6
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir(I)Lcr8;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p3, p1, Lcr8;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p3, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;

    .line 173
    .line 174
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;

    .line 177
    .line 178
    add-int/2addr p4, v0

    .line 179
    invoke-direct {p0, p3, p2, v1, p4}, Lcom/novaeditor/model/MeshWarpDoAe;->gerar(Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;Ljava/util/ArrayList;II)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p1, p2, v1, p4}, Lcom/novaeditor/model/MeshWarpDoAe;->gerar(Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;Ljava/util/ArrayList;II)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method private final grade(Lcom/novaeditor/model/MalhaDeDistorcao;IIFF)[F
    .locals 10

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    new-array v0, p0, [F

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move v6, p2

    .line 10
    move v7, p3

    .line 11
    move v2, p4

    .line 12
    move v3, p5

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v8, 0x4

    .line 18
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 19
    .line 20
    .line 21
    move p0, v7

    .line 22
    add-int/lit8 v7, p0, 0x1

    .line 23
    .line 24
    const/16 v8, 0x8

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 33
    .line 34
    .line 35
    move p3, v7

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v8, 0x6

    .line 38
    const/4 v4, 0x1

    .line 39
    move v7, p0

    .line 40
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$torcao([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIIII)V

    .line 46
    .line 47
    .line 48
    const/16 v9, 0x8

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    move v7, p3

    .line 52
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$torcao([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIIII)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    const/4 v4, 0x2

    .line 63
    const/4 v5, 0x0

    .line 64
    move v7, p0

    .line 65
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x4

    .line 69
    const/4 v9, 0x2

    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$torcao([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIIII)V

    .line 72
    .line 73
    .line 74
    const/16 v8, 0x8

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    move v7, p3

    .line 78
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$torcao([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIIII)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    const/4 v8, 0x2

    .line 83
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v4, 0x3

    .line 89
    move v7, p0

    .line 90
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    const/4 v8, 0x4

    .line 95
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 96
    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    const/16 v8, 0x8

    .line 100
    .line 101
    move v7, p3

    .line 102
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/MeshWarpDoAe;->grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method private static final grade$p([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIII)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p4, v0, p5, v1}, Lu5b;->E(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-virtual {p1, p6, p7, p8}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    mul-float/2addr p5, p2

    .line 12
    aput p5, p0, p4

    .line 13
    .line 14
    add-int/lit8 p4, p4, 0x1

    .line 15
    .line 16
    add-int/lit8 p8, p8, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, p6, p7, p8}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    mul-float/2addr p1, p3

    .line 23
    aput p1, p0, p4

    .line 24
    .line 25
    return-void
.end method

.method private static final grade$torcao([FLcom/novaeditor/model/MalhaDeDistorcao;FFIIIIII)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p4, v0, p5, v1}, Lu5b;->E(IIII)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-virtual {p1, p6, p7, p8}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    mul-float/2addr p5, p2

    .line 12
    invoke-virtual {p1, p6, p7, p9}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    mul-float/2addr v0, p2

    .line 17
    add-float/2addr v0, p5

    .line 18
    const/4 p5, 0x0

    .line 19
    invoke-virtual {p1, p6, p7, p5}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    mul-float/2addr p5, p2

    .line 24
    sub-float/2addr v0, p5

    .line 25
    aput v0, p0, p4

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    add-int/2addr p4, p2

    .line 29
    add-int/2addr p8, p2

    .line 30
    invoke-virtual {p1, p6, p7, p8}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    mul-float/2addr p5, p3

    .line 35
    add-int/2addr p9, p2

    .line 36
    invoke-virtual {p1, p6, p7, p9}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 37
    .line 38
    .line 39
    move-result p8

    .line 40
    mul-float/2addr p8, p3

    .line 41
    add-float/2addr p8, p5

    .line 42
    invoke-virtual {p1, p6, p7, p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    mul-float/2addr p1, p3

    .line 47
    sub-float/2addr p8, p1

    .line 48
    aput p8, p0, p4

    .line 49
    .line 50
    return-void
.end method

.method private final limitesDaCurva([F[F)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v0, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v4, v0, v4

    .line 10
    .line 11
    invoke-static {v1, v3, v4}, Lcom/novaeditor/model/MeshWarpDoAe;->limitesDaCurva$inclui([FFF)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    const/4 v4, 0x7

    .line 18
    aget v4, v0, v4

    .line 19
    .line 20
    invoke-static {v1, v3, v4}, Lcom/novaeditor/model/MeshWarpDoAe;->limitesDaCurva$inclui([FFF)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v3, 0x2

    .line 24
    if-ge v2, v3, :cond_4

    .line 25
    .line 26
    aget v3, v0, v2

    .line 27
    .line 28
    add-int/lit8 v4, v2, 0x2

    .line 29
    .line 30
    aget v4, v0, v4

    .line 31
    .line 32
    add-int/lit8 v5, v2, 0x4

    .line 33
    .line 34
    aget v5, v0, v5

    .line 35
    .line 36
    add-int/lit8 v6, v2, 0x6

    .line 37
    .line 38
    aget v6, v0, v6

    .line 39
    .line 40
    const/high16 v7, 0x40400000    # 3.0f

    .line 41
    .line 42
    mul-float v8, v4, v7

    .line 43
    .line 44
    sub-float/2addr v8, v3

    .line 45
    invoke-static {v5, v7, v8, v6}, Ld65;->x(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    float-to-double v7, v6

    .line 50
    add-float v6, v3, v3

    .line 51
    .line 52
    const/high16 v9, 0x40800000    # 4.0f

    .line 53
    .line 54
    mul-float/2addr v9, v4

    .line 55
    sub-float/2addr v6, v9

    .line 56
    add-float/2addr v5, v5

    .line 57
    add-float/2addr v5, v6

    .line 58
    float-to-double v5, v5

    .line 59
    sub-float/2addr v4, v3

    .line 60
    float-to-double v11, v4

    .line 61
    mul-double v13, v5, v5

    .line 62
    .line 63
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 64
    .line 65
    invoke-static/range {v7 .. v14}, Lc62;->y(DDDD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    const-wide v9, -0x40af9db22d0e5604L    # -0.001

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpl-double v13, v7, v9

    .line 75
    .line 76
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    const-wide/16 v16, 0x0

    .line 79
    .line 80
    if-ltz v13, :cond_1

    .line 81
    .line 82
    const-wide v18, 0x3f50624dd2f1a9fcL    # 0.001

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmpg-double v13, v7, v18

    .line 88
    .line 89
    if-gtz v13, :cond_1

    .line 90
    .line 91
    cmpl-double v3, v5, v9

    .line 92
    .line 93
    if-ltz v3, :cond_0

    .line 94
    .line 95
    cmpg-double v3, v5, v18

    .line 96
    .line 97
    if-lez v3, :cond_3

    .line 98
    .line 99
    :cond_0
    neg-double v3, v11

    .line 100
    div-double/2addr v3, v5

    .line 101
    cmpl-double v5, v3, v16

    .line 102
    .line 103
    if-lez v5, :cond_3

    .line 104
    .line 105
    cmpg-double v5, v3, v14

    .line 106
    .line 107
    if-gez v5, :cond_3

    .line 108
    .line 109
    invoke-static {v0, v1, v3, v4}, Lcom/novaeditor/model/MeshWarpDoAe;->limitesDaCurva$avaliar([F[FD)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    cmpg-double v9, v3, v16

    .line 114
    .line 115
    if-lez v9, :cond_3

    .line 116
    .line 117
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    add-double/2addr v7, v7

    .line 122
    sub-double v9, v3, v5

    .line 123
    .line 124
    div-double/2addr v9, v7

    .line 125
    neg-double v5, v5

    .line 126
    sub-double/2addr v5, v3

    .line 127
    div-double/2addr v5, v7

    .line 128
    cmpl-double v3, v9, v16

    .line 129
    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    cmpg-double v3, v9, v14

    .line 133
    .line 134
    if-gez v3, :cond_2

    .line 135
    .line 136
    invoke-static {v0, v1, v9, v10}, Lcom/novaeditor/model/MeshWarpDoAe;->limitesDaCurva$avaliar([F[FD)V

    .line 137
    .line 138
    .line 139
    :cond_2
    cmpl-double v3, v5, v16

    .line 140
    .line 141
    if-lez v3, :cond_3

    .line 142
    .line 143
    cmpg-double v3, v5, v14

    .line 144
    .line 145
    if-gez v3, :cond_3

    .line 146
    .line 147
    invoke-static {v0, v1, v5, v6}, Lcom/novaeditor/model/MeshWarpDoAe;->limitesDaCurva$avaliar([F[FD)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    return-void
.end method

.method private static final limitesDaCurva$avaliar([F[FD)V
    .locals 4

    .line 1
    double-to-float p2, p2

    .line 2
    mul-float p3, p2, p2

    .line 3
    .line 4
    mul-float/2addr p3, p2

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float/2addr v0, p2

    .line 8
    const/high16 v1, 0x40400000    # 3.0f

    .line 9
    .line 10
    mul-float/2addr v1, v0

    .line 11
    mul-float v2, v1, p2

    .line 12
    .line 13
    mul-float/2addr v2, p2

    .line 14
    mul-float/2addr v1, v0

    .line 15
    mul-float/2addr v1, p2

    .line 16
    mul-float p2, v0, v0

    .line 17
    .line 18
    mul-float/2addr p2, v0

    .line 19
    const/4 v0, 0x0

    .line 20
    aget v0, p0, v0

    .line 21
    .line 22
    mul-float/2addr v0, p2

    .line 23
    const/4 v3, 0x2

    .line 24
    aget v3, p0, v3

    .line 25
    .line 26
    mul-float/2addr v3, v1

    .line 27
    add-float/2addr v3, v0

    .line 28
    const/4 v0, 0x4

    .line 29
    aget v0, p0, v0

    .line 30
    .line 31
    mul-float/2addr v0, v2

    .line 32
    add-float/2addr v0, v3

    .line 33
    const/4 v3, 0x6

    .line 34
    aget v3, p0, v3

    .line 35
    .line 36
    mul-float/2addr v3, p3

    .line 37
    add-float/2addr v3, v0

    .line 38
    const/4 v0, 0x1

    .line 39
    aget v0, p0, v0

    .line 40
    .line 41
    mul-float/2addr p2, v0

    .line 42
    const/4 v0, 0x3

    .line 43
    aget v0, p0, v0

    .line 44
    .line 45
    mul-float/2addr v1, v0

    .line 46
    add-float/2addr v1, p2

    .line 47
    const/4 p2, 0x5

    .line 48
    aget p2, p0, p2

    .line 49
    .line 50
    mul-float/2addr v2, p2

    .line 51
    add-float/2addr v2, v1

    .line 52
    const/4 p2, 0x7

    .line 53
    aget p0, p0, p2

    .line 54
    .line 55
    mul-float/2addr p3, p0

    .line 56
    add-float/2addr p3, v2

    .line 57
    invoke-static {p1, v3, p3}, Lcom/novaeditor/model/MeshWarpDoAe;->limitesDaCurva$inclui([FFF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final limitesDaCurva$inclui([FFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    cmpg-float v1, p1, v1

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    aput p1, p0, v0

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    aget v1, p0, v0

    .line 12
    .line 13
    cmpg-float v1, p2, v1

    .line 14
    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    aput p2, p0, v0

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    aget v1, p0, v0

    .line 21
    .line 22
    cmpl-float v1, p1, v1

    .line 23
    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    aput p1, p0, v0

    .line 27
    .line 28
    :cond_2
    const/4 p1, 0x3

    .line 29
    aget v0, p0, p1

    .line 30
    .line 31
    cmpl-float v0, p2, v0

    .line 32
    .line 33
    if-lez v0, :cond_3

    .line 34
    .line 35
    aput p2, p0, p1

    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method private final nivel(FFLcom/novaeditor/model/MeshWarpDoAe$Andador;Lcom/novaeditor/model/MeshWarpDoAe$Andador;)I
    .locals 0

    .line 1
    invoke-static {p3}, Lcom/novaeditor/model/MeshWarpDoAe;->nivel$lado(Lcom/novaeditor/model/MeshWarpDoAe$Andador;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p4}, Lcom/novaeditor/model/MeshWarpDoAe;->nivel$lado(Lcom/novaeditor/model/MeshWarpDoAe$Andador;)F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    cmpg-float p4, p0, p3

    .line 10
    .line 11
    if-gez p4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p0, p3

    .line 15
    :goto_0
    mul-float/2addr p1, p1

    .line 16
    mul-float/2addr p2, p2

    .line 17
    add-float/2addr p2, p1

    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    cmpl-float p3, p1, p2

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    if-ltz p3, :cond_1

    .line 24
    .line 25
    cmpl-float p1, p1, p0

    .line 26
    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    return p4

    .line 30
    :cond_1
    cmpl-float p1, p2, p0

    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    move p0, p2

    .line 35
    :cond_2
    float-to-double p0, p0

    .line 36
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    double-to-float p0, p0

    .line 41
    float-to-int p0, p0

    .line 42
    :goto_1
    shr-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    add-int/lit8 p4, p4, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    return p4
.end method

.method private static final nivel$lado(Lcom/novaeditor/model/MeshWarpDoAe$Andador;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDx()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    cmpl-float v1, v1, v2

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsx()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-float/2addr v1, v0

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsy()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsx()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->getDsy()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    mul-float/2addr v1, v1

    .line 35
    mul-float/2addr p0, p0

    .line 36
    add-float/2addr p0, v1

    .line 37
    return p0
.end method

.method private final pedacoDaCelula(Lcom/novaeditor/model/MalhaDeDistorcao;IIIIFII)Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;
    .locals 5

    .line 1
    int-to-float p4, p4

    .line 2
    int-to-float p5, p5

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/MeshWarpDoAe;->grade(Lcom/novaeditor/model/MalhaDeDistorcao;IIFF)[F

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    int-to-float p7, p7

    .line 8
    int-to-float p8, p8

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    const/16 v2, 0x10

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v2, v1, 0x2

    .line 17
    .line 18
    aget v4, p0, v2

    .line 19
    .line 20
    sub-float/2addr v4, p7

    .line 21
    aput v4, p0, v2

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    aget v3, p0, v2

    .line 25
    .line 26
    sub-float/2addr v3, p8

    .line 27
    aput v3, p0, v2

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunas()I

    .line 33
    .line 34
    .line 35
    move-result p7

    .line 36
    int-to-float p7, p7

    .line 37
    div-float/2addr p4, p7

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhas()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    div-float/2addr p5, p1

    .line 44
    int-to-float p1, p3

    .line 45
    mul-float/2addr p1, p4

    .line 46
    int-to-float p7, p2

    .line 47
    mul-float/2addr p7, p5

    .line 48
    add-int/2addr p3, v3

    .line 49
    int-to-float p3, p3

    .line 50
    mul-float/2addr p3, p4

    .line 51
    add-int/2addr p2, v3

    .line 52
    int-to-float p2, p2

    .line 53
    mul-float/2addr p2, p5

    .line 54
    const/4 p4, 0x4

    .line 55
    new-array p5, p4, [F

    .line 56
    .line 57
    aput p1, p5, v0

    .line 58
    .line 59
    aput p7, p5, v3

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    aput p3, p5, p1

    .line 63
    .line 64
    const/4 p3, 0x3

    .line 65
    aput p2, p5, p3

    .line 66
    .line 67
    new-instance p2, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;

    .line 68
    .line 69
    invoke-direct {p2, p0, p5, p6}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;-><init>([F[FF)V

    .line 70
    .line 71
    .line 72
    aget p6, p0, v0

    .line 73
    .line 74
    aget p7, p0, v3

    .line 75
    .line 76
    aget p8, p5, v0

    .line 77
    .line 78
    aget v1, p5, v3

    .line 79
    .line 80
    new-array v2, p4, [F

    .line 81
    .line 82
    aput p6, v2, v0

    .line 83
    .line 84
    aput p7, v2, v3

    .line 85
    .line 86
    aput p8, v2, p1

    .line 87
    .line 88
    aput v1, v2, p3

    .line 89
    .line 90
    invoke-virtual {p2, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->setB0([F)V

    .line 91
    .line 92
    .line 93
    const/4 p6, 0x6

    .line 94
    aget p6, p0, p6

    .line 95
    .line 96
    const/4 p7, 0x7

    .line 97
    aget p7, p0, p7

    .line 98
    .line 99
    aget p8, p5, p1

    .line 100
    .line 101
    aget v1, p5, v3

    .line 102
    .line 103
    new-array v2, p4, [F

    .line 104
    .line 105
    aput p6, v2, v0

    .line 106
    .line 107
    aput p7, v2, v3

    .line 108
    .line 109
    aput p8, v2, p1

    .line 110
    .line 111
    aput v1, v2, p3

    .line 112
    .line 113
    invoke-virtual {p2, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->setD0([F)V

    .line 114
    .line 115
    .line 116
    const/16 p6, 0x18

    .line 117
    .line 118
    aget p6, p0, p6

    .line 119
    .line 120
    const/16 p7, 0x19

    .line 121
    .line 122
    aget p7, p0, p7

    .line 123
    .line 124
    aget p8, p5, v0

    .line 125
    .line 126
    aget v1, p5, p3

    .line 127
    .line 128
    new-array v2, p4, [F

    .line 129
    .line 130
    aput p6, v2, v0

    .line 131
    .line 132
    aput p7, v2, v3

    .line 133
    .line 134
    aput p8, v2, p1

    .line 135
    .line 136
    aput v1, v2, p3

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->setC0([F)V

    .line 139
    .line 140
    .line 141
    const/16 p6, 0x1e

    .line 142
    .line 143
    aget p6, p0, p6

    .line 144
    .line 145
    const/16 p7, 0x1f

    .line 146
    .line 147
    aget p0, p0, p7

    .line 148
    .line 149
    aget p7, p5, p1

    .line 150
    .line 151
    aget p5, p5, p3

    .line 152
    .line 153
    new-array p4, p4, [F

    .line 154
    .line 155
    aput p6, p4, v0

    .line 156
    .line 157
    aput p0, p4, v3

    .line 158
    .line 159
    aput p7, p4, p1

    .line 160
    .line 161
    aput p5, p4, p3

    .line 162
    .line 163
    invoke-virtual {p2, p4}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->setE0([F)V

    .line 164
    .line 165
    .line 166
    return-object p2
.end method

.method private final preparar(Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/MeshWarpDoAe$Tri;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/novaeditor/model/MeshWarpDoAe$preparar$1;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lcom/novaeditor/model/MeshWarpDoAe$preparar$1;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$app(Ljava/util/ArrayList;Lca5;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/novaeditor/model/MeshWarpDoAe$preparar$2;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/novaeditor/model/MeshWarpDoAe$preparar$2;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$app(Ljava/util/ArrayList;Lca5;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x0

    .line 26
    move v10, v9

    .line 27
    :goto_0
    if-ge v10, v8, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-object v11, v2

    .line 37
    check-cast v11, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 38
    .line 39
    invoke-virtual {v11, v9}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->vertice(I)[F

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->vertice(I)[F

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v13, 0x2

    .line 49
    invoke-virtual {v11, v13}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->vertice(I)[F

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v11}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getFlags()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    and-int/2addr v2, v3

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    array-length v2, v12

    .line 61
    invoke-static {v12, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    array-length v3, v12

    .line 66
    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    array-length v4, v7

    .line 71
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    array-length v5, v7

    .line 76
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    filled-new-array {v2, v3, v4, v5}, [[F

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x3

    .line 86
    const/4 v3, 0x0

    .line 87
    move-object v15, v7

    .line 88
    move-object v7, v6

    .line 89
    move-object v6, v15

    .line 90
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/MeshWarpDoAe;->saia(Ljava/util/ArrayList;[[FIII[F[F)V

    .line 91
    .line 92
    .line 93
    move-object v14, v6

    .line 94
    move-object v6, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    move-object v14, v7

    .line 97
    :goto_1
    invoke-virtual {v11}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getFlags()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    and-int/2addr v0, v13

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    array-length v0, v6

    .line 105
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    array-length v1, v6

    .line 110
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    array-length v2, v14

    .line 115
    invoke-static {v14, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    array-length v3, v14

    .line 120
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    filled-new-array {v0, v1, v2, v3}, [[F

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const/4 v4, 0x1

    .line 129
    const/4 v5, 0x2

    .line 130
    const/4 v3, 0x0

    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    move-object v7, v12

    .line 136
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/MeshWarpDoAe;->saia(Ljava/util/ArrayList;[[FIII[F[F)V

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-virtual {v11}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getFlags()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    and-int/lit8 v0, v0, 0x4

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    array-length v0, v12

    .line 148
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    array-length v1, v6

    .line 153
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    array-length v2, v6

    .line 158
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    array-length v3, v12

    .line 163
    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    filled-new-array {v0, v1, v2, v3}, [[F

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const/4 v4, 0x0

    .line 172
    const/4 v5, 0x1

    .line 173
    const/4 v3, 0x1

    .line 174
    move-object/from16 v0, p0

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    move-object v7, v14

    .line 179
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/MeshWarpDoAe;->saia(Ljava/util/ArrayList;[[FIII[F[F)V

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getFlags()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    and-int/lit8 v0, v0, 0x8

    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    array-length v0, v14

    .line 191
    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    array-length v1, v6

    .line 196
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    array-length v2, v6

    .line 201
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    array-length v3, v14

    .line 206
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    filled-new-array {v0, v1, v2, v3}, [[F

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v4, 0x3

    .line 215
    const/4 v5, 0x2

    .line 216
    const/4 v3, 0x1

    .line 217
    move-object/from16 v0, p0

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    move-object v7, v12

    .line 222
    move-object v6, v14

    .line 223
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/MeshWarpDoAe;->saia(Ljava/util/ArrayList;[[FIII[F[F)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    move-object/from16 v0, p0

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_4
    new-instance v2, Lcom/novaeditor/model/MeshWarpDoAe$preparar$3;

    .line 236
    .line 237
    invoke-direct {v2, v0}, Lcom/novaeditor/model/MeshWarpDoAe$preparar$3;-><init>(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$app(Ljava/util/ArrayList;Lca5;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private static final qsort$curto(Lca5;Ljava/util/ArrayList;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca5;",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/MeshWarpDoAe$Tri;",
            ">;II)V"
        }
    .end annotation

    .line 1
    :goto_0
    if-le p3, p2, :cond_2

    .line 2
    .line 3
    add-int/lit8 v0, p2, 0x1

    .line 4
    .line 5
    move v1, p2

    .line 6
    if-gt v0, p3, :cond_1

    .line 7
    .line 8
    :goto_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v2, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    move v1, v0

    .line 35
    :cond_0
    if-eq v0, p3, :cond_1

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1, v1, p3}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$troca(Ljava/util/ArrayList;II)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p3, p3, -0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method private static final qsort$troca(Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/MeshWarpDoAe$Tri;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic renderizar$default(Lcom/novaeditor/model/MeshWarpDoAe;[BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIIIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p13, p12, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p13, :cond_0

    .line 5
    .line 6
    move p6, v0

    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x40

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    move p7, v0

    .line 12
    :cond_1
    and-int/lit16 p13, p12, 0x80

    .line 13
    .line 14
    if-eqz p13, :cond_2

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->getQuadro()Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 17
    .line 18
    .line 19
    move-result-object p8

    .line 20
    invoke-virtual {p8}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getLargura()I

    .line 21
    .line 22
    .line 23
    move-result p8

    .line 24
    :cond_2
    and-int/lit16 p13, p12, 0x100

    .line 25
    .line 26
    if-eqz p13, :cond_3

    .line 27
    .line 28
    invoke-virtual {p4}, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->getQuadro()Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 29
    .line 30
    .line 31
    move-result-object p9

    .line 32
    invoke-virtual {p9}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getAltura()I

    .line 33
    .line 34
    .line 35
    move-result p9

    .line 36
    :cond_3
    and-int/lit16 p13, p12, 0x200

    .line 37
    .line 38
    if-eqz p13, :cond_4

    .line 39
    .line 40
    move p10, p7

    .line 41
    :cond_4
    and-int/lit16 p12, p12, 0x400

    .line 42
    .line 43
    if-eqz p12, :cond_5

    .line 44
    .line 45
    add-int p11, p7, p9

    .line 46
    .line 47
    :cond_5
    invoke-virtual/range {p0 .. p11}, Lcom/novaeditor/model/MeshWarpDoAe;->renderizar([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final saia(Ljava/util/ArrayList;[[FIII[F[F)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/MeshWarpDoAe$Tri;",
            ">;[[FIII[F[F)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p6, p0

    .line 3
    .line 4
    aget v1, p7, p0

    .line 5
    .line 6
    sub-float/2addr v0, v1

    .line 7
    const/4 v1, 0x1

    .line 8
    aget v2, p6, v1

    .line 9
    .line 10
    aget v3, p7, v1

    .line 11
    .line 12
    sub-float/2addr v2, v3

    .line 13
    mul-float v3, v0, v0

    .line 14
    .line 15
    mul-float v4, v2, v2

    .line 16
    .line 17
    add-float/2addr v4, v3

    .line 18
    float-to-double v3, v4

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    double-to-float v3, v3

    .line 24
    const/4 v4, 0x0

    .line 25
    cmpg-float v4, v3, v4

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    div-float/2addr v0, v3

    .line 31
    div-float/2addr v2, v3

    .line 32
    const/high16 v4, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float/2addr v0, v4

    .line 35
    mul-float/2addr v2, v4

    .line 36
    filled-new-array/range {p4 .. p5}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move v6, p0

    .line 41
    :goto_0
    const/4 v7, 0x2

    .line 42
    if-ge v6, v7, :cond_1

    .line 43
    .line 44
    aget v7, v5, v6

    .line 45
    .line 46
    aget-object v7, p2, v7

    .line 47
    .line 48
    aget v8, v7, p0

    .line 49
    .line 50
    add-float/2addr v8, v0

    .line 51
    aput v8, v7, p0

    .line 52
    .line 53
    aget v8, v7, v1

    .line 54
    .line 55
    add-float/2addr v8, v2

    .line 56
    aput v8, v7, v1

    .line 57
    .line 58
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    div-float/2addr v4, v3

    .line 62
    const/4 v0, 0x3

    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    move p3, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p3, v0

    .line 68
    :goto_1
    aget v2, p6, p3

    .line 69
    .line 70
    aget v3, p7, p3

    .line 71
    .line 72
    sub-float/2addr v2, v3

    .line 73
    mul-float/2addr v2, v4

    .line 74
    filled-new-array/range {p4 .. p5}, [I

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    move p5, p0

    .line 79
    :goto_2
    if-ge p5, v7, :cond_3

    .line 80
    .line 81
    aget v3, p4, p5

    .line 82
    .line 83
    aget-object v3, p2, v3

    .line 84
    .line 85
    aget v4, v3, p3

    .line 86
    .line 87
    add-float/2addr v4, v2

    .line 88
    aput v4, v3, p3

    .line 89
    .line 90
    add-int/lit8 p5, p5, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    new-instance p3, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 94
    .line 95
    aget-object p4, p2, p0

    .line 96
    .line 97
    aget-object p5, p2, v7

    .line 98
    .line 99
    aget-object v0, p2, v0

    .line 100
    .line 101
    invoke-direct {p3, p4, p5, v0, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;-><init>([F[F[FI)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance p3, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 108
    .line 109
    aget-object p4, p2, p0

    .line 110
    .line 111
    aget-object p5, p2, v1

    .line 112
    .line 113
    aget-object p2, p2, v7

    .line 114
    .line 115
    invoke-direct {p3, p4, p5, p2, p0}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;-><init>([F[F[FI)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final cmpFinal$app(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getOrient()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getOrient()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getChave()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getChave()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpl-float p0, p0, v0

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getChave()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {p2}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getChave()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    cmpg-float p0, p0, p1

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    return v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->getOrient()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    return v1
.end method

.method public final geometria(Lcom/novaeditor/model/MalhaDeDistorcao;IIIII)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p3}, Lcom/novaeditor/model/MeshWarpDoAe;->quadro(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    move/from16 v3, p4

    .line 12
    .line 13
    invoke-static {v3, v2, v1}, Lns2;->E(III)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move/from16 v3, p5

    .line 18
    .line 19
    move/from16 v4, p6

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4, v1}, Lcom/novaeditor/model/MeshWarpDoAe;->tolerancia(III)F

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhas()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunas()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-int/2addr v4, v3

    .line 36
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhas()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    const/4 v13, 0x0

    .line 44
    move v5, v13

    .line 45
    :goto_0
    if-ge v5, v12, :cond_1

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunas()I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    move v6, v13

    .line 52
    :goto_1
    if-ge v6, v14, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getEsq()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getTopo()I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    move-object v3, p0

    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    move/from16 v7, p2

    .line 66
    .line 67
    move/from16 v8, p3

    .line 68
    .line 69
    invoke-direct/range {v3 .. v11}, Lcom/novaeditor/model/MeshWarpDoAe;->pedacoDaCelula(Lcom/novaeditor/model/MalhaDeDistorcao;IIIIFII)Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->conferir(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->conferir(I)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v10, v4, v13, v13}, Lcom/novaeditor/model/MeshWarpDoAe;->gerar(Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;Ljava/util/ArrayList;II)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v4}, Lcom/novaeditor/model/MeshWarpDoAe;->preparar(Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    new-array v7, v13, [Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 91
    .line 92
    invoke-interface {v4, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v6, v6, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance p0, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 106
    .line 107
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;-><init>(Lcom/novaeditor/model/MeshWarpDoAe$Quadro;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public final qsort$app(Ljava/util/ArrayList;Lca5;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/MeshWarpDoAe$Tri;",
            ">;",
            "Lca5;",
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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ge p0, v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    sub-int/2addr p0, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :cond_1
    :goto_0
    sub-int v4, p0, v3

    .line 26
    .line 27
    add-int/2addr v4, v1

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-gt v4, v5, :cond_2

    .line 33
    .line 34
    invoke-static {p2, p1, v3, p0}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$curto(Lca5;Ljava/util/ArrayList;II)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_2
    div-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    add-int/2addr v4, v3

    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v5, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-lez v5, :cond_3

    .line 67
    .line 68
    invoke-static {p1, v3, v4}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$troca(Ljava/util/ArrayList;II)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v5, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-lez v5, :cond_4

    .line 96
    .line 97
    invoke-static {p1, v3, p0}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$troca(Ljava/util/ArrayList;II)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {p2, v5, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-lez v5, :cond_5

    .line 125
    .line 126
    invoke-static {p1, v4, p0}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$troca(Ljava/util/ArrayList;II)V

    .line 127
    .line 128
    .line 129
    :cond_5
    move v7, p0

    .line 130
    move v5, v3

    .line 131
    :cond_6
    :goto_1
    if-le v4, v5, :cond_7

    .line 132
    .line 133
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    if-ge v5, v4, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, v8, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-gtz v8, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    if-gt v4, v5, :cond_8

    .line 165
    .line 166
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    if-gt v5, p0, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {p2, v8, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-gtz v8, :cond_8

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    :goto_4
    add-int/lit8 v7, v7, -0x1

    .line 198
    .line 199
    if-le v7, v4, :cond_9

    .line 200
    .line 201
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-interface {p2, v8, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-lez v8, :cond_9

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_9
    if-lt v7, v5, :cond_a

    .line 229
    .line 230
    invoke-static {p1, v5, v7}, Lcom/novaeditor/model/MeshWarpDoAe;->qsort$troca(Ljava/util/ArrayList;II)V

    .line 231
    .line 232
    .line 233
    if-ne v4, v7, :cond_6

    .line 234
    .line 235
    move v4, v5

    .line 236
    goto :goto_1

    .line 237
    :cond_a
    add-int/lit8 v8, v7, 0x1

    .line 238
    .line 239
    if-ge v4, v8, :cond_c

    .line 240
    .line 241
    :goto_5
    if-le v7, v4, :cond_b

    .line 242
    .line 243
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-interface {p2, v8, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-nez v8, :cond_b

    .line 268
    .line 269
    add-int/lit8 v7, v7, -0x1

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    move v8, v7

    .line 273
    :cond_c
    if-lt v4, v8, :cond_d

    .line 274
    .line 275
    :goto_6
    add-int/lit8 v8, v8, -0x1

    .line 276
    .line 277
    if-le v8, v3, :cond_d

    .line 278
    .line 279
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {p2, v7, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-nez v7, :cond_d

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_d
    sub-int v4, v8, v3

    .line 307
    .line 308
    sub-int v7, p0, v5

    .line 309
    .line 310
    if-lt v4, v7, :cond_f

    .line 311
    .line 312
    if-ge v3, v8, :cond_e

    .line 313
    .line 314
    int-to-long v9, v3

    .line 315
    shl-long/2addr v9, v6

    .line 316
    int-to-long v7, v8

    .line 317
    or-long/2addr v7, v9

    .line 318
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :cond_e
    if-ge v5, p0, :cond_11

    .line 326
    .line 327
    move v4, v1

    .line 328
    move v3, v5

    .line 329
    goto :goto_8

    .line 330
    :cond_f
    if-ge v5, p0, :cond_10

    .line 331
    .line 332
    int-to-long v4, v5

    .line 333
    shl-long/2addr v4, v6

    .line 334
    int-to-long v9, p0

    .line 335
    or-long/2addr v4, v9

    .line 336
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    :cond_10
    if-ge v3, v8, :cond_11

    .line 344
    .line 345
    move v4, v1

    .line 346
    move p0, v8

    .line 347
    goto :goto_8

    .line 348
    :cond_11
    :goto_7
    move v4, v2

    .line 349
    :goto_8
    if-nez v4, :cond_1

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_12

    .line 356
    .line 357
    :goto_9
    return-void

    .line 358
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    sub-int/2addr p0, v1

    .line 363
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    check-cast p0, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    ushr-long v5, v3, v6

    .line 377
    .line 378
    long-to-int p0, v5

    .line 379
    const-wide v5, 0xffffffffL

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    and-long/2addr v3, v5

    .line 385
    long-to-int v3, v3

    .line 386
    move v11, v3

    .line 387
    move v3, p0

    .line 388
    move p0, v11

    .line 389
    goto/16 :goto_0
.end method

.method public final quadro(Lcom/novaeditor/model/MalhaDeDistorcao;II)Lcom/novaeditor/model/MeshWarpDoAe$Quadro;
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move/from16 v0, p2

    .line 5
    .line 6
    int-to-float v4, v0

    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    int-to-float v5, v0

    .line 10
    const/4 v6, 0x4

    .line 11
    new-array v7, v6, [F

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 15
    .line 16
    aput v9, v7, v8

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    aput v9, v7, v10

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/high16 v12, -0x800000    # Float.NEGATIVE_INFINITY

    .line 23
    .line 24
    aput v12, v7, v11

    .line 25
    .line 26
    const/4 v13, 0x3

    .line 27
    aput v12, v7, v13

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    new-array v14, v0, [F

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhas()I

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    move v2, v8

    .line 38
    :goto_0
    if-ge v2, v15, :cond_f

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunas()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move v3, v8

    .line 45
    :goto_1
    if-ge v3, v0, :cond_e

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    move/from16 v16, v0

    .line 50
    .line 51
    move-object/from16 v0, p0

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/MeshWarpDoAe;->grade(Lcom/novaeditor/model/MalhaDeDistorcao;IIFF)[F

    .line 54
    .line 55
    .line 56
    move-result-object v17

    .line 57
    new-array v0, v6, [F

    .line 58
    .line 59
    aput v9, v0, v8

    .line 60
    .line 61
    aput v9, v0, v10

    .line 62
    .line 63
    aput v12, v0, v11

    .line 64
    .line 65
    aput v12, v0, v13

    .line 66
    .line 67
    move v1, v8

    .line 68
    :goto_2
    if-ge v1, v6, :cond_4

    .line 69
    .line 70
    move/from16 p2, v8

    .line 71
    .line 72
    :goto_3
    if-ge v8, v6, :cond_3

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    if-eq v1, v10, :cond_1

    .line 77
    .line 78
    if-eq v1, v11, :cond_0

    .line 79
    .line 80
    mul-int/lit8 v18, v8, 0x4

    .line 81
    .line 82
    add-int/lit8 v18, v18, 0x3

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_0
    mul-int/lit8 v18, v8, 0x4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_1
    add-int/lit8 v18, v8, 0xc

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_2
    move/from16 v18, v8

    .line 92
    .line 93
    :goto_4
    mul-int/lit8 v19, v8, 0x2

    .line 94
    .line 95
    mul-int/lit8 v18, v18, 0x2

    .line 96
    .line 97
    aget v20, v17, v18

    .line 98
    .line 99
    aput v20, v14, v19

    .line 100
    .line 101
    add-int/lit8 v19, v19, 0x1

    .line 102
    .line 103
    add-int/lit8 v18, v18, 0x1

    .line 104
    .line 105
    aget v18, v17, v18

    .line 106
    .line 107
    aput v18, v14, v19

    .line 108
    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object/from16 v8, p0

    .line 113
    .line 114
    invoke-direct {v8, v14, v0}, Lcom/novaeditor/model/MeshWarpDoAe;->limitesDaCurva([F[F)V

    .line 115
    .line 116
    .line 117
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    move/from16 v8, p2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    move/from16 p2, v8

    .line 123
    .line 124
    move-object/from16 v8, p0

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    const/16 v9, 0xa

    .line 129
    .line 130
    move/from16 v18, v10

    .line 131
    .line 132
    const/4 v10, 0x5

    .line 133
    move/from16 v19, v11

    .line 134
    .line 135
    const/4 v11, 0x6

    .line 136
    filled-new-array {v10, v11, v1, v9}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move/from16 v9, p2

    .line 141
    .line 142
    :goto_5
    if-ge v9, v6, :cond_9

    .line 143
    .line 144
    aget v10, v1, v9

    .line 145
    .line 146
    mul-int/lit8 v10, v10, 0x2

    .line 147
    .line 148
    aget v11, v17, v10

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    aget v10, v17, v10

    .line 153
    .line 154
    aget v20, v0, p2

    .line 155
    .line 156
    cmpg-float v20, v11, v20

    .line 157
    .line 158
    if-gez v20, :cond_5

    .line 159
    .line 160
    aput v11, v0, p2

    .line 161
    .line 162
    :cond_5
    aget v20, v0, v18

    .line 163
    .line 164
    cmpg-float v20, v10, v20

    .line 165
    .line 166
    if-gez v20, :cond_6

    .line 167
    .line 168
    aput v10, v0, v18

    .line 169
    .line 170
    :cond_6
    aget v20, v0, v19

    .line 171
    .line 172
    cmpl-float v20, v11, v20

    .line 173
    .line 174
    if-lez v20, :cond_7

    .line 175
    .line 176
    aput v11, v0, v19

    .line 177
    .line 178
    :cond_7
    aget v11, v0, v13

    .line 179
    .line 180
    cmpl-float v11, v10, v11

    .line 181
    .line 182
    if-lez v11, :cond_8

    .line 183
    .line 184
    aput v10, v0, v13

    .line 185
    .line 186
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    aget v1, v0, p2

    .line 190
    .line 191
    aget v9, v7, p2

    .line 192
    .line 193
    cmpg-float v9, v1, v9

    .line 194
    .line 195
    if-gez v9, :cond_a

    .line 196
    .line 197
    aput v1, v7, p2

    .line 198
    .line 199
    :cond_a
    aget v1, v0, v18

    .line 200
    .line 201
    aget v9, v7, v18

    .line 202
    .line 203
    cmpg-float v9, v1, v9

    .line 204
    .line 205
    if-gez v9, :cond_b

    .line 206
    .line 207
    aput v1, v7, v18

    .line 208
    .line 209
    :cond_b
    aget v1, v0, v19

    .line 210
    .line 211
    aget v9, v7, v19

    .line 212
    .line 213
    cmpl-float v9, v1, v9

    .line 214
    .line 215
    if-lez v9, :cond_c

    .line 216
    .line 217
    aput v1, v7, v19

    .line 218
    .line 219
    :cond_c
    aget v0, v0, v13

    .line 220
    .line 221
    aget v1, v7, v13

    .line 222
    .line 223
    cmpl-float v1, v0, v1

    .line 224
    .line 225
    if-lez v1, :cond_d

    .line 226
    .line 227
    aput v0, v7, v13

    .line 228
    .line 229
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    move/from16 v8, p2

    .line 232
    .line 233
    move/from16 v0, v16

    .line 234
    .line 235
    move/from16 v10, v18

    .line 236
    .line 237
    move/from16 v11, v19

    .line 238
    .line 239
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_e
    move/from16 p2, v8

    .line 244
    .line 245
    move/from16 v18, v10

    .line 246
    .line 247
    move/from16 v19, v11

    .line 248
    .line 249
    move-object/from16 v8, p0

    .line 250
    .line 251
    add-int/lit8 v2, v2, 0x1

    .line 252
    .line 253
    move/from16 v8, p2

    .line 254
    .line 255
    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_f
    move/from16 p2, v8

    .line 260
    .line 261
    move/from16 v18, v10

    .line 262
    .line 263
    move/from16 v19, v11

    .line 264
    .line 265
    new-instance v0, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 266
    .line 267
    aget v1, v7, p2

    .line 268
    .line 269
    float-to-double v1, v1

    .line 270
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    double-to-float v1, v1

    .line 275
    float-to-int v1, v1

    .line 276
    aget v2, v7, v18

    .line 277
    .line 278
    float-to-double v2, v2

    .line 279
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    double-to-float v2, v2

    .line 284
    float-to-int v2, v2

    .line 285
    aget v3, v7, v19

    .line 286
    .line 287
    aget v4, v7, p2

    .line 288
    .line 289
    sub-float/2addr v3, v4

    .line 290
    float-to-int v3, v3

    .line 291
    add-int/lit8 v3, v3, 0x2

    .line 292
    .line 293
    aget v4, v7, v13

    .line 294
    .line 295
    aget v5, v7, v18

    .line 296
    .line 297
    sub-float/2addr v4, v5

    .line 298
    float-to-int v4, v4

    .line 299
    add-int/lit8 v4, v4, 0x2

    .line 300
    .line 301
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;-><init>(IIII)V

    .line 302
    .line 303
    .line 304
    return-object v0
.end method

.method public final renderizar([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIII)V
    .locals 14

    .line 1
    move/from16 v8, p7

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length p0, p1

    .line 13
    mul-int v0, p2, p3

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    if-lt p0, v0, :cond_3

    .line 18
    .line 19
    move-object/from16 v4, p5

    .line 20
    .line 21
    array-length p0, v4

    .line 22
    mul-int v0, p8, p9

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x4

    .line 25
    .line 26
    if-lt p0, v0, :cond_3

    .line 27
    .line 28
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->getQuadro()Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v0, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getLargura()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getAltura()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move/from16 v2, p10

    .line 48
    .line 49
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    add-int v1, v8, p9

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getAltura()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    move/from16 v1, p11

    .line 64
    .line 65
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    move-object v1, p1

    .line 70
    move/from16 v2, p2

    .line 71
    .line 72
    move/from16 v3, p3

    .line 73
    .line 74
    move/from16 v7, p6

    .line 75
    .line 76
    move/from16 v9, p8

    .line 77
    .line 78
    move/from16 v10, p9

    .line 79
    .line 80
    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;-><init>([BII[BIIIIIIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->getLinhaIni()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->getLinhaFim()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-lt p0, p1, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->getCelulas$app()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, [Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 113
    .line 114
    array-length v1, p1

    .line 115
    move v2, v13

    .line 116
    :goto_0
    if-ge v2, v1, :cond_1

    .line 117
    .line 118
    aget-object v3, p1, v2

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Pintor;->triangulo(Lcom/novaeditor/model/MeshWarpDoAe$Tri;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    :goto_1
    return-void

    .line 127
    :cond_3
    const-string p0, "Failed requirement."

    .line 128
    .line 129
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final tolerancia(III)F
    .locals 4

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0xb4

    .line 6
    .line 7
    if-ge p0, p1, :cond_0

    .line 8
    .line 9
    int-to-double p0, p3

    .line 10
    const-wide p2, 0x3fd199999999999aL    # 0.275

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr p0, p2

    .line 16
    const-wide/high16 p2, 0x4008000000000000L    # 3.0

    .line 17
    .line 18
    sub-double/2addr p2, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    div-int/lit8 p0, p0, 0x78

    .line 21
    .line 22
    int-to-float p0, p0

    .line 23
    float-to-double p0, p0

    .line 24
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 25
    .line 26
    sub-double v0, p0, v0

    .line 27
    .line 28
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 29
    .line 30
    div-double/2addr v0, v2

    .line 31
    int-to-double p2, p3

    .line 32
    mul-double/2addr v0, p2

    .line 33
    sub-double/2addr p0, v0

    .line 34
    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    .line 35
    .line 36
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    :goto_0
    double-to-float p0, p2

    .line 41
    return p0
.end method
