.class public final Leq6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:I

.field public final e:[F

.field public final f:[F

.field public g:I

.field public h:I

.field public i:J

.field public j:D

.field public k:I

.field public l:[F

.field public m:J

.field public final n:[F

.field public final synthetic o:Lfq6;


# direct methods
.method public constructor <init>(Lfq6;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leq6;->o:Lfq6;

    .line 5
    .line 6
    iget p1, p1, Lfq6;->d:I

    .line 7
    .line 8
    int-to-double v0, p1

    .line 9
    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    double-to-int p1, v0

    .line 16
    div-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    mul-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    if-ge p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    :cond_0
    iput p1, p0, Leq6;->a:I

    .line 26
    .line 27
    div-int/lit8 v0, p1, 0x2

    .line 28
    .line 29
    iput v0, p0, Leq6;->b:I

    .line 30
    .line 31
    new-array v0, p1, [F

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-ge v2, p1, :cond_1

    .line 36
    .line 37
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    int-to-double v5, v2

    .line 43
    mul-double/2addr v5, v3

    .line 44
    iget v3, p0, Leq6;->a:I

    .line 45
    .line 46
    int-to-double v3, v3

    .line 47
    div-double/2addr v5, v3

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 53
    .line 54
    mul-double/2addr v3, v5

    .line 55
    sub-double/2addr v5, v3

    .line 56
    double-to-float v3, v5

    .line 57
    aput v3, v0, v2

    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iput-object v0, p0, Leq6;->c:[F

    .line 63
    .line 64
    iget-object p1, p0, Leq6;->o:Lfq6;

    .line 65
    .line 66
    iget-object v0, p1, Lfq6;->a:Lr39;

    .line 67
    .line 68
    iget v0, v0, Lr39;->i:I

    .line 69
    .line 70
    int-to-double v2, v0

    .line 71
    const-wide v4, 0x3f889374bc6a7efaL    # 0.012

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-double/2addr v2, v4

    .line 77
    double-to-int v0, v2

    .line 78
    const/4 v2, 0x1

    .line 79
    if-ge v0, v2, :cond_2

    .line 80
    .line 81
    move v0, v2

    .line 82
    :cond_2
    iput v0, p0, Leq6;->d:I

    .line 83
    .line 84
    iget v0, p0, Leq6;->a:I

    .line 85
    .line 86
    iget p1, p1, Lfq6;->f:I

    .line 87
    .line 88
    mul-int/2addr v0, p1

    .line 89
    new-array v0, v0, [F

    .line 90
    .line 91
    iput-object v0, p0, Leq6;->e:[F

    .line 92
    .line 93
    iget v0, p0, Leq6;->b:I

    .line 94
    .line 95
    mul-int/2addr p1, v0

    .line 96
    new-array p1, p1, [F

    .line 97
    .line 98
    iput-object p1, p0, Leq6;->f:[F

    .line 99
    .line 100
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 101
    .line 102
    iput-wide v3, p0, Leq6;->j:D

    .line 103
    .line 104
    iput v2, p0, Leq6;->k:I

    .line 105
    .line 106
    new-array p1, v1, [F

    .line 107
    .line 108
    iput-object p1, p0, Leq6;->l:[F

    .line 109
    .line 110
    new-array p1, v0, [F

    .line 111
    .line 112
    iput-object p1, p0, Leq6;->n:[F

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a(D)F
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-double/2addr p1, v0

    .line 6
    double-to-float p1, p1

    .line 7
    double-to-long v0, v0

    .line 8
    iget-wide v2, p0, Leq6;->m:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    long-to-int p2, v0

    .line 12
    iget-object v0, p0, Leq6;->o:Lfq6;

    .line 13
    .line 14
    iget v0, v0, Lfq6;->f:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Leq6;->l:[F

    .line 21
    .line 22
    mul-int v4, p2, v0

    .line 23
    .line 24
    add-int/2addr v4, v2

    .line 25
    aget v4, v3, v4

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {p2, v5, v0, v2}, Lrt8;->D(IIII)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    aget v3, v3, v5

    .line 33
    .line 34
    sub-float/2addr v3, v4

    .line 35
    mul-float/2addr v3, p1

    .line 36
    add-float/2addr v3, v4

    .line 37
    add-float/2addr v1, v3

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return v1
.end method

.method public final b(DDI)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    iget v5, p0, Leq6;->b:I

    .line 10
    .line 11
    if-ge v4, v5, :cond_0

    .line 12
    .line 13
    int-to-double v5, v4

    .line 14
    mul-double/2addr v5, p3

    .line 15
    add-double/2addr v5, p1

    .line 16
    invoke-virtual {p0, v5, v6}, Leq6;->a(D)F

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v6, p0, Leq6;->n:[F

    .line 21
    .line 22
    aget v6, v6, v4

    .line 23
    .line 24
    mul-float/2addr v6, v5

    .line 25
    float-to-double v6, v6

    .line 26
    add-double/2addr v0, v6

    .line 27
    mul-float/2addr v5, v5

    .line 28
    float-to-double v5, v5

    .line 29
    add-double/2addr v2, v5

    .line 30
    add-int/2addr v4, p5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    div-double/2addr v0, p0

    .line 37
    return-wide v0
.end method
