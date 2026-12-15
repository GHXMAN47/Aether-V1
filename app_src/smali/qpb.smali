.class public final Lqpb;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljj6;


# instance fields
.field public A:Lj10;

.field public B:F

.field public C:F

.field public v:Lmr7;

.field public w:Z

.field public x:Lt0b;

.field public y:Z

.field public z:Lj10;


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Locb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, v2, v3}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lnd7;Lgd7;J)Lmd7;
    .locals 7

    .line 1
    sget v0, Lmjc;->Y:F

    .line 2
    .line 3
    invoke-static {p3, p4}, Ll42;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {p2, v1}, Lgd7;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p3, p4}, Ll42;->g(J)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-interface {p2, p3}, Lgd7;->w(I)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    move p3, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p3, v2

    .line 28
    :goto_0
    iget-boolean p4, p0, Lqpb;->y:Z

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    sget p3, Lmjc;->R:F

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-nez p3, :cond_3

    .line 36
    .line 37
    iget-boolean p3, p0, Lqpb;->w:Z

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget p3, Lx5b;->b:F

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    sget p3, Lx5b;->a:F

    .line 46
    .line 47
    :goto_2
    invoke-interface {p1, p3}, Lut2;->l0(F)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iget-object p4, p0, Lqpb;->A:Lj10;

    .line 52
    .line 53
    if-eqz p4, :cond_4

    .line 54
    .line 55
    invoke-virtual {p4}, Lj10;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, p3

    .line 67
    :goto_3
    float-to-int p4, p4

    .line 68
    if-ltz p4, :cond_5

    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v1, v2

    .line 73
    :goto_4
    if-ltz p4, :cond_6

    .line 74
    .line 75
    move v4, v3

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move v4, v2

    .line 78
    :goto_5
    and-int/2addr v1, v4

    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    const-string v1, "width and height must be >= 0"

    .line 82
    .line 83
    invoke-static {v1}, Lv06;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-static {p4, p4, p4, p4}, Ln42;->h(IIII)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    invoke-interface {p2, v4, v5}, Lgd7;->z(J)Lwa9;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget v1, Lx5b;->d:F

    .line 95
    .line 96
    invoke-interface {p1, p3}, Lut2;->W(F)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sub-float/2addr v1, v4

    .line 101
    const/high16 v4, 0x40000000    # 2.0f

    .line 102
    .line 103
    div-float/2addr v1, v4

    .line 104
    invoke-interface {p1, v1}, Lut2;->l0(F)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget v4, Lx5b;->c:F

    .line 109
    .line 110
    sget v5, Lx5b;->a:F

    .line 111
    .line 112
    sub-float/2addr v4, v5

    .line 113
    sget v5, Lx5b;->e:F

    .line 114
    .line 115
    sub-float/2addr v4, v5

    .line 116
    invoke-interface {p1, v4}, Lut2;->l0(F)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-boolean v5, p0, Lqpb;->y:Z

    .line 121
    .line 122
    if-eqz v5, :cond_8

    .line 123
    .line 124
    iget-boolean v6, p0, Lqpb;->w:Z

    .line 125
    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lut2;->l0(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sub-float v1, v4, v0

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    if-eqz v5, :cond_9

    .line 136
    .line 137
    iget-boolean v5, p0, Lqpb;->w:Z

    .line 138
    .line 139
    if-nez v5, :cond_9

    .line 140
    .line 141
    invoke-interface {p1, v0}, Lut2;->l0(F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    iget-boolean v0, p0, Lqpb;->w:Z

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    move v1, v4

    .line 151
    :cond_a
    :goto_6
    iget-object v0, p0, Lqpb;->A:Lj10;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    if-eqz v0, :cond_b

    .line 155
    .line 156
    iget-object v0, v0, Lj10;->e:Lgu8;

    .line 157
    .line 158
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Float;

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    move-object v0, v4

    .line 166
    :goto_7
    invoke-static {v0, p3}, La46;->g(Ljava/lang/Float;F)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v5, 0x3

    .line 171
    if-nez v0, :cond_c

    .line 172
    .line 173
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v6, Lppb;

    .line 178
    .line 179
    invoke-direct {v6, p0, p3, v4, v2}, Lppb;-><init>(Lqpb;FLk82;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v4, v4, v6, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 183
    .line 184
    .line 185
    :cond_c
    iget-object v0, p0, Lqpb;->z:Lj10;

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    iget-object v0, v0, Lj10;->e:Lgu8;

    .line 190
    .line 191
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/lang/Float;

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    move-object v0, v4

    .line 199
    :goto_8
    invoke-static {v0, v1}, La46;->g(Ljava/lang/Float;F)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_e

    .line 204
    .line 205
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v2, Lppb;

    .line 210
    .line 211
    invoke-direct {v2, p0, v1, v4, v3}, Lppb;-><init>(Lqpb;FLk82;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v4, v4, v2, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 215
    .line 216
    .line 217
    :cond_e
    iget v0, p0, Lqpb;->C:F

    .line 218
    .line 219
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    iget v0, p0, Lqpb;->B:F

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_f

    .line 232
    .line 233
    iput p3, p0, Lqpb;->C:F

    .line 234
    .line 235
    iput v1, p0, Lqpb;->B:F

    .line 236
    .line 237
    :cond_f
    new-instance p3, Lbw;

    .line 238
    .line 239
    const/16 v0, 0xb

    .line 240
    .line 241
    invoke-direct {p3, p2, p0, v1, v0}, Lbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Ly84;->f:Ly84;

    .line 245
    .line 246
    invoke-interface {p1, p4, p4, p0, p3}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method
