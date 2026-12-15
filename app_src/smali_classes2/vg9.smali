.class public final synthetic Lvg9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lwa9;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lwa9;FIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvg9;->f:Lwa9;

    .line 5
    .line 6
    iput p2, p0, Lvg9;->i:F

    .line 7
    .line 8
    iput p3, p0, Lvg9;->j:I

    .line 9
    .line 10
    iput p4, p0, Lvg9;->k:F

    .line 11
    .line 12
    iput p5, p0, Lvg9;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lva9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lvg9;->i:F

    .line 7
    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v3, p0, Lvg9;->j:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    mul-float/2addr v0, v3

    .line 20
    iget-object v3, p0, Lvg9;->f:Lwa9;

    .line 21
    .line 22
    iget v4, v3, Lwa9;->f:I

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    div-float/2addr v4, v2

    .line 26
    sub-float/2addr v0, v4

    .line 27
    invoke-static {v0}, Llc7;->S(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v4, p0, Lvg9;->k:F

    .line 32
    .line 33
    invoke-static {v4, v1, v2}, Lns2;->D(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget p0, p0, Lvg9;->l:I

    .line 38
    .line 39
    int-to-float p0, p0

    .line 40
    mul-float/2addr v1, p0

    .line 41
    iget p0, v3, Lwa9;->i:I

    .line 42
    .line 43
    int-to-float p0, p0

    .line 44
    div-float/2addr p0, v2

    .line 45
    sub-float/2addr v1, p0

    .line 46
    invoke-static {v1}, Llc7;->S(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v3, v0, p0, v1}, Lva9;->i(Lwa9;IIF)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Ly2c;->a:Ly2c;

    .line 55
    .line 56
    return-object p0
.end method
