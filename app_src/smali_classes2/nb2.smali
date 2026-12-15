.class public final synthetic Lnb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnb2;->f:F

    .line 5
    .line 6
    iput p2, p0, Lnb2;->i:F

    .line 7
    .line 8
    iput p3, p0, Lnb2;->j:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ld33;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x40800000    # 4.0f

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lut2;->l0(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-wide v1, 0xff5a5a5aL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-long v3, v3

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-long v5, v5

    .line 33
    const/16 v12, 0x20

    .line 34
    .line 35
    shl-long/2addr v3, v12

    .line 36
    const-wide v7, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v5, v7

    .line 42
    or-long/2addr v3, v5

    .line 43
    invoke-interface {v0}, Ld33;->e()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    shr-long/2addr v5, v12

    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-long v5, v5

    .line 58
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    int-to-long v9, v9

    .line 63
    shl-long/2addr v5, v12

    .line 64
    and-long/2addr v7, v9

    .line 65
    or-long/2addr v5, v7

    .line 66
    const/high16 v7, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-interface {v0, v7}, Lut2;->l0(F)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x1f0

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lnb2;->f:F

    .line 80
    .line 81
    iget v2, p0, Lnb2;->i:F

    .line 82
    .line 83
    cmpl-float v3, v1, v2

    .line 84
    .line 85
    const/high16 v4, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-lez v3, :cond_0

    .line 88
    .line 89
    iget p0, p0, Lnb2;->j:F

    .line 90
    .line 91
    sub-float/2addr p0, v2

    .line 92
    sub-float/2addr v1, v2

    .line 93
    div-float/2addr p0, v1

    .line 94
    invoke-static {p0, v11, v4}, Lns2;->D(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    :cond_0
    invoke-interface {v0}, Ld33;->e()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    shr-long/2addr v1, v12

    .line 103
    long-to-int p0, v1

    .line 104
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    mul-float/2addr p0, v11

    .line 109
    const/high16 v1, 0x40900000    # 4.5f

    .line 110
    .line 111
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move v2, v1

    .line 116
    invoke-static {}, Ltx;->a()Lqx;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    add-float/2addr v3, p1

    .line 125
    invoke-virtual {v1, p0, v3}, Lqx;->k(FF)V

    .line 126
    .line 127
    .line 128
    add-float v3, p0, v2

    .line 129
    .line 130
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    add-float/2addr v5, p1

    .line 135
    const v6, 0x3fcccccd    # 1.6f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v6, v2

    .line 139
    add-float/2addr v5, v6

    .line 140
    invoke-virtual {v1, v3, v5}, Lqx;->j(FF)V

    .line 141
    .line 142
    .line 143
    sub-float/2addr p0, v2

    .line 144
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-float/2addr v2, p1

    .line 149
    add-float/2addr v2, v6

    .line 150
    invoke-virtual {v1, p0, v2}, Lqx;->j(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lqx;->g()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lah2;->a()Ltr8;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-wide v2, p0, Ltr8;->g:J

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    const/16 v6, 0x3c

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Ly2c;->a:Ly2c;

    .line 170
    .line 171
    return-object p0
.end method
