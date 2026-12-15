.class public final synthetic Lxl7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lj10;

.field public final synthetic i:I

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lq55;


# direct methods
.method public synthetic constructor <init>(Lj10;IJJLq55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxl7;->f:Lj10;

    .line 5
    .line 6
    iput p2, p0, Lxl7;->i:I

    .line 7
    .line 8
    iput-wide p3, p0, Lxl7;->j:J

    .line 9
    .line 10
    iput-wide p5, p0, Lxl7;->k:J

    .line 11
    .line 12
    iput-object p7, p0, Lxl7;->l:Lq55;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lxl7;->f:Lj10;

    .line 11
    .line 12
    invoke-virtual {v2}, Lj10;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/high16 v9, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v2, v8, v9

    .line 25
    .line 26
    if-ltz v2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-interface {v1}, Ld33;->A0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    const/high16 v2, 0x42800000    # 64.0f

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    const/4 v2, 0x0

    .line 41
    move v13, v2

    .line 42
    :goto_0
    const/16 v2, 0xe

    .line 43
    .line 44
    if-ge v13, v2, :cond_2

    .line 45
    .line 46
    int-to-float v2, v13

    .line 47
    const/high16 v3, 0x41600000    # 14.0f

    .line 48
    .line 49
    div-float/2addr v2, v3

    .line 50
    const/high16 v3, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float/2addr v2, v3

    .line 53
    const v4, 0x40490fdb    # (float)Math.PI

    .line 54
    .line 55
    .line 56
    mul-float/2addr v2, v4

    .line 57
    iget v4, v0, Lxl7;->i:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    const v5, 0x3f666666    # 0.9f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v4, v5

    .line 64
    add-float/2addr v4, v2

    .line 65
    sub-float v2, v9, v8

    .line 66
    .line 67
    mul-float v5, v2, v2

    .line 68
    .line 69
    mul-float/2addr v5, v2

    .line 70
    sub-float v5, v9, v5

    .line 71
    .line 72
    mul-float/2addr v5, v12

    .line 73
    mul-int/lit8 v6, v13, 0x25

    .line 74
    .line 75
    rem-int/lit8 v6, v6, 0xa

    .line 76
    .line 77
    int-to-float v6, v6

    .line 78
    const/high16 v7, 0x41200000    # 10.0f

    .line 79
    .line 80
    div-float/2addr v6, v7

    .line 81
    const v7, 0x3e99999a    # 0.3f

    .line 82
    .line 83
    .line 84
    mul-float/2addr v6, v7

    .line 85
    const v7, 0x3f333333    # 0.7f

    .line 86
    .line 87
    .line 88
    add-float/2addr v6, v7

    .line 89
    mul-float/2addr v6, v5

    .line 90
    const/16 v5, 0x20

    .line 91
    .line 92
    shr-long v14, v10, v5

    .line 93
    .line 94
    long-to-int v7, v14

    .line 95
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    float-to-double v14, v4

    .line 100
    move/from16 p1, v3

    .line 101
    .line 102
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    double-to-float v3, v3

    .line 107
    mul-float/2addr v3, v6

    .line 108
    add-float/2addr v3, v7

    .line 109
    const-wide v16, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    move v7, v5

    .line 115
    move v4, v6

    .line 116
    and-long v5, v10, v16

    .line 117
    .line 118
    long-to-int v5, v5

    .line 119
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    double-to-float v6, v14

    .line 128
    mul-float/2addr v6, v4

    .line 129
    add-float/2addr v6, v5

    .line 130
    const/high16 v4, 0x41b00000    # 22.0f

    .line 131
    .line 132
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    mul-float/2addr v4, v8

    .line 137
    mul-float/2addr v4, v8

    .line 138
    add-float/2addr v4, v6

    .line 139
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    int-to-long v5, v3

    .line 144
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    int-to-long v3, v3

    .line 149
    shl-long/2addr v5, v7

    .line 150
    and-long v3, v3, v16

    .line 151
    .line 152
    or-long/2addr v3, v5

    .line 153
    rem-int/lit8 v5, v13, 0x3

    .line 154
    .line 155
    int-to-float v5, v5

    .line 156
    mul-float v5, v5, p1

    .line 157
    .line 158
    const/high16 v6, 0x40a00000    # 5.0f

    .line 159
    .line 160
    add-float/2addr v5, v6

    .line 161
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const/high16 v6, 0x3f000000    # 0.5f

    .line 166
    .line 167
    invoke-static {v8, v6, v9, v5}, Lrt8;->b(FFFF)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    rem-int/lit8 v6, v13, 0x2

    .line 172
    .line 173
    if-nez v6, :cond_1

    .line 174
    .line 175
    iget-wide v6, v0, Lxl7;->j:J

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    iget-wide v6, v0, Lxl7;->k:J

    .line 179
    .line 180
    :goto_1
    const v14, 0x3f733333    # 0.95f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v2, v14

    .line 184
    invoke-static {v6, v7, v2}, Lmq1;->c(JF)J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    iget-object v2, v0, Lxl7;->l:Lq55;

    .line 189
    .line 190
    invoke-static/range {v1 .. v7}, Llv2;->k(Ld33;Lq55;JFJ)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_2
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 198
    .line 199
    return-object v0
.end method
