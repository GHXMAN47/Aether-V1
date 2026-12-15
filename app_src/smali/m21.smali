.class public abstract Lm21;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(I[B)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v4, 0xff

    .line 8
    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    invoke-static {p0, v0, v5, v3}, Lus0;->f(IIII)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    aget-byte v5, p1, v5

    .line 17
    .line 18
    and-int/2addr v4, v5

    .line 19
    int-to-float v4, v4

    .line 20
    aput v4, v1, v3

    .line 21
    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    mul-int/lit8 p0, p0, 0x48

    .line 26
    .line 27
    add-int/lit16 v3, p0, 0x504

    .line 28
    .line 29
    add-int/lit16 v5, p0, 0x546

    .line 30
    .line 31
    aget-byte v5, p1, v5

    .line 32
    .line 33
    and-int/2addr v5, v4

    .line 34
    shl-int/lit8 v5, v5, 0x8

    .line 35
    .line 36
    add-int/lit16 p0, p0, 0x547

    .line 37
    .line 38
    aget-byte p0, p1, p0

    .line 39
    .line 40
    and-int/2addr p0, v4

    .line 41
    or-int/2addr p0, v5

    .line 42
    const/16 v5, 0x10

    .line 43
    .line 44
    invoke-static {p0, v2, v5}, Lns2;->E(III)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_1
    if-ge v6, p0, :cond_1

    .line 55
    .line 56
    mul-int/lit8 v7, v6, 0x4

    .line 57
    .line 58
    add-int/2addr v7, v3

    .line 59
    aget-byte v8, p1, v7

    .line 60
    .line 61
    and-int/2addr v8, v4

    .line 62
    shl-int/lit8 v8, v8, 0x8

    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    aget-byte v7, p1, v7

    .line 67
    .line 68
    and-int/2addr v7, v4

    .line 69
    or-int/2addr v7, v8

    .line 70
    invoke-static {v7, v2, v4}, Lns2;->E(III)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    filled-new-array {p0, p1}, [Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Ljava/util/TreeSet;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1}, Lpd0;->P0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v5}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    move p0, v2

    .line 108
    :goto_2
    const/16 v3, 0x28

    .line 109
    .line 110
    if-ge p0, v3, :cond_5

    .line 111
    .line 112
    invoke-static {p1, v1}, Lm21;->b(Ljava/util/TreeSet;[F)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/high16 v4, 0x3f800000    # 1.0f

    .line 117
    .line 118
    const/4 v5, -0x1

    .line 119
    move v6, v2

    .line 120
    move v7, v4

    .line 121
    :goto_3
    if-ge v6, v0, :cond_3

    .line 122
    .line 123
    sget-object v8, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 124
    .line 125
    int-to-float v9, v6

    .line 126
    const/high16 v10, 0x437f0000    # 255.0f

    .line 127
    .line 128
    div-float/2addr v9, v10

    .line 129
    invoke-virtual {v8, v3, v9}, Lcom/novaeditor/model/ColorCurve$Companion;->avaliar(Ljava/util/List;F)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-static {v8, v9, v4}, Lns2;->D(FFF)F

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    mul-float/2addr v8, v10

    .line 139
    aget v9, v1, v6

    .line 140
    .line 141
    sub-float/2addr v8, v9

    .line 142
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    cmpl-float v9, v8, v7

    .line 147
    .line 148
    if-lez v9, :cond_2

    .line 149
    .line 150
    move v5, v6

    .line 151
    move v7, v8

    .line 152
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    if-ltz v5, :cond_6

    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p1, v4}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_4

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    add-int/lit8 p0, p0, 0x1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-static {p1, v1}, Lm21;->b(Ljava/util/TreeSet;[F)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_6
    :goto_4
    new-instance p0, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    :goto_5
    if-ge v2, p1, :cond_7

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    check-cast v0, Lcom/novaeditor/model/CurvePoint;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {p0, v0}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    return-object p0
.end method

.method public static final b(Ljava/util/TreeSet;[F)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v2, Lcom/novaeditor/model/CurvePoint;

    .line 33
    .line 34
    int-to-float v3, v1

    .line 35
    const/high16 v4, 0x437f0000    # 255.0f

    .line 36
    .line 37
    div-float/2addr v3, v4

    .line 38
    aget v1, p1, v1

    .line 39
    .line 40
    div-float/2addr v1, v4

    .line 41
    invoke-direct {v2, v3, v1}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object v0
.end method
