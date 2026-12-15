.class final Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MeshWarpDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pedaco"
.end annotation


# instance fields
.field private a8:Z

.field private a9:Z

.field private aa:Z

.field private ab:Z

.field private ac:Z

.field private ad:Z

.field private b0:[F

.field private c0:[F

.field private d0:[F

.field private e0:[F

.field private final g:[F

.field private final ret:[F

.field private final tol:F


# direct methods
.method public constructor <init>([F[FF)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->g:[F

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ret:[F

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->tol:F

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    new-array p2, p1, [F

    .line 18
    .line 19
    iput-object p2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 20
    .line 21
    new-array p2, p1, [F

    .line 22
    .line 23
    iput-object p2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 24
    .line 25
    new-array p2, p1, [F

    .line 26
    .line 27
    iput-object p2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 28
    .line 29
    new-array p1, p1, [F

    .line 30
    .line 31
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 32
    .line 33
    return-void
.end method

.method private static final dividir$canto(Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;I[F)[F
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->g:[F

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    mul-int/2addr p1, v0

    .line 5
    aget v1, p0, p1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr p1, v2

    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget v3, p2, p1

    .line 13
    .line 14
    aget p2, p2, v2

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    new-array v4, v4, [F

    .line 18
    .line 19
    aput v1, v4, p1

    .line 20
    .line 21
    aput p0, v4, v2

    .line 22
    .line 23
    aput v3, v4, v0

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    aput p2, v4, p0

    .line 27
    .line 28
    return-object v4
.end method

.method private static final dividir$fonteMedia(F[F[F)[F
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    aget v2, p1, v0

    .line 5
    .line 6
    invoke-static {v1, v2, p0, v2}, Ldv;->b(FFFF)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x3

    .line 11
    aget p2, p2, v2

    .line 12
    .line 13
    aget p1, p1, v2

    .line 14
    .line 15
    invoke-static {p2, p1, p0, p1}, Ldv;->b(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-array p1, v0, [F

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    aput v1, p1, p2

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    aput p0, p1, p2

    .line 26
    .line 27
    return-object p1
.end method

.method private static final dividir$projetar([F[F[F)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    aget v2, p1, v0

    .line 5
    .line 6
    sub-float/2addr v1, v2

    .line 7
    const/4 v3, 0x1

    .line 8
    aget p2, p2, v3

    .line 9
    .line 10
    aget p1, p1, v3

    .line 11
    .line 12
    sub-float/2addr p2, p1

    .line 13
    aget v4, p0, v0

    .line 14
    .line 15
    sub-float/2addr v4, v2

    .line 16
    aget v5, p0, v3

    .line 17
    .line 18
    sub-float/2addr v5, p1

    .line 19
    mul-float v6, p2, p2

    .line 20
    .line 21
    mul-float v7, v1, v1

    .line 22
    .line 23
    add-float/2addr v7, v6

    .line 24
    const/4 v6, 0x0

    .line 25
    cmpg-float v8, v7, v6

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    mul-float/2addr v5, p2

    .line 31
    mul-float/2addr v4, v1

    .line 32
    add-float/2addr v4, v5

    .line 33
    div-float v6, v4, v7

    .line 34
    .line 35
    :goto_0
    mul-float/2addr v1, v6

    .line 36
    add-float/2addr v1, v2

    .line 37
    aput v1, p0, v0

    .line 38
    .line 39
    mul-float/2addr p2, v6

    .line 40
    add-float/2addr p2, p1

    .line 41
    aput p2, p0, v3

    .line 42
    .line 43
    return-void
.end method

.method private final indice(III)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    mul-int/lit8 p2, p2, 0x4

    .line 4
    .line 5
    add-int/2addr p2, p3

    .line 6
    return p2

    .line 7
    :cond_0
    mul-int/lit8 p3, p3, 0x4

    .line 8
    .line 9
    add-int/2addr p3, p2

    .line 10
    return p3
.end method

.method private final x(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->g:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method private final y(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->g:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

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


# virtual methods
.method public final conferir(I)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a8:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->reta(II)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a8:Z

    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->aa:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->reta(II)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->aa:Z

    .line 25
    .line 26
    :cond_1
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ad:Z

    .line 27
    .line 28
    if-nez p1, :cond_5

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a8:Z

    .line 31
    .line 32
    if-eqz p1, :cond_c

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->aa:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-boolean v2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ad:Z

    .line 40
    .line 41
    move p1, v2

    .line 42
    :goto_0
    iget-boolean v3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ad:Z

    .line 43
    .line 44
    if-ge p1, v0, :cond_4

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->reta(II)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iput-boolean v3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ad:Z

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    if-nez v3, :cond_5

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->torto(I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    xor-int/2addr p1, v2

    .line 66
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ad:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_6
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a9:Z

    .line 70
    .line 71
    if-nez p1, :cond_7

    .line 72
    .line 73
    invoke-virtual {p0, v2, v1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->reta(II)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a9:Z

    .line 78
    .line 79
    :cond_7
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ab:Z

    .line 80
    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    invoke-virtual {p0, v2, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->reta(II)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ab:Z

    .line 88
    .line 89
    :cond_8
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ac:Z

    .line 90
    .line 91
    if-nez p1, :cond_d

    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a9:Z

    .line 94
    .line 95
    if-eqz p1, :cond_c

    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ab:Z

    .line 98
    .line 99
    if-nez p1, :cond_9

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_9
    iput-boolean v2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ac:Z

    .line 103
    .line 104
    move p1, v2

    .line 105
    :goto_1
    iget-boolean v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ac:Z

    .line 106
    .line 107
    if-ge p1, v0, :cond_b

    .line 108
    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_a
    invoke-virtual {p0, v2, p1}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->reta(II)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iput-boolean v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ac:Z

    .line 117
    .line 118
    add-int/lit8 p1, p1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_b
    if-nez v1, :cond_d

    .line 122
    .line 123
    :cond_c
    :goto_2
    return-void

    .line 124
    :cond_d
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->torto(I)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    xor-int/2addr p1, v2

    .line 129
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ac:Z

    .line 130
    .line 131
    return-void
.end method

.method public final copia()Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->g:[F

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ret:[F

    .line 11
    .line 12
    iget v3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->tol:F

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;-><init>([F[FF)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 25
    .line 26
    iget-object v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 27
    .line 28
    array-length v2, v1

    .line 29
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 34
    .line 35
    iget-object v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 43
    .line 44
    iget-object v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 45
    .line 46
    array-length v2, v1

    .line 47
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a8:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a8:Z

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a9:Z

    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a9:Z

    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->aa:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->aa:Z

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ab:Z

    .line 66
    .line 67
    iput-boolean v1, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ab:Z

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ac:Z

    .line 70
    .line 71
    iput-boolean v1, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ac:Z

    .line 72
    .line 73
    iget-boolean p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ad:Z

    .line 74
    .line 75
    iput-boolean p0, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ad:Z

    .line 76
    .line 77
    return-object v0
.end method

.method public final dividir(I)Lcr8;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->copia()Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->copia()Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x4

    .line 15
    const/high16 v7, 0x3f000000    # 0.5f

    .line 16
    .line 17
    if-ge v4, v6, :cond_3

    .line 18
    .line 19
    new-array v8, v6, [I

    .line 20
    .line 21
    move v9, v3

    .line 22
    :goto_1
    if-ge v9, v6, :cond_1

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    mul-int/lit8 v10, v4, 0x4

    .line 27
    .line 28
    add-int/2addr v10, v9

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    mul-int/lit8 v10, v9, 0x4

    .line 31
    .line 32
    add-int/2addr v10, v4

    .line 33
    :goto_2
    aput v10, v8, v9

    .line 34
    .line 35
    add-int/lit8 v9, v9, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v3

    .line 39
    :goto_3
    const/4 v9, 0x2

    .line 40
    if-ge v6, v9, :cond_2

    .line 41
    .line 42
    iget-object v10, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->g:[F

    .line 43
    .line 44
    aget v11, v8, v3

    .line 45
    .line 46
    mul-int/lit8 v12, v11, 0x2

    .line 47
    .line 48
    add-int/2addr v12, v6

    .line 49
    aget v12, v10, v12

    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    aget v13, v8, v13

    .line 53
    .line 54
    mul-int/lit8 v14, v13, 0x2

    .line 55
    .line 56
    add-int/2addr v14, v6

    .line 57
    aget v14, v10, v14

    .line 58
    .line 59
    aget v15, v8, v9

    .line 60
    .line 61
    mul-int/lit8 v16, v15, 0x2

    .line 62
    .line 63
    add-int v16, v16, v6

    .line 64
    .line 65
    move/from16 v17, v9

    .line 66
    .line 67
    aget v9, v10, v16

    .line 68
    .line 69
    aget v16, v8, v5

    .line 70
    .line 71
    mul-int/lit8 v18, v16, 0x2

    .line 72
    .line 73
    add-int v18, v18, v6

    .line 74
    .line 75
    aget v10, v10, v18

    .line 76
    .line 77
    invoke-static {v14, v12, v7, v12}, Ldv;->b(FFFF)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-static {v9, v14, v7, v14}, Ldv;->b(FFFF)F

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    invoke-static {v14, v3, v7, v3}, Ldv;->b(FFFF)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v10, v9, v7, v9}, Ldv;->b(FFFF)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-static {v9, v14, v7, v14}, Ldv;->b(FFFF)F

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    invoke-static {v14, v5, v7, v5}, Ldv;->b(FFFF)F

    .line 98
    .line 99
    .line 100
    move-result v19

    .line 101
    iget-object v7, v1, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->g:[F

    .line 102
    .line 103
    mul-int/lit8 v20, v11, 0x2

    .line 104
    .line 105
    add-int v20, v20, v6

    .line 106
    .line 107
    aput v12, v7, v20

    .line 108
    .line 109
    mul-int/lit8 v12, v13, 0x2

    .line 110
    .line 111
    add-int/2addr v12, v6

    .line 112
    aput v3, v7, v12

    .line 113
    .line 114
    mul-int/lit8 v3, v15, 0x2

    .line 115
    .line 116
    add-int/2addr v3, v6

    .line 117
    aput v5, v7, v3

    .line 118
    .line 119
    mul-int/lit8 v3, v16, 0x2

    .line 120
    .line 121
    add-int/2addr v3, v6

    .line 122
    aput v19, v7, v3

    .line 123
    .line 124
    iget-object v3, v2, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->g:[F

    .line 125
    .line 126
    mul-int/lit8 v11, v11, 0x2

    .line 127
    .line 128
    add-int/2addr v11, v6

    .line 129
    aput v19, v3, v11

    .line 130
    .line 131
    mul-int/lit8 v13, v13, 0x2

    .line 132
    .line 133
    add-int/2addr v13, v6

    .line 134
    aput v14, v3, v13

    .line 135
    .line 136
    mul-int/lit8 v15, v15, 0x2

    .line 137
    .line 138
    add-int/2addr v15, v6

    .line 139
    aput v9, v3, v15

    .line 140
    .line 141
    mul-int/lit8 v16, v16, 0x2

    .line 142
    .line 143
    add-int v16, v16, v6

    .line 144
    .line 145
    aput v10, v3, v16

    .line 146
    .line 147
    add-int/lit8 v6, v6, 0x1

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v5, 0x3

    .line 151
    const/high16 v7, 0x3f000000    # 0.5f

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_3
    iget-object v3, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 160
    .line 161
    const/16 v4, 0xf

    .line 162
    .line 163
    if-nez p1, :cond_6

    .line 164
    .line 165
    iget-object v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 166
    .line 167
    const/high16 v7, 0x3f000000    # 0.5f

    .line 168
    .line 169
    invoke-static {v7, v3, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$fonteMedia(F[F[F)[F

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const/4 v5, 0x3

    .line 174
    invoke-static {v1, v5, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$canto(Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;I[F)[F

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-boolean v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a8:Z

    .line 179
    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    iget-object v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 183
    .line 184
    iget-object v8, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 185
    .line 186
    invoke-static {v3, v5, v8}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$projetar([F[F[F)V

    .line 187
    .line 188
    .line 189
    :cond_4
    iget-object v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 190
    .line 191
    iget-object v8, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 192
    .line 193
    invoke-static {v7, v5, v8}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$fonteMedia(F[F[F)[F

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v1, v4, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$canto(Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;I[F)[F

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    iget-boolean v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->aa:Z

    .line 202
    .line 203
    if-eqz v5, :cond_5

    .line 204
    .line 205
    iget-object v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 206
    .line 207
    iget-object v0, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 208
    .line 209
    invoke-static {v4, v5, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$projetar([F[F[F)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iput-object v3, v1, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 213
    .line 214
    iput-object v4, v1, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 215
    .line 216
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v2, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 221
    .line 222
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, v2, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    iput-boolean v0, v1, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ab:Z

    .line 230
    .line 231
    iput-boolean v0, v2, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a9:Z

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    iget-object v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 235
    .line 236
    const/high16 v7, 0x3f000000    # 0.5f

    .line 237
    .line 238
    invoke-static {v7, v3, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$fonteMedia(F[F[F)[F

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/16 v5, 0xc

    .line 243
    .line 244
    invoke-static {v1, v5, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$canto(Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;I[F)[F

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-boolean v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a9:Z

    .line 249
    .line 250
    if-eqz v5, :cond_7

    .line 251
    .line 252
    iget-object v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 253
    .line 254
    iget-object v7, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 255
    .line 256
    invoke-static {v3, v5, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$projetar([F[F[F)V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 260
    .line 261
    iget-object v7, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 262
    .line 263
    const/high16 v8, 0x3f000000    # 0.5f

    .line 264
    .line 265
    invoke-static {v8, v5, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$fonteMedia(F[F[F)[F

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v1, v4, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$canto(Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;I[F)[F

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-boolean v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ab:Z

    .line 274
    .line 275
    if-eqz v5, :cond_8

    .line 276
    .line 277
    iget-object v5, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 278
    .line 279
    iget-object v0, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 280
    .line 281
    invoke-static {v4, v5, v0}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->dividir$projetar([F[F[F)V

    .line 282
    .line 283
    .line 284
    :cond_8
    iput-object v3, v1, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 285
    .line 286
    iput-object v4, v1, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 287
    .line 288
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iput-object v0, v2, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 293
    .line 294
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v2, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    iput-boolean v0, v1, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->aa:Z

    .line 302
    .line 303
    iput-boolean v0, v2, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a8:Z

    .line 304
    .line 305
    :goto_4
    new-instance v0, Lcr8;

    .line 306
    .line 307
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v0
.end method

.method public final getA8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a8:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getA9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a9:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAa()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->aa:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAb()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ab:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ac:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAd()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ad:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getB0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getC0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getD0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getE0()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getG()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->g:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRet()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ret:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTol()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->tol:F

    .line 2
    .line 3
    return p0
.end method

.method public final reta(II)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->indice(III)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-direct {v0, v1, v2, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->indice(III)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x3

    .line 18
    invoke-direct {v0, v1, v2, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->indice(III)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    sget-object v9, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 23
    .line 24
    invoke-direct {v0, v4}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    invoke-direct {v0, v4}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    invoke-direct {v0, v6}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    invoke-direct {v0, v6}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v9, v10, v11, v12, v6}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move v9, v5

    .line 45
    :cond_0
    if-ge v9, v7, :cond_2

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v9}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->indice(III)I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    sget-object v11, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 52
    .line 53
    invoke-direct {v0, v10}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    invoke-direct {v0, v10}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-direct {v0, v4}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-direct {v0, v4}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    invoke-direct {v0, v8}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    invoke-direct {v0, v8}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 74
    .line 75
    .line 76
    move-result v17

    .line 77
    invoke-static/range {v11 .. v17}, Lcom/novaeditor/model/MeshWarpDoAe;->access$distReta(Lcom/novaeditor/model/MeshWarpDoAe;FFFFFF)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    iget v13, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->tol:F

    .line 82
    .line 83
    cmpl-float v12, v12, v13

    .line 84
    .line 85
    if-lez v12, :cond_1

    .line 86
    .line 87
    return v3

    .line 88
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    invoke-direct {v0, v1, v2, v9}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->indice(III)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-direct {v0, v10}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-direct {v0, v10}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-direct {v0, v12}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-direct {v0, v12}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-static {v11, v13, v10, v14, v12}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    sub-float/2addr v10, v6

    .line 115
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    iget v11, v0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->tol:F

    .line 120
    .line 121
    cmpl-float v10, v10, v11

    .line 122
    .line 123
    if-lez v10, :cond_0

    .line 124
    .line 125
    return v3

    .line 126
    :cond_2
    return v5
.end method

.method public final setA8(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a8:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setA9(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->a9:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAa(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->aa:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAb(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ab:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ac:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->ad:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setB0([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->b0:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setC0([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->c0:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setD0([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->d0:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setE0([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->e0:[F

    .line 5
    .line 6
    return-void
.end method

.method public final torto(I)Z
    .locals 14

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->tol:F

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    float-to-double v3, v0

    .line 5
    add-double/2addr v1, v3

    .line 6
    const/4 v0, 0x0

    .line 7
    move v3, v0

    .line 8
    :goto_0
    const/4 v4, 0x3

    .line 9
    if-ge v3, v4, :cond_3

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object v4, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 14
    .line 15
    mul-int/lit8 v5, v3, 0x4

    .line 16
    .line 17
    invoke-direct {p0, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-direct {p0, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    add-int/lit8 v8, v3, 0x1

    .line 26
    .line 27
    mul-int/lit8 v8, v8, 0x4

    .line 28
    .line 29
    invoke-direct {p0, v8}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-direct {p0, v8}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-static {v4, v6, v7, v9, v10}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-int/lit8 v7, v5, 0x1

    .line 42
    .line 43
    invoke-direct {p0, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    invoke-direct {p0, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    add-int/lit8 v11, v8, 0x1

    .line 52
    .line 53
    invoke-direct {p0, v11}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    invoke-direct {p0, v11}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v4, v9, v10, v12, v13}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-direct {p0, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-direct {p0, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {p0, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-direct {p0, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v4, v10, v5, v12, v7}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct {p0, v8}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-direct {p0, v8}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-direct {p0, v11}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-direct {p0, v11}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-static {v4, v7, v8, v10, v11}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    sget-object v4, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 107
    .line 108
    invoke-direct {p0, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-direct {p0, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    add-int/lit8 v7, v3, 0x1

    .line 117
    .line 118
    invoke-direct {p0, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    invoke-direct {p0, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v4, v5, v6, v8, v9}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    add-int/lit8 v5, v3, 0x4

    .line 131
    .line 132
    invoke-direct {p0, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-direct {p0, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    add-int/lit8 v10, v3, 0x5

    .line 141
    .line 142
    invoke-direct {p0, v10}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-direct {p0, v10}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    invoke-static {v4, v8, v9, v11, v12}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-direct {p0, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-direct {p0, v3}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-direct {p0, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    invoke-direct {p0, v5}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v4, v8, v11, v12, v5}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-direct {p0, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-direct {p0, v7}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-direct {p0, v10}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->x(I)F

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-direct {p0, v10}, Lcom/novaeditor/model/MeshWarpDoAe$Pedaco;->y(I)F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    invoke-static {v4, v8, v7, v11, v10}, Lcom/novaeditor/model/MeshWarpDoAe;->access$dist(Lcom/novaeditor/model/MeshWarpDoAe;FFFF)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    :goto_1
    sub-float/2addr v6, v9

    .line 195
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    float-to-double v6, v6

    .line 200
    cmpl-double v6, v6, v1

    .line 201
    .line 202
    if-gtz v6, :cond_2

    .line 203
    .line 204
    sub-float/2addr v5, v4

    .line 205
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    float-to-double v4, v4

    .line 210
    cmpl-double v4, v4, v1

    .line 211
    .line 212
    if-lez v4, :cond_1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_2
    :goto_2
    const/4 p0, 0x1

    .line 220
    return p0

    .line 221
    :cond_3
    return v0
.end method
