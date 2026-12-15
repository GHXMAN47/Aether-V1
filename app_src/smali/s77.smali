.class public final Ls77;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ly95;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Ly95;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls77;->a:Ly95;

    .line 5
    .line 6
    iput p2, p0, Ls77;->b:I

    .line 7
    .line 8
    new-instance p1, Lf26;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p1, p2, v0, v1}, Ld26;-><init>(III)V

    .line 15
    .line 16
    .line 17
    instance-of v0, p1, Ljava/util/Collection;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move p2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    move-object v0, p1

    .line 37
    check-cast v0, Le26;

    .line 38
    .line 39
    iget-boolean v2, v0, Le26;->j:Z

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Le26;->nextInt()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Ls77;->a:Ly95;

    .line 48
    .line 49
    int-to-double v3, v0

    .line 50
    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    .line 51
    .line 52
    div-double/2addr v3, v5

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    sub-double/2addr v5, v3

    .line 68
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmpg-double v0, v2, v4

    .line 78
    .line 79
    if-gez v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :goto_1
    iput-boolean p2, p0, Ls77;->c:Z

    .line 83
    .line 84
    return-void
.end method
