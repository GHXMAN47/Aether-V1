.class public final Lum7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:[F

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(I[F)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lum7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lum7;->b:[F

    .line 7
    .line 8
    array-length p1, p2

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-wide v3, v0

    .line 13
    move-wide v5, v3

    .line 14
    :goto_0
    if-ge v2, p1, :cond_0

    .line 15
    .line 16
    aget v7, p2, v2

    .line 17
    .line 18
    float-to-double v7, v7

    .line 19
    add-double/2addr v3, v7

    .line 20
    mul-double/2addr v7, v7

    .line 21
    add-double/2addr v5, v7

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-wide v3, p0, Lum7;->c:D

    .line 26
    .line 27
    mul-double/2addr v3, v3

    .line 28
    iget-object p1, p0, Lum7;->b:[F

    .line 29
    .line 30
    array-length p1, p1

    .line 31
    int-to-double p1, p1

    .line 32
    div-double/2addr v3, p1

    .line 33
    sub-double/2addr v5, v3

    .line 34
    cmpg-double p1, v5, v0

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-wide v0, v5

    .line 40
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lum7;->d:D

    .line 45
    .line 46
    return-void
.end method
