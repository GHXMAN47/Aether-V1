.class public final synthetic Lkr1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lzd9;


# direct methods
.method public synthetic constructor <init>(Ly95;Lzd9;I)V
    .locals 0

    .line 12
    iput p3, p0, Lkr1;->f:I

    iput-object p1, p0, Lkr1;->i:Ly95;

    iput-object p2, p0, Lkr1;->j:Lzd9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd9;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lkr1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkr1;->j:Lzd9;

    .line 8
    .line 9
    iput-object p2, p0, Lkr1;->i:Ly95;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkr1;->f:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    sget-object v6, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    iget-object v7, p0, Lkr1;->j:Lzd9;

    .line 16
    .line 17
    iget-object p0, p0, Lkr1;->i:Ly95;

    .line 18
    .line 19
    check-cast p1, Lc58;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-wide v0, p1, Lc58;->a:J

    .line 25
    .line 26
    shr-long/2addr v0, v5

    .line 27
    long-to-int p1, v0

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    check-cast v7, Ln5b;

    .line 33
    .line 34
    iget-wide v0, v7, Ln5b;->F:J

    .line 35
    .line 36
    shr-long/2addr v0, v5

    .line 37
    long-to-int v0, v0

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr p1, v0

    .line 40
    invoke-static {p1, v4, v3}, Lns2;->D(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :pswitch_0
    iget-wide v8, p1, Lc58;->a:J

    .line 53
    .line 54
    shr-long/2addr v8, v5

    .line 55
    long-to-int v0, v8

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    move-object v8, v7

    .line 61
    check-cast v8, Ln5b;

    .line 62
    .line 63
    iget-wide v8, v8, Ln5b;->F:J

    .line 64
    .line 65
    shr-long/2addr v8, v5

    .line 66
    long-to-int v5, v8

    .line 67
    int-to-float v5, v5

    .line 68
    div-float/2addr v0, v5

    .line 69
    invoke-static {v0, v4, v3}, Lns2;->D(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-wide v8, p1, Lc58;->a:J

    .line 74
    .line 75
    and-long/2addr v8, v1

    .line 76
    long-to-int p1, v8

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    check-cast v7, Ln5b;

    .line 82
    .line 83
    iget-wide v7, v7, Ln5b;->F:J

    .line 84
    .line 85
    and-long/2addr v1, v7

    .line 86
    long-to-int v1, v1

    .line 87
    int-to-float v1, v1

    .line 88
    div-float/2addr p1, v1

    .line 89
    invoke-static {p1, v4, v3}, Lns2;->D(FFF)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    new-instance v1, Lep9;

    .line 94
    .line 95
    invoke-direct {v1, v0, p1}, Lep9;-><init>(FF)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v6

    .line 102
    :pswitch_1
    iget-wide v8, p1, Lc58;->a:J

    .line 103
    .line 104
    and-long/2addr v8, v1

    .line 105
    long-to-int p1, v8

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    check-cast v7, Ln5b;

    .line 111
    .line 112
    iget-wide v7, v7, Ln5b;->F:J

    .line 113
    .line 114
    and-long v0, v7, v1

    .line 115
    .line 116
    long-to-int v0, v0

    .line 117
    int-to-float v0, v0

    .line 118
    div-float/2addr p1, v0

    .line 119
    invoke-static {p1, v4, v3}, Lns2;->D(FFF)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v6

    .line 131
    :pswitch_2
    iget-wide v0, p1, Lc58;->a:J

    .line 132
    .line 133
    shr-long/2addr v0, v5

    .line 134
    long-to-int p1, v0

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    check-cast v7, Ln5b;

    .line 140
    .line 141
    iget-wide v0, v7, Ln5b;->F:J

    .line 142
    .line 143
    shr-long/2addr v0, v5

    .line 144
    long-to-int v0, v0

    .line 145
    int-to-float v0, v0

    .line 146
    div-float/2addr p1, v0

    .line 147
    invoke-static {p1, v4, v3}, Lns2;->D(FFF)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-object v6

    .line 159
    :pswitch_3
    iget-wide v3, p1, Lc58;->a:J

    .line 160
    .line 161
    shr-long/2addr v3, v5

    .line 162
    long-to-int v0, v3

    .line 163
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-wide v3, p1, Lc58;->a:J

    .line 168
    .line 169
    and-long/2addr v3, v1

    .line 170
    long-to-int p1, v3

    .line 171
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    move-object v3, v7

    .line 176
    check-cast v3, Ln5b;

    .line 177
    .line 178
    iget-wide v3, v3, Ln5b;->F:J

    .line 179
    .line 180
    shr-long/2addr v3, v5

    .line 181
    long-to-int v3, v3

    .line 182
    int-to-float v3, v3

    .line 183
    check-cast v7, Ln5b;

    .line 184
    .line 185
    iget-wide v4, v7, Ln5b;->F:J

    .line 186
    .line 187
    and-long/2addr v1, v4

    .line 188
    long-to-int v1, v1

    .line 189
    int-to-float v1, v1

    .line 190
    sget-object v2, Lrr1;->a:Ljava/util/List;

    .line 191
    .line 192
    const/high16 v2, 0x40000000    # 2.0f

    .line 193
    .line 194
    div-float/2addr v1, v2

    .line 195
    sub-float/2addr p1, v1

    .line 196
    float-to-double v4, p1

    .line 197
    div-float/2addr v3, v2

    .line 198
    sub-float/2addr v0, v3

    .line 199
    float-to-double v0, v0

    .line 200
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    double-to-float p1, v0

    .line 209
    const/high16 v0, 0x43b40000    # 360.0f

    .line 210
    .line 211
    add-float/2addr p1, v0

    .line 212
    rem-float/2addr p1, v0

    .line 213
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-object v6

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
