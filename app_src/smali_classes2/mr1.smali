.class public final synthetic Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lzd9;


# direct methods
.method public synthetic constructor <init>(Ly95;Lzd9;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmr1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmr1;->i:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Lmr1;->j:Lzd9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmr1;->f:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    sget-object v6, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    iget-object v7, p0, Lmr1;->j:Lzd9;

    .line 16
    .line 17
    iget-object p0, p0, Lmr1;->i:Ly95;

    .line 18
    .line 19
    check-cast p1, Lvd9;

    .line 20
    .line 21
    check-cast p2, Lc58;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lvd9;->a()V

    .line 30
    .line 31
    .line 32
    iget-wide p1, p1, Lvd9;->c:J

    .line 33
    .line 34
    and-long/2addr p1, v4

    .line 35
    long-to-int p1, p1

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    check-cast v7, Ln5b;

    .line 41
    .line 42
    iget-wide v0, v7, Ln5b;->F:J

    .line 43
    .line 44
    and-long/2addr v0, v4

    .line 45
    long-to-int p2, v0

    .line 46
    int-to-float p2, p2

    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-static {p1, v3, v2}, Lns2;->D(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lvd9;->a()V

    .line 64
    .line 65
    .line 66
    iget-wide p1, p1, Lvd9;->c:J

    .line 67
    .line 68
    shr-long/2addr p1, v1

    .line 69
    long-to-int p1, p1

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    check-cast v7, Ln5b;

    .line 75
    .line 76
    iget-wide v4, v7, Ln5b;->F:J

    .line 77
    .line 78
    shr-long v0, v4, v1

    .line 79
    .line 80
    long-to-int p2, v0

    .line 81
    int-to-float p2, p2

    .line 82
    div-float/2addr p1, p2

    .line 83
    invoke-static {p1, v3, v2}, Lns2;->D(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lvd9;->a()V

    .line 99
    .line 100
    .line 101
    iget-wide p1, p1, Lvd9;->c:J

    .line 102
    .line 103
    shr-long v2, p1, v1

    .line 104
    .line 105
    long-to-int v0, v2

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    and-long/2addr p1, v4

    .line 111
    long-to-int p1, p1

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    move-object p2, v7

    .line 117
    check-cast p2, Ln5b;

    .line 118
    .line 119
    iget-wide v2, p2, Ln5b;->F:J

    .line 120
    .line 121
    shr-long v1, v2, v1

    .line 122
    .line 123
    long-to-int p2, v1

    .line 124
    int-to-float p2, p2

    .line 125
    check-cast v7, Ln5b;

    .line 126
    .line 127
    iget-wide v1, v7, Ln5b;->F:J

    .line 128
    .line 129
    and-long/2addr v1, v4

    .line 130
    long-to-int v1, v1

    .line 131
    int-to-float v1, v1

    .line 132
    sget-object v2, Lrr1;->a:Ljava/util/List;

    .line 133
    .line 134
    const/high16 v2, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v1, v2

    .line 137
    sub-float/2addr p1, v1

    .line 138
    float-to-double v3, p1

    .line 139
    div-float/2addr p2, v2

    .line 140
    sub-float/2addr v0, p2

    .line 141
    float-to-double p1, v0

    .line 142
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    double-to-float p1, p1

    .line 151
    const/high16 p2, 0x43b40000    # 360.0f

    .line 152
    .line 153
    add-float/2addr p1, p2

    .line 154
    rem-float/2addr p1, p2

    .line 155
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    return-object v6

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
