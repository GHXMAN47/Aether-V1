.class public final synthetic Lrr0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lfu9;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FLfu9;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrr0;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lrr0;->i:Lfu9;

    .line 7
    .line 8
    iput p3, p0, Lrr0;->j:F

    .line 9
    .line 10
    iput p4, p0, Lrr0;->k:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lnd7;

    .line 2
    .line 3
    check-cast p2, Lgd7;

    .line 4
    .line 5
    check-cast p3, Ll42;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lrr0;->i:Lfu9;

    .line 14
    .line 15
    iget p3, v2, Lfu9;->a:F

    .line 16
    .line 17
    iget v0, p0, Lrr0;->f:F

    .line 18
    .line 19
    mul-float/2addr v0, p3

    .line 20
    float-to-int p3, v0

    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p3, p3, v1, v1, v0}, Ln42;->b(IIIII)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-interface {p2, v3, v4}, Lgd7;->z(J)Lwa9;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object p3, Lrq;->a:Lpn5;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lwa9;->d0(Loq;)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/high16 v3, -0x80000000

    .line 43
    .line 44
    if-eq p3, v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :cond_1
    move v5, v1

    .line 55
    iget p3, p2, Lwa9;->f:I

    .line 56
    .line 57
    iget v6, p2, Lwa9;->i:I

    .line 58
    .line 59
    new-instance v0, Lvr0;

    .line 60
    .line 61
    iget v3, p0, Lrr0;->j:F

    .line 62
    .line 63
    iget v4, p0, Lrr0;->k:F

    .line 64
    .line 65
    move-object v1, p2

    .line 66
    invoke-direct/range {v0 .. v5}, Lvr0;-><init>(Lwa9;Lfu9;FFI)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Ly84;->f:Ly84;

    .line 70
    .line 71
    invoke-interface {p1, p3, v6, p0, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
