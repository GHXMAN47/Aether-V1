.class public final synthetic Lao8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lao8;->f:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lao8;->i:J

    .line 7
    .line 8
    iput-wide p3, p0, Lao8;->j:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    invoke-interface {v1}, Ld33;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float v11, v2, v3

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    invoke-static {}, Ltx;->a()Lqx;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v2}, Lut2;->a()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    mul-float/2addr v3, v4

    .line 34
    invoke-virtual {v1, v11, v3}, Lqx;->k(FF)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ld33;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    shr-long/2addr v5, v12

    .line 44
    long-to-int v3, v5

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v2}, Lut2;->a()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    mul-float/2addr v5, v4

    .line 54
    sub-float/2addr v3, v5

    .line 55
    invoke-virtual {v1, v3, v11}, Lqx;->j(FF)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ld33;->e()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const-wide v13, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v5, v13

    .line 68
    long-to-int v3, v5

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-interface {v2}, Lut2;->a()F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    mul-float/2addr v5, v4

    .line 78
    sub-float/2addr v3, v5

    .line 79
    invoke-virtual {v1, v11, v3}, Lqx;->j(FF)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Lut2;->a()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    mul-float/2addr v3, v4

    .line 87
    invoke-virtual {v1, v3, v11}, Lqx;->j(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lqx;->g()V

    .line 91
    .line 92
    .line 93
    iget-boolean v15, v0, Lao8;->f:Z

    .line 94
    .line 95
    iget-wide v7, v0, Lao8;->j:J

    .line 96
    .line 97
    if-eqz v15, :cond_0

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/16 v6, 0x3c

    .line 101
    .line 102
    iget-wide v3, v0, Lao8;->i:J

    .line 103
    .line 104
    move-object v0, v2

    .line 105
    move-wide v2, v3

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    move-object v0, v2

    .line 112
    invoke-static {v0, v7, v8, v1}, Lho8;->x(Ld33;JLqx;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    const v1, 0x40666666    # 3.6f

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lut2;->a()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    mul-float/2addr v2, v1

    .line 123
    if-eqz v15, :cond_1

    .line 124
    .line 125
    const-wide v3, 0xff10131cL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    :cond_1
    sub-float v16, v11, v2

    .line 135
    .line 136
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v3, v1

    .line 141
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-long v5, v1

    .line 146
    shl-long/2addr v3, v12

    .line 147
    and-long/2addr v5, v13

    .line 148
    or-long/2addr v3, v5

    .line 149
    add-float v17, v11, v2

    .line 150
    .line 151
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v1, v1

    .line 156
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    int-to-long v5, v5

    .line 161
    shl-long/2addr v1, v12

    .line 162
    and-long/2addr v5, v13

    .line 163
    or-long/2addr v5, v1

    .line 164
    invoke-interface {v0}, Lut2;->a()F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const v18, 0x3fe66666    # 1.8f

    .line 169
    .line 170
    .line 171
    mul-float v1, v1, v18

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x1e0

    .line 175
    .line 176
    move-wide/from16 v19, v7

    .line 177
    .line 178
    move v7, v1

    .line 179
    move-wide/from16 v1, v19

    .line 180
    .line 181
    const/4 v8, 0x1

    .line 182
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 183
    .line 184
    .line 185
    if-nez v15, :cond_2

    .line 186
    .line 187
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    int-to-long v3, v3

    .line 192
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    int-to-long v5, v5

    .line 197
    shl-long/2addr v3, v12

    .line 198
    and-long/2addr v5, v13

    .line 199
    or-long/2addr v3, v5

    .line 200
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    int-to-long v5, v5

    .line 205
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    int-to-long v7, v7

    .line 210
    shl-long/2addr v5, v12

    .line 211
    and-long/2addr v7, v13

    .line 212
    or-long/2addr v5, v7

    .line 213
    invoke-interface {v0}, Lut2;->a()F

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    mul-float v7, v7, v18

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/16 v10, 0x1e0

    .line 221
    .line 222
    const/4 v8, 0x1

    .line 223
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 224
    .line 225
    .line 226
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 227
    .line 228
    return-object v0
.end method
