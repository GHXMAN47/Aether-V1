.class public final synthetic Lzzb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ln95;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Ln95;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzb;->f:Ln95;

    .line 5
    .line 6
    iput p2, p0, Lzzb;->i:F

    .line 7
    .line 8
    iput p3, p0, Lzzb;->j:F

    .line 9
    .line 10
    iput p4, p0, Lzzb;->k:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lut2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzzb;->f:Ln95;

    .line 7
    .line 8
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lzzb;->i:F

    .line 19
    .line 20
    iget v1, p0, Lzzb;->j:F

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    sub-float/2addr p1, v0

    .line 24
    invoke-static {p1}, Llc7;->S(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget p0, p0, Lzzb;->k:F

    .line 29
    .line 30
    mul-float/2addr p0, v1

    .line 31
    invoke-static {p0}, Llc7;->S(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    int-to-long v0, p1

    .line 36
    const/16 p1, 0x20

    .line 37
    .line 38
    shl-long/2addr v0, p1

    .line 39
    int-to-long p0, p0

    .line 40
    const-wide v2, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr p0, v2

    .line 46
    or-long/2addr p0, v0

    .line 47
    new-instance v0, Lc26;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lc26;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method
