.class public abstract Lzq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Ljx;

.field public b:Z

.field public c:Loq1;

.field public d:F

.field public e:Lvi6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lzq8;->d:F

    .line 7
    .line 8
    sget-object v0, Lvi6;->f:Lvi6;

    .line 9
    .line 10
    iput-object v0, p0, Lzq8;->e:Lvi6;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic d(Lzq8;Ld33;JLl11;I)V
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v5, p4

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lzq8;->c(Ld33;JFLoq1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b(Loq1;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Ld33;JFLoq1;)V
    .locals 8

    .line 1
    iget v0, p0, Lzq8;->d:F

    .line 2
    .line 3
    cmpg-float v0, v0, p4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, p4}, Lzq8;->a(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v0, p4, v0

    .line 19
    .line 20
    iget-object v3, p0, Lzq8;->a:Ljx;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, p4}, Ljx;->d(F)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v2, p0, Lzq8;->b:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lskc;->g()Ljx;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Lzq8;->a:Ljx;

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v3, p4}, Ljx;->d(F)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lzq8;->b:Z

    .line 44
    .line 45
    :cond_4
    :goto_0
    iput p4, p0, Lzq8;->d:F

    .line 46
    .line 47
    :goto_1
    iget-object v0, p0, Lzq8;->c:Loq1;

    .line 48
    .line 49
    invoke-static {v0, p5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_9

    .line 54
    .line 55
    invoke-virtual {p0, p5}, Lzq8;->b(Loq1;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_8

    .line 60
    .line 61
    iget-object v0, p0, Lzq8;->a:Ljx;

    .line 62
    .line 63
    if-nez p5, :cond_6

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {v0, v1}, Ljx;->g(Loq1;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iput-boolean v2, p0, Lzq8;->b:Z

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    if-nez v0, :cond_7

    .line 75
    .line 76
    invoke-static {}, Lskc;->g()Ljx;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lzq8;->a:Ljx;

    .line 81
    .line 82
    :cond_7
    invoke-virtual {v0, p5}, Ljx;->g(Loq1;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lzq8;->b:Z

    .line 86
    .line 87
    :cond_8
    :goto_2
    iput-object p5, p0, Lzq8;->c:Loq1;

    .line 88
    .line 89
    :cond_9
    invoke-interface {p1}, Ld33;->getLayoutDirection()Lvi6;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    iget-object v0, p0, Lzq8;->e:Lvi6;

    .line 94
    .line 95
    if-eq v0, p5, :cond_a

    .line 96
    .line 97
    iput-object p5, p0, Lzq8;->e:Lvi6;

    .line 98
    .line 99
    :cond_a
    invoke-interface {p1}, Ld33;->e()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    const/16 p5, 0x20

    .line 104
    .line 105
    shr-long/2addr v0, p5

    .line 106
    long-to-int v0, v0

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    shr-long v1, p2, p5

    .line 112
    .line 113
    long-to-int v1, v1

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    sub-float/2addr v0, v2

    .line 119
    invoke-interface {p1}, Ld33;->e()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    const-wide v4, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v2, v4

    .line 129
    long-to-int v2, v2

    .line 130
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    and-long/2addr p2, v4

    .line 135
    long-to-int p2, p2

    .line 136
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    sub-float/2addr v2, p3

    .line 141
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    iget-object p3, p3, Lul1;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p3, Liu1;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {p3, v3, v3, v0, v2}, Liu1;->v(FFFF)V

    .line 151
    .line 152
    .line 153
    cmpl-float p3, p4, v3

    .line 154
    .line 155
    const/high16 p4, -0x80000000

    .line 156
    .line 157
    if-lez p3, :cond_d

    .line 158
    .line 159
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    cmpl-float p3, p3, v3

    .line 164
    .line 165
    if-lez p3, :cond_d

    .line 166
    .line 167
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    cmpl-float p3, p3, v3

    .line 172
    .line 173
    if-lez p3, :cond_d

    .line 174
    .line 175
    iget-boolean p3, p0, Lzq8;->b:Z

    .line 176
    .line 177
    if-eqz p3, :cond_c

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    int-to-long v6, p3

    .line 192
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    int-to-long p2, p2

    .line 197
    shl-long/2addr v6, p5

    .line 198
    and-long/2addr p2, v4

    .line 199
    or-long/2addr p2, v6

    .line 200
    const-wide/16 v3, 0x0

    .line 201
    .line 202
    invoke-static {v3, v4, p2, p3}, Len2;->s(JJ)Lu0a;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p3}, Lul1;->i()Lwe1;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    iget-object p5, p0, Lzq8;->a:Ljx;

    .line 215
    .line 216
    if-nez p5, :cond_b

    .line 217
    .line 218
    invoke-static {}, Lskc;->g()Ljx;

    .line 219
    .line 220
    .line 221
    move-result-object p5

    .line 222
    iput-object p5, p0, Lzq8;->a:Ljx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Lwe1;->t(Lu0a;Ljx;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, p1}, Lzq8;->f(Ld33;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 228
    .line 229
    .line 230
    :try_start_2
    invoke-interface {p3}, Lwe1;->r()V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catchall_0
    move-exception p0

    .line 235
    goto :goto_3

    .line 236
    :catchall_1
    move-exception p0

    .line 237
    invoke-interface {p3}, Lwe1;->r()V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_c
    invoke-virtual {p0, p1}, Lzq8;->f(Ld33;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :goto_3
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p1, p1, Lul1;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Liu1;

    .line 252
    .line 253
    neg-float p2, v0

    .line 254
    neg-float p3, v2

    .line 255
    invoke-virtual {p1, p4, p4, p2, p3}, Liu1;->v(FFFF)V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :cond_d
    :goto_4
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iget-object p0, p0, Lul1;->i:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Liu1;

    .line 266
    .line 267
    neg-float p1, v0

    .line 268
    neg-float p2, v2

    .line 269
    invoke-virtual {p0, p4, p4, p1, p2}, Liu1;->v(FFFF)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public abstract e()J
.end method

.method public abstract f(Ld33;)V
.end method
