.class public final synthetic Lscb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcu8;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcu8;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lscb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lscb;->i:Lcu8;

    .line 8
    .line 9
    iput-boolean p2, p0, Lscb;->j:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLcu8;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lscb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lscb;->j:Z

    iput-object p2, p0, Lscb;->i:Lcu8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lscb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-boolean v3, p0, Lscb;->j:Z

    .line 8
    .line 9
    iget-object p0, p0, Lscb;->i:Lcu8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lqba;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcu8;->h()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const v0, 0x4019999a    # 2.4f

    .line 26
    .line 27
    .line 28
    mul-float/2addr p0, v0

    .line 29
    float-to-double v3, p0

    .line 30
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    double-to-float p0, v3

    .line 35
    const v0, 0x3d75c28f    # 0.06f

    .line 36
    .line 37
    .line 38
    mul-float/2addr p0, v0

    .line 39
    add-float/2addr p0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/high16 v0, 0x41100000    # 9.0f

    .line 42
    .line 43
    mul-float/2addr v0, p0

    .line 44
    float-to-double v3, v0

    .line 45
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    double-to-float v0, v3

    .line 50
    const v3, 0x3d4ccccd    # 0.05f

    .line 51
    .line 52
    .line 53
    mul-float/2addr v0, v3

    .line 54
    add-float/2addr v0, v2

    .line 55
    const/high16 v2, 0x41500000    # 13.0f

    .line 56
    .line 57
    mul-float/2addr p0, v2

    .line 58
    float-to-double v2, p0

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    double-to-float p0, v2

    .line 64
    const v2, 0x3cf5c28f    # 0.03f

    .line 65
    .line 66
    .line 67
    mul-float/2addr p0, v2

    .line 68
    add-float/2addr p0, v0

    .line 69
    :goto_0
    invoke-virtual {p1, p0}, Lqba;->q(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lqba;->t(F)V

    .line 73
    .line 74
    .line 75
    const/high16 p0, 0x3f000000    # 0.5f

    .line 76
    .line 77
    const v0, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v0}, Lcsa;->f(FF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {p1, v2, v3}, Lqba;->C(J)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    invoke-virtual {p1, p0}, Lqba;->j(I)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_0
    check-cast p1, Ltj6;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Ltj6;->f:Lze1;

    .line 98
    .line 99
    invoke-virtual {p1}, Ltj6;->b()V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lcu8;->h()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const/high16 v3, 0x40600000    # 3.5f

    .line 109
    .line 110
    div-float/2addr p0, v3

    .line 111
    rem-float/2addr p0, v2

    .line 112
    const v2, 0x3fe66666    # 1.8f

    .line 113
    .line 114
    .line 115
    mul-float/2addr p0, v2

    .line 116
    const v2, 0x3ecccccd    # 0.4f

    .line 117
    .line 118
    .line 119
    sub-float/2addr p0, v2

    .line 120
    invoke-interface {v0}, Ld33;->e()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const/16 v4, 0x20

    .line 125
    .line 126
    shr-long/2addr v2, v4

    .line 127
    long-to-int v2, v2

    .line 128
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    mul-float/2addr v2, p0

    .line 133
    sget-wide v5, Lmq1;->k:J

    .line 134
    .line 135
    new-instance p0, Lmq1;

    .line 136
    .line 137
    invoke-direct {p0, v5, v6}, Lmq1;-><init>(J)V

    .line 138
    .line 139
    .line 140
    sget-wide v7, Lmq1;->d:J

    .line 141
    .line 142
    const v3, 0x3f0ccccd    # 0.55f

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v8, v3}, Lmq1;->c(JF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    new-instance v3, Lmq1;

    .line 150
    .line 151
    invoke-direct {v3, v7, v8}, Lmq1;-><init>(J)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lmq1;

    .line 155
    .line 156
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 157
    .line 158
    .line 159
    filled-new-array {p0, v3, v7}, [Lmq1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-interface {v0}, Ld33;->e()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    const-wide v9, 0xffffffffL

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    and-long/2addr v7, v9

    .line 177
    long-to-int p0, v7

    .line 178
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    const v3, 0x3f19999a    # 0.6f

    .line 183
    .line 184
    .line 185
    mul-float/2addr p0, v3

    .line 186
    sub-float p0, v2, p0

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    int-to-long v7, p0

    .line 193
    const/4 p0, 0x0

    .line 194
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    int-to-long v11, p0

    .line 199
    shl-long/2addr v7, v4

    .line 200
    and-long/2addr v11, v9

    .line 201
    or-long/2addr v7, v11

    .line 202
    invoke-interface {v0}, Ld33;->e()J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    and-long/2addr v11, v9

    .line 207
    long-to-int p0, v11

    .line 208
    invoke-static {v3, v2, p0}, Ld65;->y(FFI)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-interface {v0}, Ld33;->e()J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    and-long/2addr v2, v9

    .line 217
    long-to-int v0, v2

    .line 218
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    int-to-long v2, p0

    .line 227
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    int-to-long v11, p0

    .line 232
    shl-long/2addr v2, v4

    .line 233
    and-long v4, v11, v9

    .line 234
    .line 235
    or-long v10, v2, v4

    .line 236
    .line 237
    new-instance v3, Lr07;

    .line 238
    .line 239
    move-wide v8, v7

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    move-object v5, v3

    .line 243
    invoke-direct/range {v5 .. v12}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 244
    .line 245
    .line 246
    const/16 v10, 0x9

    .line 247
    .line 248
    const/16 v11, 0x3e

    .line 249
    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    const-wide/16 v6, 0x0

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    move-object v2, p1

    .line 257
    invoke-static/range {v2 .. v11}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 258
    .line 259
    .line 260
    :cond_1
    return-object v1

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
