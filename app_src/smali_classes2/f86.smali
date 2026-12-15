.class public final synthetic Lf86;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(FFLls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf86;->f:I

    .line 2
    .line 3
    iput p1, p0, Lf86;->i:F

    .line 4
    .line 5
    iput p2, p0, Lf86;->j:F

    .line 6
    .line 7
    iput-object p3, p0, Lf86;->k:Lls7;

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
    .locals 10

    .line 1
    iget v0, p0, Lf86;->f:I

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
    iget-object v5, p0, Lf86;->k:Lls7;

    .line 13
    .line 14
    iget v6, p0, Lf86;->j:F

    .line 15
    .line 16
    iget p0, p0, Lf86;->i:F

    .line 17
    .line 18
    check-cast p1, Lc58;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lc58;

    .line 28
    .line 29
    iget-wide v7, v0, Lc58;->a:J

    .line 30
    .line 31
    shr-long/2addr v7, v4

    .line 32
    long-to-int v0, v7

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-wide v7, p1, Lc58;->a:J

    .line 38
    .line 39
    shr-long/2addr v7, v4

    .line 40
    long-to-int v7, v7

    .line 41
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    add-float/2addr v7, v0

    .line 46
    const/high16 v0, 0x430c0000    # 140.0f

    .line 47
    .line 48
    sub-float v0, p0, v0

    .line 49
    .line 50
    neg-float v0, v0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static {v7, v0, v8}, Lns2;->D(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lc58;

    .line 61
    .line 62
    iget-wide v7, v7, Lc58;->a:J

    .line 63
    .line 64
    and-long/2addr v7, v2

    .line 65
    long-to-int v7, v7

    .line 66
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-wide v8, p1, Lc58;->a:J

    .line 71
    .line 72
    and-long/2addr v8, v2

    .line 73
    long-to-int p1, v8

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-float/2addr p1, v7

    .line 79
    neg-float p0, p0

    .line 80
    const v7, 0x3e19999a    # 0.15f

    .line 81
    .line 82
    .line 83
    mul-float/2addr p0, v7

    .line 84
    const v7, 0x3f4ccccd    # 0.8f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v6, v7

    .line 88
    invoke-static {p1, p0, v6}, Lns2;->D(FFF)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    int-to-long v6, p1

    .line 97
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-long p0, p0

    .line 102
    shl-long/2addr v6, v4

    .line 103
    and-long/2addr p0, v2

    .line 104
    or-long/2addr p0, v6

    .line 105
    new-instance v0, Lc58;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Lc58;-><init>(J)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_0
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lc58;

    .line 119
    .line 120
    iget-wide v7, v0, Lc58;->a:J

    .line 121
    .line 122
    shr-long/2addr v7, v4

    .line 123
    long-to-int v0, v7

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-wide v7, p1, Lc58;->a:J

    .line 129
    .line 130
    shr-long/2addr v7, v4

    .line 131
    long-to-int v7, v7

    .line 132
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    add-float/2addr v7, v0

    .line 137
    neg-float v0, p0

    .line 138
    invoke-static {v7, v0, p0}, Lns2;->D(FFF)F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lc58;

    .line 147
    .line 148
    iget-wide v7, v0, Lc58;->a:J

    .line 149
    .line 150
    and-long/2addr v7, v2

    .line 151
    long-to-int v0, v7

    .line 152
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-wide v7, p1, Lc58;->a:J

    .line 157
    .line 158
    and-long/2addr v7, v2

    .line 159
    long-to-int p1, v7

    .line 160
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    add-float/2addr p1, v0

    .line 165
    neg-float v0, v6

    .line 166
    invoke-static {p1, v0, v6}, Lns2;->D(FFF)F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    int-to-long v6, p0

    .line 175
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    int-to-long p0, p0

    .line 180
    shl-long/2addr v6, v4

    .line 181
    and-long/2addr p0, v2

    .line 182
    or-long/2addr p0, v6

    .line 183
    new-instance v0, Lc58;

    .line 184
    .line 185
    invoke-direct {v0, p0, p1}, Lc58;-><init>(J)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
