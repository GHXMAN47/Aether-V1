.class public abstract Lmua;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ll0c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lp43;->a:Ldm2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    invoke-static {v2, v1, v0}, Lfo2;->J0(IILm43;)Ll0c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lmua;->a:Ll0c;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lfw1;Lgy1;I)V
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lac5;

    .line 3
    .line 4
    const p1, 0x3d9bae7c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x13

    .line 11
    .line 12
    const/16 v0, 0x12

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    move p1, v8

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 22
    .line 23
    invoke-virtual {v6, v0, p1}, Lac5;->W(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_8

    .line 28
    .line 29
    const p1, 0x7f0e0028

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v6}, Lcsa;->q(ILgy1;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lof;->x:Lqz0;

    .line 37
    .line 38
    new-instance v2, Lnn5;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lnn5;-><init>(Lqz0;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lof;->k:Lsz0;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v6}, Lftc;->y(Lgy1;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v5, Lyx1;->d:Lof;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Lac5;->j0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v5, v6, Lac5;->S:Z

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 74
    .line 75
    invoke-virtual {v6, v5}, Lac5;->l(Ln95;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v6}, Lac5;->s0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v5, Lof;->S:Lkx1;

    .line 83
    .line 84
    invoke-static {v6, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lof;->R:Lkx1;

    .line 88
    .line 89
    invoke-static {v6, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lof;->T:Lkx1;

    .line 93
    .line 94
    iget-boolean v4, v6, Lac5;->S:Z

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    :cond_2
    invoke-static {v3, v6, v3, v0}, Lu98;->p(ILac5;ILkx1;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    sget-object v0, Lof;->Q:Lkx1;

    .line 116
    .line 117
    invoke-static {v6, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget v0, Lvvb;->a:F

    .line 121
    .line 122
    sget-object v0, Lxvb;->a:Loe8;

    .line 123
    .line 124
    sget-object v0, Lzy1;->h:Lz1b;

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lut2;

    .line 131
    .line 132
    const/high16 v2, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-interface {v0, v2}, Lut2;->y0(F)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v6, v0}, Lac5;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v4, Ley1;->a:Lse1;

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    if-ne v3, v4, :cond_5

    .line 151
    .line 152
    :cond_4
    new-instance v3, Lyvb;

    .line 153
    .line 154
    invoke-direct {v3, v0}, Lyvb;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    move-object v0, v3

    .line 161
    check-cast v0, Lyvb;

    .line 162
    .line 163
    new-instance v2, Lru0;

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    invoke-direct {v2, p1, v3}, Lru0;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    const p1, 0x7ac6d537

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v2, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    sget-object v2, Lky0;->a:Lus7;

    .line 177
    .line 178
    invoke-virtual {v6, v1}, Lac5;->h(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    or-int/2addr v1, v3

    .line 187
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    if-ne v3, v4, :cond_7

    .line 194
    .line 195
    :cond_6
    new-instance v3, Lawb;

    .line 196
    .line 197
    invoke-direct {v3, v2}, Lawb;-><init>(Lus7;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    move-object v2, v3

    .line 204
    check-cast v2, Lawb;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const v7, 0x6000030

    .line 208
    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    move-object v5, p0

    .line 212
    move-object v1, p1

    .line 213
    invoke-static/range {v0 .. v7}, Lxvb;->b(Lng9;Lfw1;Lawb;Lsk7;ZLfw1;Lgy1;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v8}, Lac5;->r(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    move-object v5, p0

    .line 221
    invoke-virtual {v6}, Lac5;->Z()V

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_9

    .line 229
    .line 230
    new-instance p1, Lgn;

    .line 231
    .line 232
    const/16 v0, 0xb

    .line 233
    .line 234
    invoke-direct {p1, v5, p2, v0}, Lgn;-><init>(Lfw1;II)V

    .line 235
    .line 236
    .line 237
    iput-object p1, p0, Lb0a;->d:Lca5;

    .line 238
    .line 239
    :cond_9
    return-void
.end method
