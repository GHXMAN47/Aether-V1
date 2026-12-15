.class public final Lie7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lge7;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:[F

.field public final d:[F

.field public volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lge7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lie7;->Companion:Lge7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Lie7;->a:[J

    .line 9
    .line 10
    new-array v1, v0, [J

    .line 11
    .line 12
    iput-object v1, p0, Lie7;->b:[J

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Lie7;->c:[F

    .line 17
    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    iput-object v0, p0, Lie7;->d:[F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(J[F)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v1, v0

    .line 5
    :goto_0
    const/16 v3, 0x800

    .line 6
    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    aget v4, p3, v3

    .line 12
    .line 13
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    aget v3, p3, v3

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    cmpl-float v5, v4, v0

    .line 26
    .line 27
    if-lez v5, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    :cond_0
    cmpl-float v4, v3, v1

    .line 31
    .line 32
    if-lez v4, :cond_1

    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-wide v2, p0, Lie7;->e:J

    .line 39
    .line 40
    const-wide/16 v4, 0x40

    .line 41
    .line 42
    rem-long v4, v2, v4

    .line 43
    .line 44
    long-to-int p3, v4

    .line 45
    iget-object v4, p0, Lie7;->a:[J

    .line 46
    .line 47
    aput-wide p1, v4, p3

    .line 48
    .line 49
    iget-object v4, p0, Lie7;->b:[J

    .line 50
    .line 51
    const-wide/16 v5, 0x800

    .line 52
    .line 53
    add-long/2addr p1, v5

    .line 54
    aput-wide p1, v4, p3

    .line 55
    .line 56
    iget-object p1, p0, Lie7;->c:[F

    .line 57
    .line 58
    aput v0, p1, p3

    .line 59
    .line 60
    iget-object p1, p0, Lie7;->d:[F

    .line 61
    .line 62
    aput v1, p1, p3

    .line 63
    .line 64
    const-wide/16 p1, 0x1

    .line 65
    .line 66
    add-long/2addr v2, p1

    .line 67
    iput-wide v2, p0, Lie7;->e:J

    .line 68
    .line 69
    return-void
.end method
