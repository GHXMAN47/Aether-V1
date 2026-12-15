.class public final synthetic Lc3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxka;


# direct methods
.method public synthetic constructor <init>(Lxka;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lc3;->i:Lxka;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc3;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lc3;->i:Lxka;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lut2;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lxka;->a:Ldu8;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldu8;->h()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    neg-int p0, p0

    .line 20
    int-to-long p0, p0

    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p0, v0

    .line 27
    new-instance v0, Lc26;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lc26;-><init>(J)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Lxka;->a:Ldu8;

    .line 40
    .line 41
    invoke-virtual {v0}, Ldu8;->h()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-float v1, v1

    .line 46
    add-float/2addr v1, p1

    .line 47
    iget v2, p0, Lxka;->g:F

    .line 48
    .line 49
    add-float/2addr v1, v2

    .line 50
    iget-object v2, p0, Lxka;->f:Ldu8;

    .line 51
    .line 52
    invoke-virtual {v2}, Ldu8;->h()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v1, v3, v2}, Lns2;->D(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    cmpg-float v1, v1, v2

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    :goto_0
    invoke-virtual {v0}, Ldu8;->h()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    sub-float/2addr v2, v3

    .line 75
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0}, Ldu8;->h()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, v3

    .line 84
    invoke-virtual {v0, v4}, Ldu8;->i(I)V

    .line 85
    .line 86
    .line 87
    int-to-float v0, v3

    .line 88
    sub-float v0, v2, v0

    .line 89
    .line 90
    iput v0, p0, Lxka;->g:F

    .line 91
    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    move p1, v2

    .line 95
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_1
    check-cast p1, Lqba;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lxka;->a:Ldu8;

    .line 106
    .line 107
    invoke-virtual {p0}, Ldu8;->h()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    neg-int p0, p0

    .line 112
    int-to-float p0, p0

    .line 113
    const v0, 0x3e3851ec    # 0.18f

    .line 114
    .line 115
    .line 116
    mul-float/2addr p0, v0

    .line 117
    invoke-virtual {p1, p0}, Lqba;->E(F)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Ly2c;->a:Ly2c;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
