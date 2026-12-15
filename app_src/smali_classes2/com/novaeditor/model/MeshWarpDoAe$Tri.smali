.class public final Lcom/novaeditor/model/MeshWarpDoAe$Tri;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MeshWarpDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tri"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final chave:F

.field private final flags:I

.field private k34:I

.field private final orient:Z

.field private final topo:I

.field private final v:[F


# direct methods
.method public constructor <init>([F[F[FI)V
    .locals 6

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
    iput p4, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->flags:I

    .line 14
    .line 15
    const/16 p4, 0xc

    .line 16
    .line 17
    new-array p4, p4, [F

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->v:[F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {p1, p4, v0, v0, v1}, Lpd0;->R([F[FIII)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p4, v1, v0, v1}, Lpd0;->R([F[FIII)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-static {p3, p4, p1, v0, v1}, Lpd0;->R([F[FIII)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    aget p2, p4, p1

    .line 36
    .line 37
    const/4 p3, 0x5

    .line 38
    aget p3, p4, p3

    .line 39
    .line 40
    cmpl-float p2, p2, p3

    .line 41
    .line 42
    if-lez p2, :cond_0

    .line 43
    .line 44
    move p2, p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p2, v0

    .line 47
    :goto_0
    mul-int/lit8 p3, p2, 0x4

    .line 48
    .line 49
    add-int/2addr p3, p1

    .line 50
    aget p3, p4, p3

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    aget v2, p4, v2

    .line 55
    .line 56
    cmpl-float p3, p3, v2

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    if-lez p3, :cond_1

    .line 60
    .line 61
    move p2, v2

    .line 62
    :cond_1
    iput p2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->topo:I

    .line 63
    .line 64
    add-int/lit8 p3, p2, -0x1

    .line 65
    .line 66
    if-ltz p3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move p3, v2

    .line 70
    :goto_1
    add-int/lit8 v3, p2, 0x1

    .line 71
    .line 72
    if-gt v3, v2, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v3, v0

    .line 76
    :goto_2
    mul-int/2addr p3, v1

    .line 77
    aget v4, p4, p3

    .line 78
    .line 79
    mul-int/2addr p2, v1

    .line 80
    aget v5, p4, p2

    .line 81
    .line 82
    sub-float/2addr v4, v5

    .line 83
    add-int/2addr p3, p1

    .line 84
    aget p3, p4, p3

    .line 85
    .line 86
    add-int/2addr p2, p1

    .line 87
    aget p2, p4, p2

    .line 88
    .line 89
    sub-float/2addr p3, p2

    .line 90
    mul-int/2addr v3, v1

    .line 91
    aget v1, p4, v3

    .line 92
    .line 93
    sub-float/2addr v1, v5

    .line 94
    add-int/2addr v3, p1

    .line 95
    aget v3, p4, v3

    .line 96
    .line 97
    sub-float/2addr v3, p2

    .line 98
    mul-float/2addr p3, v1

    .line 99
    mul-float/2addr v3, v4

    .line 100
    sub-float/2addr p3, v3

    .line 101
    const/4 p2, 0x0

    .line 102
    cmpl-float p3, p3, p2

    .line 103
    .line 104
    if-ltz p3, :cond_4

    .line 105
    .line 106
    move v0, p1

    .line 107
    :cond_4
    iput-boolean v0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->orient:Z

    .line 108
    .line 109
    aget p1, p4, v2

    .line 110
    .line 111
    add-float/2addr p1, p2

    .line 112
    const/4 p3, 0x6

    .line 113
    aget p3, p4, p3

    .line 114
    .line 115
    add-float/2addr p1, p3

    .line 116
    const/16 p3, 0xa

    .line 117
    .line 118
    aget p3, p4, p3

    .line 119
    .line 120
    add-float/2addr p1, p3

    .line 121
    const/4 p3, 0x3

    .line 122
    aget p3, p4, p3

    .line 123
    .line 124
    add-float/2addr p3, p2

    .line 125
    const/4 v0, 0x7

    .line 126
    aget v0, p4, v0

    .line 127
    .line 128
    add-float/2addr p3, v0

    .line 129
    const/16 v0, 0xb

    .line 130
    .line 131
    aget p4, p4, v0

    .line 132
    .line 133
    add-float/2addr p3, p4

    .line 134
    const/high16 p4, 0x40400000    # 3.0f

    .line 135
    .line 136
    div-float/2addr p1, p4

    .line 137
    div-float/2addr p3, p4

    .line 138
    sget-object p4, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 139
    .line 140
    invoke-static {p4, p1, p3, p2, p2}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->chave:F

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final getChave()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->chave:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getK34()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->k34:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrient()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->orient:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTopo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->topo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getV()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->v:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setK34(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->k34:I

    .line 2
    .line 3
    return-void
.end method

.method public final sx(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->v:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0
.end method

.method public final sy(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->v:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0
.end method

.method public final vertice(I)[F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->v:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    add-int/lit8 v0, p1, 0x4

    .line 6
    .line 7
    invoke-static {p1, v0, p0}, Lpd0;->Z(II[F)[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final x(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->v:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final y(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;->v:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0
.end method
