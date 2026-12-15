.class public final Lor1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lng9;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public constructor <init>(FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lor1;->f:Z

    .line 5
    .line 6
    iput p1, p0, Lor1;->i:F

    .line 7
    .line 8
    iput p2, p0, Lor1;->j:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lg26;JLvi6;J)J
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shr-long v0, p2, p1

    .line 10
    .line 11
    long-to-int p4, v0

    .line 12
    shr-long v0, p5, p1

    .line 13
    .line 14
    long-to-int v0, v0

    .line 15
    sub-int/2addr p4, v0

    .line 16
    div-int/lit8 p4, p4, 0x2

    .line 17
    .line 18
    iget-boolean v0, p0, Lor1;->f:Z

    .line 19
    .line 20
    const-wide v1, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    and-long/2addr p2, v1

    .line 28
    long-to-int p2, p2

    .line 29
    int-to-float p2, p2

    .line 30
    iget p3, p0, Lor1;->i:F

    .line 31
    .line 32
    sub-float/2addr p2, p3

    .line 33
    iget p0, p0, Lor1;->j:F

    .line 34
    .line 35
    sub-float/2addr p2, p0

    .line 36
    and-long/2addr p5, v1

    .line 37
    long-to-int p0, p5

    .line 38
    int-to-float p0, p0

    .line 39
    sub-float/2addr p2, p0

    .line 40
    const/4 p0, 0x0

    .line 41
    cmpg-float p3, p2, p0

    .line 42
    .line 43
    if-gez p3, :cond_1

    .line 44
    .line 45
    move p2, p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    and-long/2addr p2, v1

    .line 48
    long-to-int p0, p2

    .line 49
    int-to-float p0, p0

    .line 50
    const p2, 0x3ecccccd    # 0.4f

    .line 51
    .line 52
    .line 53
    mul-float/2addr p2, p0

    .line 54
    :cond_1
    :goto_0
    invoke-static {p2}, Llc7;->S(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long p2, p4

    .line 59
    shl-long p1, p2, p1

    .line 60
    .line 61
    int-to-long p3, p0

    .line 62
    and-long/2addr p3, v1

    .line 63
    or-long p0, p1, p3

    .line 64
    .line 65
    return-wide p0
.end method
