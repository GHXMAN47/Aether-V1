.class public final synthetic Lmd1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmd1;->f:F

    .line 5
    .line 6
    iput p2, p0, Lmd1;->i:F

    .line 7
    .line 8
    iput p3, p0, Lmd1;->j:F

    .line 9
    .line 10
    iput p4, p0, Lmd1;->k:F

    .line 11
    .line 12
    iput p5, p0, Lmd1;->l:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lmd1;->f:F

    .line 7
    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lmd1;->i:F

    .line 16
    .line 17
    sub-float/2addr v2, v3

    .line 18
    iget v3, p0, Lmd1;->j:F

    .line 19
    .line 20
    mul-float/2addr v2, v3

    .line 21
    add-float/2addr v2, v0

    .line 22
    iget v0, p0, Lmd1;->k:F

    .line 23
    .line 24
    div-float/2addr v0, v1

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p0, p0, Lmd1;->l:F

    .line 30
    .line 31
    sub-float/2addr p1, p0

    .line 32
    mul-float/2addr p1, v3

    .line 33
    add-float/2addr p1, v0

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long v0, p0

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long p0, p0

    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    shl-long/2addr v0, v2

    .line 47
    const-wide v2, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p0, v2

    .line 53
    or-long/2addr p0, v0

    .line 54
    new-instance v0, Lc58;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1}, Lc58;-><init>(J)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method
