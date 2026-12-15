.class public final Lpxb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:[F

.field public final b:Ljava/util/ArrayList;

.field public final c:F


# direct methods
.method public constructor <init>(FLjava/util/ArrayList;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lpxb;->a:[F

    .line 5
    .line 6
    iput-object p2, p0, Lpxb;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p1, p0, Lpxb;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lpxb;->a:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lpxb;->a:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    aget v2, p0, v2

    .line 8
    .line 9
    mul-float/2addr v1, v2

    .line 10
    const/4 v2, 0x4

    .line 11
    aget v2, p0, v2

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aget p0, p0, v3

    .line 15
    .line 16
    mul-float/2addr v2, p0

    .line 17
    sub-float/2addr v1, v2

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const v1, 0x2edbe6ff    # 1.0E-10f

    .line 23
    .line 24
    .line 25
    cmpg-float p0, p0, v1

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    return v0
.end method
