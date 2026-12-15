.class public final synthetic Lyzb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Ln95;FFI)V
    .locals 0

    .line 1
    iput p4, p0, Lyzb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyzb;->i:Ln95;

    .line 4
    .line 5
    iput p2, p0, Lyzb;->j:F

    .line 6
    .line 7
    iput p3, p0, Lyzb;->k:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyzb;->f:I

    .line 2
    .line 3
    check-cast p1, Lut2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lyzb;->i:Ln95;

    .line 12
    .line 13
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpg-float v1, p1, v0

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    move p1, v0

    .line 29
    :cond_0
    invoke-static {p1}, Llc7;->S(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget v0, p0, Lyzb;->j:F

    .line 34
    .line 35
    const/high16 v1, 0x40800000    # 4.0f

    .line 36
    .line 37
    add-float/2addr v0, v1

    .line 38
    iget p0, p0, Lyzb;->k:F

    .line 39
    .line 40
    mul-float/2addr v0, p0

    .line 41
    invoke-static {v0}, Llc7;->S(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long v0, p1

    .line 46
    const/16 p1, 0x20

    .line 47
    .line 48
    shl-long/2addr v0, p1

    .line 49
    int-to-long p0, p0

    .line 50
    const-wide v2, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr p0, v2

    .line 56
    or-long/2addr p0, v0

    .line 57
    new-instance v0, Lc26;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lc26;-><init>(J)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lyzb;->i:Ln95;

    .line 67
    .line 68
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/high16 v0, 0x41c80000    # 25.0f

    .line 79
    .line 80
    iget v1, p0, Lyzb;->j:F

    .line 81
    .line 82
    mul-float/2addr v0, v1

    .line 83
    sub-float/2addr p1, v0

    .line 84
    const/high16 v0, 0x41f00000    # 30.0f

    .line 85
    .line 86
    mul-float/2addr v0, v1

    .line 87
    sub-float/2addr p1, v0

    .line 88
    invoke-static {p1}, Llc7;->S(F)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget p0, p0, Lyzb;->k:F

    .line 93
    .line 94
    const/high16 v0, 0x40800000    # 4.0f

    .line 95
    .line 96
    add-float/2addr p0, v0

    .line 97
    mul-float/2addr p0, v1

    .line 98
    invoke-static {p0}, Llc7;->S(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    int-to-long v0, p1

    .line 103
    const/16 p1, 0x20

    .line 104
    .line 105
    shl-long/2addr v0, p1

    .line 106
    int-to-long p0, p0

    .line 107
    const-wide v2, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr p0, v2

    .line 113
    or-long/2addr p0, v0

    .line 114
    new-instance v0, Lc26;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Lc26;-><init>(J)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
