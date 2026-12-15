.class public final Ly68;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lx68;


# instance fields
.field public a:J

.field public b:[F

.field public c:I

.field public d:F

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx68;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly68;->Companion:Lx68;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ly68;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Ly68;->b:[F

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ly68;->b:[F

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ly68;->b:[F

    .line 17
    .line 18
    iget v1, p0, Ly68;->c:I

    .line 19
    .line 20
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iput v2, p0, Ly68;->c:I

    .line 23
    .line 24
    iget v2, p0, Ly68;->d:F

    .line 25
    .line 26
    aput v2, v0, v1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Ly68;->d:F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Ly68;->e:I

    .line 33
    .line 34
    return-void
.end method

.method public final b(J[F)V
    .locals 7

    .line 1
    iget v0, p0, Ly68;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    array-length v0, p3

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    long-to-double p1, p1

    .line 16
    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    .line 17
    .line 18
    div-double/2addr p1, v0

    .line 19
    array-length v0, p3

    .line 20
    int-to-double v0, v0

    .line 21
    div-double/2addr p1, v0

    .line 22
    array-length v0, p3

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_2

    .line 25
    .line 26
    int-to-double v2, v1

    .line 27
    mul-double/2addr v2, p1

    .line 28
    double-to-int v2, v2

    .line 29
    iget v3, p0, Ly68;->c:I

    .line 30
    .line 31
    if-ge v2, v3, :cond_2

    .line 32
    .line 33
    add-int/lit8 v4, v1, 0x1

    .line 34
    .line 35
    int-to-double v5, v4

    .line 36
    mul-double/2addr v5, p1

    .line 37
    double-to-int v5, v5

    .line 38
    add-int/lit8 v6, v2, 0x1

    .line 39
    .line 40
    invoke-static {v5, v6, v3}, Lns2;->E(III)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    if-ge v2, v3, :cond_1

    .line 46
    .line 47
    iget-object v6, p0, Ly68;->b:[F

    .line 48
    .line 49
    aget v6, v6, v2

    .line 50
    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    aput v5, p3, v1

    .line 59
    .line 60
    move v1, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    :goto_2
    return-void
.end method
