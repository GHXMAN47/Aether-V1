.class public final Loy;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvy1;
.implements Lb33;
.implements Lri6;


# instance fields
.field public A:La11;

.field public B:F

.field public C:J

.field public D:Z

.field public final E:Lxr7;

.field public F:Lpca;

.field public G:Lqca;

.field public final v:Lmr7;

.field public final w:Z

.field public final x:F

.field public final y:Lys2;

.field public final z:Lxs2;


# direct methods
.method public constructor <init>(Lmr7;ZFLys2;Lxs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loy;->v:Lmr7;

    .line 5
    .line 6
    iput-boolean p2, p0, Loy;->w:Z

    .line 7
    .line 8
    iput p3, p0, Loy;->x:F

    .line 9
    .line 10
    iput-object p4, p0, Loy;->y:Lys2;

    .line 11
    .line 12
    iput-object p5, p0, Loy;->z:Lxs2;

    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Loy;->C:J

    .line 17
    .line 18
    new-instance p1, Lxr7;

    .line 19
    .line 20
    invoke-direct {p1}, Lxr7;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Loy;->E:Lxr7;

    .line 24
    .line 25
    return-void
.end method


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
    new-instance v1, Ltq9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v1, p0, v2, v3}, Ltq9;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Loy;->F:Lpca;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Loy;->G:Lqca;

    .line 7
    .line 8
    invoke-static {p0}, Lsn2;->z0(Lb33;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lpca;->k:Legc;

    .line 12
    .line 13
    iget-object v2, v1, Legc;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lqca;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lqca;->c()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Legc;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lqca;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Legc;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Loy;

    .line 49
    .line 50
    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Lpca;->j:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final b(J)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loy;->D:Z

    .line 3
    .line 4
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lrj6;->F:Lut2;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lct2;->f0(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Loy;->C:J

    .line 15
    .line 16
    iget p1, p0, Loy;->x:F

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget-wide p1, p0, Loy;->C:J

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    shr-long v2, p1, v1

    .line 29
    .line 30
    long-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-wide v3, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p1, v3

    .line 41
    long-to-int p1, p1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-long v5, p2

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    shl-long v1, v5, v1

    .line 57
    .line 58
    and-long/2addr p1, v3

    .line 59
    or-long/2addr p1, v1

    .line 60
    invoke-static {p1, p2}, Lc58;->e(J)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/high16 p2, 0x40000000    # 2.0f

    .line 65
    .line 66
    div-float/2addr p1, p2

    .line 67
    iget-boolean p2, p0, Loy;->w:Z

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    const/high16 p2, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-interface {v0, p2}, Lut2;->l0(F)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    add-float/2addr p1, p2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v0, p1}, Lut2;->l0(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :cond_1
    :goto_0
    iput p1, p0, Loy;->B:F

    .line 84
    .line 85
    iget-object p1, p0, Loy;->E:Lxr7;

    .line 86
    .line 87
    iget-object p2, p1, Lxr7;->a:[Ljava/lang/Object;

    .line 88
    .line 89
    iget v0, p1, Lxr7;->b:I

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_1
    if-ge v1, v0, :cond_2

    .line 93
    .line 94
    aget-object v2, p2, v1

    .line 95
    .line 96
    check-cast v2, Lsm9;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Loy;->g1(Lsm9;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lxr7;->d()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final g1(Lsm9;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lqm9;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    check-cast v2, Lqm9;

    .line 7
    .line 8
    iget-wide v4, p0, Loy;->C:J

    .line 9
    .line 10
    iget p1, p0, Loy;->B:F

    .line 11
    .line 12
    iget-object v0, p0, Loy;->F:Lpca;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v6, v3, Landroid/view/View;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move-object v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    .line 44
    .line 45
    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 46
    .line 47
    invoke-static {p0, p1, v0}, Lrt8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move v6, v1

    .line 62
    :goto_1
    if-ge v6, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    instance-of v8, v7, Lpca;

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    check-cast v7, Lpca;

    .line 73
    .line 74
    move-object v0, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    new-instance v3, Lpca;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-direct {v3, v6}, Lpca;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v3

    .line 92
    :goto_2
    iput-object v0, p0, Loy;->F:Lpca;

    .line 93
    .line 94
    :goto_3
    iget-object v3, v0, Lpca;->i:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v6, v0, Lpca;->k:Legc;

    .line 97
    .line 98
    iget-object v7, v6, Legc;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    iget-object v8, v6, Legc;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    iget-object v6, v6, Legc;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lqca;

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    :goto_4
    move-object v1, v7

    .line 120
    goto :goto_8

    .line 121
    :cond_5
    iget-object v7, v0, Lpca;->j:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    const/4 v11, 0x0

    .line 131
    if-eqz v10, :cond_6

    .line 132
    .line 133
    move-object v7, v11

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :goto_5
    check-cast v7, Lqca;

    .line 140
    .line 141
    if-nez v7, :cond_b

    .line 142
    .line 143
    iget v7, v0, Lpca;->l:I

    .line 144
    .line 145
    invoke-static {v3}, Le;->g0(Ljava/util/List;)I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-le v7, v10, :cond_7

    .line 150
    .line 151
    new-instance v7, Lqca;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-direct {v7, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_7
    iget v7, v0, Lpca;->l:I

    .line 168
    .line 169
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v7, v3

    .line 174
    check-cast v7, Lqca;

    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Loy;

    .line 181
    .line 182
    if-eqz v3, :cond_9

    .line 183
    .line 184
    iput-object v11, v3, Loy;->G:Lqca;

    .line 185
    .line 186
    invoke-static {v3}, Lsn2;->z0(Lb33;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lqca;

    .line 194
    .line 195
    if-eqz v10, :cond_8

    .line 196
    .line 197
    invoke-interface {v6, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Loy;

    .line 202
    .line 203
    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Lqca;->c()V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_6
    iget v3, v0, Lpca;->l:I

    .line 210
    .line 211
    iget v10, v0, Lpca;->f:I

    .line 212
    .line 213
    sub-int/2addr v10, v9

    .line 214
    if-ge v3, v10, :cond_a

    .line 215
    .line 216
    add-int/2addr v3, v9

    .line 217
    iput v3, v0, Lpca;->l:I

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    iput v1, v0, Lpca;->l:I

    .line 221
    .line 222
    :cond_b
    :goto_7
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_8
    invoke-static {p1}, Llc7;->S(F)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    iget-object p1, p0, Loy;->y:Lys2;

    .line 234
    .line 235
    invoke-virtual {p1}, Lys2;->a()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    iget-object p1, p0, Loy;->z:Lxs2;

    .line 240
    .line 241
    invoke-virtual {p1}, Lxs2;->b()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move p1, v9

    .line 245
    new-instance v9, Lwx;

    .line 246
    .line 247
    invoke-direct {v9, p0, p1}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    iget-boolean v3, p0, Loy;->w:Z

    .line 251
    .line 252
    invoke-virtual/range {v1 .. v9}, Lqca;->b(Lqm9;ZJIJLwx;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, p0, Loy;->G:Lqca;

    .line 256
    .line 257
    invoke-static {p0}, Lsn2;->z0(Lb33;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_c
    instance-of v0, p1, Lrm9;

    .line 262
    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    iget-object p0, p0, Loy;->G:Lqca;

    .line 266
    .line 267
    if-eqz p0, :cond_e

    .line 268
    .line 269
    invoke-virtual {p0}, Lqca;->d()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_d
    instance-of p1, p1, Lpm9;

    .line 274
    .line 275
    if-eqz p1, :cond_e

    .line 276
    .line 277
    iget-object p0, p0, Loy;->G:Lqca;

    .line 278
    .line 279
    if-eqz p0, :cond_e

    .line 280
    .line 281
    invoke-virtual {p0}, Lqca;->d()V

    .line 282
    .line 283
    .line 284
    :cond_e
    return-void
.end method

.method public final w0(Ltj6;)V
    .locals 14

    .line 1
    iget-object v0, p1, Ltj6;->f:Lze1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltj6;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loy;->A:La11;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget v5, p0, Loy;->B:F

    .line 11
    .line 12
    iget-object v2, p0, Loy;->y:Lys2;

    .line 13
    .line 14
    invoke-virtual {v2}, Lys2;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v4, v1, La11;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lj10;

    .line 21
    .line 22
    invoke-virtual {v4}, Lj10;->d()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v6, 0x0

    .line 33
    cmpl-float v6, v4, v6

    .line 34
    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-boolean v1, v1, La11;->a:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ld33;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    shr-long/2addr v1, v6

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-interface {v0}, Ld33;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    const-wide v6, 0xffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    and-long/2addr v1, v6

    .line 67
    long-to-int v1, v1

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v1, v0, Lze1;->i:Lul1;

    .line 73
    .line 74
    invoke-virtual {v1}, Lul1;->s()J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lwe1;->k()V

    .line 83
    .line 84
    .line 85
    :try_start_0
    iget-object v2, v1, Lul1;->i:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, v2

    .line 88
    check-cast v6, Liu1;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v11, 0x1

    .line 93
    invoke-virtual/range {v6 .. v11}, Liu1;->o(FFFFI)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/16 v11, 0x7c

    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v9, 0x0

    .line 103
    move-object v2, p1

    .line 104
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v12, v13}, Lus0;->t(Lul1;J)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    invoke-static {v1, v12, v13}, Lus0;->t(Lul1;J)V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_0
    move-object v2, p1

    .line 118
    const/4 v10, 0x0

    .line 119
    const/16 v11, 0x7c

    .line 120
    .line 121
    const-wide/16 v6, 0x0

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    iget-object p1, v0, Lze1;->i:Lul1;

    .line 129
    .line 130
    invoke-virtual {p1}, Lul1;->i()Lwe1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Loy;->G:Lqca;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iget-wide v2, p0, Loy;->C:J

    .line 139
    .line 140
    iget v1, p0, Loy;->B:F

    .line 141
    .line 142
    invoke-static {v1}, Llc7;->S(F)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v4, p0, Loy;->y:Lys2;

    .line 147
    .line 148
    invoke-virtual {v4}, Lys2;->a()J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    iget-object p0, p0, Loy;->z:Lxs2;

    .line 153
    .line 154
    invoke-virtual {p0}, Lxs2;->b()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v0 .. v5}, Lqca;->e(IJJ)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {v0, p0}, Lqca;->draw(Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    return-void
.end method
