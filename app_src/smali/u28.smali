.class public final synthetic Lu28;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lh2a;

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(Lh2a;Ly95;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu28;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lu28;->i:Lh2a;

    .line 4
    .line 5
    iput-object p2, p0, Lu28;->j:Ly95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu28;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lu28;->j:Ly95;

    .line 6
    .line 7
    iget-object p0, p0, Lu28;->i:Lh2a;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lh2a;->f:F

    .line 19
    .line 20
    sub-float/2addr v0, p1

    .line 21
    iput v0, p0, Lh2a;->f:F

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget v0, p0, Lh2a;->f:F

    .line 32
    .line 33
    sub-float/2addr v0, p1

    .line 34
    iput v0, p0, Lh2a;->f:F

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    const/4 v0, 0x0

    .line 45
    cmpg-float v0, p1, v0

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v0, p0, Lh2a;->f:F

    .line 51
    .line 52
    sub-float v0, p1, v0

    .line 53
    .line 54
    const v3, 0x3c23d70a    # 0.01f

    .line 55
    .line 56
    .line 57
    cmpl-float v0, v0, v3

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    :goto_0
    iput p1, p0, Lh2a;->f:F

    .line 62
    .line 63
    new-instance p0, Lf38;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lf38;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
