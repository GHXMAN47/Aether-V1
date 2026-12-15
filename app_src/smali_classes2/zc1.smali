.class public final synthetic Lzc1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk1b;

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(Lk1b;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lzc1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc1;->i:Lk1b;

    .line 4
    .line 5
    iput p2, p0, Lzc1;->j:F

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
    .locals 10

    .line 1
    iget v0, p0, Lzc1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget v5, p0, Lzc1;->j:F

    .line 13
    .line 14
    iget-object p0, p0, Lzc1;->i:Lk1b;

    .line 15
    .line 16
    check-cast p1, Lqba;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Lfw6;->M(F)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0}, Lqba;->c(F)V

    .line 39
    .line 40
    .line 41
    iget-wide v6, p1, Lqba;->y:J

    .line 42
    .line 43
    shr-long/2addr v6, v4

    .line 44
    long-to-int v0, v6

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    neg-float v0, v0

    .line 50
    const v4, 0x3dae147b    # 0.085f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v0, v4

    .line 54
    mul-float/2addr v0, v5

    .line 55
    mul-float/2addr v0, p0

    .line 56
    invoke-virtual {p1, v0}, Lqba;->D(F)V

    .line 57
    .line 58
    .line 59
    iget-wide v6, p1, Lqba;->y:J

    .line 60
    .line 61
    and-long/2addr v2, v6

    .line 62
    long-to-int v0, v2

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    neg-float v0, v0

    .line 68
    const v2, 0x3d0f5c29    # 0.035f

    .line 69
    .line 70
    .line 71
    mul-float/2addr v0, v2

    .line 72
    mul-float/2addr v0, v5

    .line 73
    mul-float/2addr v0, p0

    .line 74
    invoke-virtual {p1, v0}, Lqba;->E(F)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_0
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lc58;

    .line 83
    .line 84
    iget-wide v6, p0, Lc58;->a:J

    .line 85
    .line 86
    shr-long v8, v6, v4

    .line 87
    .line 88
    long-to-int p0, v8

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    mul-float/2addr p0, v5

    .line 94
    invoke-virtual {p1, p0}, Lqba;->D(F)V

    .line 95
    .line 96
    .line 97
    and-long/2addr v2, v6

    .line 98
    long-to-int p0, v2

    .line 99
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    mul-float/2addr p0, v5

    .line 104
    invoke-virtual {p1, p0}, Lqba;->E(F)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
