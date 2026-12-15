.class public final Ly67;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Lx67;


# instance fields
.field public volatile a:F

.field public volatile b:F

.field public c:I

.field public d:I

.field public e:[F

.field public f:[F

.field public g:[F

.field public h:[F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx67;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly67;->Companion:Lx67;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    const/16 v0, 0x1f40

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iput p1, p0, Ly67;->c:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-ge p2, p1, :cond_1

    .line 10
    .line 11
    move p2, p1

    .line 12
    :cond_1
    iput p2, p0, Ly67;->d:I

    .line 13
    .line 14
    new-array p1, p2, [F

    .line 15
    .line 16
    iput-object p1, p0, Ly67;->e:[F

    .line 17
    .line 18
    new-array p1, p2, [F

    .line 19
    .line 20
    iput-object p1, p0, Ly67;->f:[F

    .line 21
    .line 22
    new-array p1, p2, [F

    .line 23
    .line 24
    iput-object p1, p0, Ly67;->g:[F

    .line 25
    .line 26
    new-array p1, p2, [F

    .line 27
    .line 28
    iput-object p1, p0, Ly67;->h:[F

    .line 29
    .line 30
    invoke-virtual {p0}, Ly67;->d()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c([FIIJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v0, Ly67;->a:F

    .line 9
    .line 10
    iget v3, v0, Ly67;->n:F

    .line 11
    .line 12
    cmpg-float v2, v2, v3

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget v2, v0, Ly67;->b:F

    .line 17
    .line 18
    iget v3, v0, Ly67;->o:F

    .line 19
    .line 20
    cmpg-float v2, v2, v3

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ly67;->d()V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget v2, v0, Ly67;->d:I

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    move/from16 v4, p2

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    :goto_2
    if-ge v5, v4, :cond_3

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    :goto_3
    if-ge v7, v2, :cond_2

    .line 42
    .line 43
    add-int v8, v6, v7

    .line 44
    .line 45
    aget v9, p1, v8

    .line 46
    .line 47
    iget v10, v0, Ly67;->i:F

    .line 48
    .line 49
    mul-float/2addr v10, v9

    .line 50
    iget v11, v0, Ly67;->j:F

    .line 51
    .line 52
    iget-object v12, v0, Ly67;->e:[F

    .line 53
    .line 54
    aget v13, v12, v7

    .line 55
    .line 56
    mul-float/2addr v11, v13

    .line 57
    add-float/2addr v11, v10

    .line 58
    iget v10, v0, Ly67;->k:F

    .line 59
    .line 60
    iget-object v14, v0, Ly67;->f:[F

    .line 61
    .line 62
    aget v15, v14, v7

    .line 63
    .line 64
    mul-float/2addr v10, v15

    .line 65
    add-float/2addr v10, v11

    .line 66
    iget v11, v0, Ly67;->l:F

    .line 67
    .line 68
    iget-object v15, v0, Ly67;->g:[F

    .line 69
    .line 70
    aget v16, v15, v7

    .line 71
    .line 72
    mul-float v11, v11, v16

    .line 73
    .line 74
    sub-float/2addr v10, v11

    .line 75
    iget v11, v0, Ly67;->m:F

    .line 76
    .line 77
    iget-object v3, v0, Ly67;->h:[F

    .line 78
    .line 79
    aget v16, v3, v7

    .line 80
    .line 81
    mul-float v11, v11, v16

    .line 82
    .line 83
    sub-float/2addr v10, v11

    .line 84
    aput v13, v14, v7

    .line 85
    .line 86
    aput v9, v12, v7

    .line 87
    .line 88
    aget v9, v15, v7

    .line 89
    .line 90
    aput v9, v3, v7

    .line 91
    .line 92
    aput v10, v15, v7

    .line 93
    .line 94
    aput v10, p1, v8

    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    add-int/2addr v6, v1

    .line 100
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    iget v0, p0, Ly67;->a:F

    .line 2
    .line 3
    iget v1, p0, Ly67;->c:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const v2, 0x3ee66666    # 0.45f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    const/high16 v2, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lns2;->D(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Ly67;->b:F

    .line 17
    .line 18
    const v3, 0x3e4ccccd    # 0.2f

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3, v2}, Lns2;->D(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    float-to-double v4, v0

    .line 31
    mul-double/2addr v4, v2

    .line 32
    iget v0, p0, Ly67;->c:I

    .line 33
    .line 34
    int-to-double v2, v0

    .line 35
    div-double/2addr v4, v2

    .line 36
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    float-to-double v0, v1

    .line 45
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 46
    .line 47
    mul-double/2addr v0, v6

    .line 48
    div-double/2addr v4, v0

    .line 49
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    add-double v8, v4, v0

    .line 52
    .line 53
    sub-double v10, v0, v2

    .line 54
    .line 55
    div-double v6, v10, v6

    .line 56
    .line 57
    div-double/2addr v6, v8

    .line 58
    double-to-float v6, v6

    .line 59
    iput v6, p0, Ly67;->i:F

    .line 60
    .line 61
    div-double/2addr v10, v8

    .line 62
    double-to-float v7, v10

    .line 63
    iput v7, p0, Ly67;->j:F

    .line 64
    .line 65
    iput v6, p0, Ly67;->k:F

    .line 66
    .line 67
    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    .line 68
    .line 69
    mul-double/2addr v2, v6

    .line 70
    div-double/2addr v2, v8

    .line 71
    double-to-float v2, v2

    .line 72
    iput v2, p0, Ly67;->l:F

    .line 73
    .line 74
    sub-double/2addr v0, v4

    .line 75
    div-double/2addr v0, v8

    .line 76
    double-to-float v0, v0

    .line 77
    iput v0, p0, Ly67;->m:F

    .line 78
    .line 79
    iget v0, p0, Ly67;->a:F

    .line 80
    .line 81
    iput v0, p0, Ly67;->n:F

    .line 82
    .line 83
    iget v0, p0, Ly67;->b:F

    .line 84
    .line 85
    iput v0, p0, Ly67;->o:F

    .line 86
    .line 87
    return-void
.end method
