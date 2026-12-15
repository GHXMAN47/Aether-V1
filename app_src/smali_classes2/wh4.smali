.class public final Lwh4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lgu8;

.field public final b:Lgu8;

.field public final c:Lgu8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lwh4;->a:Lgu8;

    .line 11
    .line 12
    new-instance v0, Lp03;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lp03;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lwh4;->b:Lgu8;

    .line 24
    .line 25
    sget-object v0, Lx84;->f:Lx84;

    .line 26
    .line 27
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lwh4;->c:Lgu8;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(FFJLjava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwh4;->c:Lgu8;

    .line 5
    .line 6
    invoke-virtual {v0, p5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/16 p5, 0x20

    .line 10
    .line 11
    shr-long v0, p3, p5

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    div-float/2addr v0, p2

    .line 19
    const-wide v1, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p3, v1

    .line 25
    long-to-int p3, p3

    .line 26
    invoke-static {p1, p2, p3}, Lrt8;->c(FFI)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-long p2, p2

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v3, p1

    .line 40
    shl-long p1, p2, p5

    .line 41
    .line 42
    and-long p3, v3, v1

    .line 43
    .line 44
    or-long/2addr p1, p3

    .line 45
    new-instance p3, Lp03;

    .line 46
    .line 47
    invoke-direct {p3, p1, p2}, Lp03;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lwh4;->b:Lgu8;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lwh4;->a:Lgu8;

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
