.class public final Lcom/novaeditor/model/MiniaturaDaMesclagem;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/MiniaturaDaMesclagem;

.field private static final PESO:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MiniaturaDaMesclagem;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MiniaturaDaMesclagem;->INSTANCE:Lcom/novaeditor/model/MiniaturaDaMesclagem;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/novaeditor/model/MiniaturaDaMesclagem;->PESO:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bolha(FFFFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    div-float/2addr p1, p5

    .line 3
    sub-float/2addr p2, p4

    .line 4
    div-float/2addr p2, p6

    .line 5
    mul-float/2addr p1, p1

    .line 6
    mul-float/2addr p2, p2

    .line 7
    add-float/2addr p2, p1

    .line 8
    neg-float p0, p2

    .line 9
    float-to-double p0, p0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    double-to-float p0, p0

    .line 15
    return p0
.end method

.method private final brilho([F)F
    .locals 3

    .line 1
    sget-object p0, Lcom/novaeditor/model/MiniaturaDaMesclagem;->PESO:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget v1, p0, v0

    .line 5
    .line 6
    aget v0, p1, v0

    .line 7
    .line 8
    mul-float/2addr v1, v0

    .line 9
    const/4 v0, 0x1

    .line 10
    aget v2, p0, v0

    .line 11
    .line 12
    aget v0, p1, v0

    .line 13
    .line 14
    mul-float/2addr v2, v0

    .line 15
    const/4 v0, 0x2

    .line 16
    aget p0, p0, v0

    .line 17
    .line 18
    aget p1, p1, v0

    .line 19
    .line 20
    mul-float/2addr p0, p1

    .line 21
    mul-float/2addr v1, v1

    .line 22
    mul-float/2addr v2, v2

    .line 23
    add-float/2addr v2, v1

    .line 24
    mul-float/2addr p0, p0

    .line 25
    add-float/2addr p0, v2

    .line 26
    float-to-double p0, p0

    .line 27
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-float p0, p0

    .line 32
    return p0
.end method

.method private final canal(F)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, p0, v0}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 p1, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p0, p1

    .line 14
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method private final canalMesclado(IFF)F
    .locals 3

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return p3

    .line 12
    :pswitch_0
    cmpg-float p0, p3, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    div-float/2addr p2, p3

    .line 18
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    sub-float/2addr p2, p3

    .line 24
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    add-float p0, p2, p3

    .line 30
    .line 31
    invoke-static {p2, v1, p3, p0}, Lu98;->A(FFFF)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :pswitch_3
    sub-float/2addr p2, p3

    .line 37
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :pswitch_4
    cmpg-float p0, p3, p0

    .line 43
    .line 44
    mul-float/2addr p3, v1

    .line 45
    if-gtz p0, :cond_1

    .line 46
    .line 47
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    sub-float/2addr p3, v2

    .line 53
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :pswitch_5
    mul-float/2addr p3, v1

    .line 59
    add-float/2addr p3, p2

    .line 60
    sub-float/2addr p3, v2

    .line 61
    invoke-static {p3, v0, v2}, Lns2;->D(FFF)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_6
    cmpg-float p0, p3, p0

    .line 67
    .line 68
    if-gtz p0, :cond_3

    .line 69
    .line 70
    cmpg-float p0, p3, v0

    .line 71
    .line 72
    if-gtz p0, :cond_2

    .line 73
    .line 74
    return v0

    .line 75
    :cond_2
    sub-float p0, v2, p2

    .line 76
    .line 77
    mul-float/2addr p3, v1

    .line 78
    div-float/2addr p0, p3

    .line 79
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    :goto_0
    sub-float/2addr v2, p0

    .line 84
    return v2

    .line 85
    :cond_3
    cmpl-float p0, p3, v2

    .line 86
    .line 87
    if-ltz p0, :cond_4

    .line 88
    .line 89
    return v2

    .line 90
    :cond_4
    sub-float p0, v2, p3

    .line 91
    .line 92
    mul-float/2addr p0, v1

    .line 93
    div-float/2addr p2, p0

    .line 94
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_7
    cmpg-float p0, p3, p0

    .line 100
    .line 101
    if-gtz p0, :cond_5

    .line 102
    .line 103
    mul-float/2addr p3, v1

    .line 104
    mul-float/2addr p3, p2

    .line 105
    return p3

    .line 106
    :cond_5
    sub-float p0, v2, p3

    .line 107
    .line 108
    mul-float/2addr p0, v1

    .line 109
    invoke-static {v2, p2, p0, v2}, Ldv;->C(FFFF)F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :pswitch_8
    cmpg-float p0, p3, p0

    .line 115
    .line 116
    if-gtz p0, :cond_6

    .line 117
    .line 118
    invoke-static {p3, v1, v2, p2}, Lrt8;->b(FFFF)F

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {v2, p2, p0, p2}, Ldv;->C(FFFF)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :cond_6
    const/high16 p0, 0x3e800000    # 0.25f

    .line 128
    .line 129
    cmpg-float p0, p2, p0

    .line 130
    .line 131
    if-gtz p0, :cond_7

    .line 132
    .line 133
    const/high16 p0, 0x41800000    # 16.0f

    .line 134
    .line 135
    mul-float/2addr p0, p2

    .line 136
    const/high16 p1, 0x41400000    # 12.0f

    .line 137
    .line 138
    sub-float/2addr p0, p1

    .line 139
    mul-float/2addr p0, p2

    .line 140
    const/high16 p1, 0x40800000    # 4.0f

    .line 141
    .line 142
    add-float/2addr p0, p1

    .line 143
    mul-float/2addr p0, p2

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    float-to-double p0, p2

    .line 146
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide p0

    .line 150
    double-to-float p0, p0

    .line 151
    :goto_1
    mul-float/2addr p3, v1

    .line 152
    sub-float/2addr p3, v2

    .line 153
    invoke-static {p0, p2, p3, p2}, Ldv;->b(FFFF)F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    return p0

    .line 158
    :pswitch_9
    cmpg-float p0, p2, p0

    .line 159
    .line 160
    if-gtz p0, :cond_8

    .line 161
    .line 162
    mul-float/2addr p2, v1

    .line 163
    mul-float/2addr p2, p3

    .line 164
    return p2

    .line 165
    :cond_8
    sub-float p0, v2, p2

    .line 166
    .line 167
    mul-float/2addr p0, v1

    .line 168
    invoke-static {v2, p3, p0, v2}, Ldv;->C(FFFF)F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :pswitch_a
    add-float/2addr p2, p3

    .line 174
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    return p0

    .line 179
    :pswitch_b
    cmpl-float p0, p3, v2

    .line 180
    .line 181
    if-ltz p0, :cond_9

    .line 182
    .line 183
    return v2

    .line 184
    :cond_9
    sub-float p0, v2, p3

    .line 185
    .line 186
    div-float/2addr p2, p0

    .line 187
    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    return p0

    .line 192
    :pswitch_c
    add-float p0, p2, p3

    .line 193
    .line 194
    mul-float/2addr p2, p3

    .line 195
    sub-float/2addr p0, p2

    .line 196
    return p0

    .line 197
    :pswitch_d
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    return p0

    .line 202
    :pswitch_e
    add-float/2addr p2, p3

    .line 203
    sub-float/2addr p2, v2

    .line 204
    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    return p0

    .line 209
    :pswitch_f
    cmpg-float p0, p3, v0

    .line 210
    .line 211
    if-gtz p0, :cond_a

    .line 212
    .line 213
    return v0

    .line 214
    :cond_a
    sub-float p0, v2, p2

    .line 215
    .line 216
    div-float/2addr p0, p3

    .line 217
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_10
    mul-float/2addr p2, p3

    .line 224
    return p2

    .line 225
    :pswitch_11
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final deYuv(FFF[F)V
    .locals 1

    .line 1
    const p0, 0x3f91e5f3    # 1.13983f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, p3

    .line 5
    add-float/2addr p0, p1

    .line 6
    const/4 v0, 0x0

    .line 7
    aput p0, p4, v0

    .line 8
    .line 9
    const p0, 0x3eca0f91

    .line 10
    .line 11
    .line 12
    mul-float/2addr p0, p2

    .line 13
    sub-float p0, p1, p0

    .line 14
    .line 15
    const v0, 0x3f14a234    # 0.5806f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p3, v0

    .line 19
    sub-float/2addr p0, p3

    .line 20
    const/4 p3, 0x1

    .line 21
    aput p0, p4, p3

    .line 22
    .line 23
    const p0, 0x40020e17

    .line 24
    .line 25
    .line 26
    mul-float/2addr p2, p0

    .line 27
    add-float/2addr p2, p1

    .line 28
    const/4 p0, 0x2

    .line 29
    aput p2, p4, p0

    .line 30
    .line 31
    return-void
.end method

.method private final doAm(I[F[F[F)V
    .locals 6

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->y([F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p2}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->u([F)F

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-direct {p0, p2}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->v([F)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->deYuv(FFF[F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->y([F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p3}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->u([F)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-direct {p0, p3}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->v([F)F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->deYuv(FFF[F)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->rgbParaHsv([F)[F

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aget p2, p1, v3

    .line 46
    .line 47
    invoke-direct {p0, p3}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->rgbParaHsv([F)[F

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    aget p3, p3, v2

    .line 52
    .line 53
    aget p1, p1, v1

    .line 54
    .line 55
    invoke-direct {p0, p2, p3, p1, p4}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->hsvParaRgb(FFF[F)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_2
    invoke-direct {p0, p3}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->rgbParaHsv([F)[F

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p2}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->rgbParaHsv([F)[F

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aget p1, p1, v3

    .line 68
    .line 69
    aget p3, p2, v2

    .line 70
    .line 71
    aget p2, p2, v1

    .line 72
    .line 73
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->hsvParaRgb(FFF[F)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_0
    :pswitch_3
    const/4 p0, 0x3

    .line 78
    if-ge v3, p0, :cond_1

    .line 79
    .line 80
    aget p0, p2, v3

    .line 81
    .line 82
    const/high16 p1, 0x3f000000    # 0.5f

    .line 83
    .line 84
    cmpl-float v0, p0, p1

    .line 85
    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    if-lez v0, :cond_0

    .line 89
    .line 90
    move v0, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    const/4 v0, 0x0

    .line 93
    :goto_1
    sub-float v2, v1, p0

    .line 94
    .line 95
    aget v4, p3, v3

    .line 96
    .line 97
    sub-float v5, v4, p1

    .line 98
    .line 99
    sub-float v5, v1, v5

    .line 100
    .line 101
    mul-float/2addr v5, v2

    .line 102
    sub-float v2, v1, v5

    .line 103
    .line 104
    mul-float/2addr v2, v0

    .line 105
    sub-float/2addr v1, v0

    .line 106
    add-float/2addr v4, p1

    .line 107
    mul-float/2addr v4, p0

    .line 108
    mul-float/2addr v4, v1

    .line 109
    add-float/2addr v4, v2

    .line 110
    aput v4, p4, v3

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-void

    .line 116
    :pswitch_4
    invoke-direct {p0, p3}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->brilho([F)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-direct {p0, p2}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->brilho([F)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    cmpl-float p0, p1, p0

    .line 125
    .line 126
    if-lez p0, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move-object p2, p3

    .line 130
    :goto_2
    invoke-static {v3, v0, p2, p4}, Lpd0;->V(II[F[F)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_5
    invoke-direct {p0, p3}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->brilho([F)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-direct {p0, p2}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->brilho([F)F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    cmpl-float p0, p1, p0

    .line 143
    .line 144
    if-lez p0, :cond_3

    .line 145
    .line 146
    move-object p2, p3

    .line 147
    :cond_3
    invoke-static {v3, v0, p2, p4}, Lpd0;->V(II[F[F)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final fract(F)F
    .locals 2

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    sub-float/2addr p1, p0

    .line 8
    return p1
.end method

.method private final hsvParaRgb(FFF[F)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    aget v3, v1, v2

    .line 11
    .line 12
    add-float/2addr v3, p1

    .line 13
    invoke-direct {p0, v3}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->fract(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x40c00000    # 6.0f

    .line 18
    .line 19
    mul-float/2addr v3, v4

    .line 20
    const/high16 v4, 0x40400000    # 3.0f

    .line 21
    .line 22
    sub-float/2addr v3, v4

    .line 23
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v3, v4

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v3, v5, v4}, Lns2;->D(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-float/2addr v3, v4

    .line 36
    mul-float/2addr v3, p2

    .line 37
    add-float/2addr v3, v4

    .line 38
    mul-float/2addr v3, p3

    .line 39
    aput v3, p4, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f2aaaab
        0x3eaaaaab
    .end array-data
.end method

.method private final rgbParaHsv([F)[F
    .locals 8

    .line 1
    const/4 p0, 0x2

    .line 2
    aget v0, p1, p0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    cmpg-float v3, v0, v2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-gtz v3, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v4

    .line 15
    :goto_0
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move v5, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v5, v0

    .line 20
    :goto_1
    if-eqz v3, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v0, v2

    .line 24
    :goto_2
    if-eqz v3, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    :goto_3
    if-eqz v3, :cond_4

    .line 31
    .line 32
    const v3, -0x41555555

    .line 33
    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_4
    const v3, 0x3f2aaaab

    .line 37
    .line 38
    .line 39
    :goto_4
    aget p1, p1, v4

    .line 40
    .line 41
    cmpg-float v6, v5, p1

    .line 42
    .line 43
    if-gtz v6, :cond_5

    .line 44
    .line 45
    move v6, v1

    .line 46
    goto :goto_5

    .line 47
    :cond_5
    move v6, v4

    .line 48
    :goto_5
    if-eqz v6, :cond_6

    .line 49
    .line 50
    move v7, p1

    .line 51
    goto :goto_6

    .line 52
    :cond_6
    move v7, v5

    .line 53
    :goto_6
    if-eqz v6, :cond_7

    .line 54
    .line 55
    goto :goto_7

    .line 56
    :cond_7
    move v2, v3

    .line 57
    :goto_7
    if-eqz v6, :cond_8

    .line 58
    .line 59
    goto :goto_8

    .line 60
    :cond_8
    move v5, p1

    .line 61
    :goto_8
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    sub-float p1, v7, p1

    .line 66
    .line 67
    sub-float/2addr v5, v0

    .line 68
    const/high16 v0, 0x40c00000    # 6.0f

    .line 69
    .line 70
    mul-float/2addr v0, p1

    .line 71
    const v3, 0x2edbe6ff    # 1.0E-10f

    .line 72
    .line 73
    .line 74
    add-float/2addr v0, v3

    .line 75
    div-float/2addr v5, v0

    .line 76
    add-float/2addr v5, v2

    .line 77
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-float/2addr v3, v7

    .line 82
    div-float/2addr p1, v3

    .line 83
    const/4 v2, 0x3

    .line 84
    new-array v2, v2, [F

    .line 85
    .line 86
    aput v0, v2, v4

    .line 87
    .line 88
    aput p1, v2, v1

    .line 89
    .line 90
    aput v7, v2, p0

    .line 91
    .line 92
    return-object v2
.end method

.method private final sorteio(I)F
    .locals 0

    .line 1
    const p0, 0x165667b1

    .line 2
    .line 3
    .line 4
    mul-int/2addr p1, p0

    .line 5
    const p0, 0x27d4eb2f

    .line 6
    .line 7
    .line 8
    add-int/2addr p1, p0

    .line 9
    ushr-int/lit8 p0, p1, 0xd

    .line 10
    .line 11
    xor-int/2addr p0, p1

    .line 12
    const p1, 0x4bf19f61    # 3.1669954E7f

    .line 13
    .line 14
    .line 15
    mul-int/2addr p0, p1

    .line 16
    ushr-int/lit8 p1, p0, 0x10

    .line 17
    .line 18
    xor-int/2addr p0, p1

    .line 19
    const p1, 0xffff

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, p1

    .line 23
    int-to-float p0, p0

    .line 24
    const p1, 0x477fff00    # 65535.0f

    .line 25
    .line 26
    .line 27
    div-float/2addr p0, p1

    .line 28
    return p0
.end method

.method private final u([F)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    aget p0, p1, p0

    .line 3
    .line 4
    const v0, -0x41e956c1    # -0.14713f

    .line 5
    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    const/4 v0, 0x1

    .line 9
    aget v0, p1, v0

    .line 10
    .line 11
    const v1, 0x3e93e575    # 0.28886f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    sub-float/2addr p0, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    aget p1, p1, v0

    .line 18
    .line 19
    const v0, 0x3edf3b64    # 0.436f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    add-float/2addr p1, p0

    .line 24
    return p1
.end method

.method private final v([F)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    aget p0, p1, p0

    .line 3
    .line 4
    const v0, 0x3f1d70a4    # 0.615f

    .line 5
    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    const/4 v0, 0x1

    .line 9
    aget v0, p1, v0

    .line 10
    .line 11
    const v1, 0x3f03d662

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    sub-float/2addr p0, v0

    .line 16
    const/4 v0, 0x2

    .line 17
    aget p1, p1, v0

    .line 18
    .line 19
    const v0, 0x3dccd20b    # 0.10001f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    sub-float/2addr p0, p1

    .line 24
    return p0
.end method

.method private final y([F)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    aget p0, p1, p0

    .line 3
    .line 4
    const v0, 0x3e991687    # 0.299f

    .line 5
    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    const/4 v0, 0x1

    .line 9
    aget v0, p1, v0

    .line 10
    .line 11
    const v1, 0x3f1645a2    # 0.587f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    add-float/2addr v0, p0

    .line 16
    const/4 p0, 0x2

    .line 17
    aget p0, p1, p0

    .line 18
    .line 19
    const p1, 0x3de978d5    # 0.114f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    add-float/2addr p0, v0

    .line 24
    return p0
.end method


# virtual methods
.method public final cena$app(FF[F)V
    .locals 17

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x3f23d70a    # 0.64f

    .line 5
    .line 6
    .line 7
    cmpg-float v1, p2, v0

    .line 8
    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    const v10, 0x3f733333    # 0.95f

    .line 13
    .line 14
    .line 15
    const v11, 0x3f0ccccd    # 0.55f

    .line 16
    .line 17
    .line 18
    const/high16 v12, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-gez v1, :cond_3

    .line 21
    .line 22
    div-float v0, p2, v0

    .line 23
    .line 24
    const v1, 0x3f0f5c28    # 0.55999994f

    .line 25
    .line 26
    .line 27
    mul-float/2addr v1, v0

    .line 28
    const v2, 0x3eae147b    # 0.34f

    .line 29
    .line 30
    .line 31
    add-float v13, v1, v2

    .line 32
    .line 33
    const v1, 0x3ea8f5c2    # 0.32999998f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v1, v0

    .line 37
    const v2, 0x3f19999a    # 0.6f

    .line 38
    .line 39
    .line 40
    add-float v14, v1, v2

    .line 41
    .line 42
    const v1, 0x3d4cccd0    # 0.050000012f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v0, v1

    .line 46
    const v1, 0x3f6b851f    # 0.92f

    .line 47
    .line 48
    .line 49
    add-float v15, v0, v1

    .line 50
    .line 51
    const v5, 0x3e23d70a    # 0.16f

    .line 52
    .line 53
    .line 54
    const v6, 0x3d75c28f    # 0.06f

    .line 55
    .line 56
    .line 57
    const v3, 0x3e3851ec    # 0.18f

    .line 58
    .line 59
    .line 60
    const v4, 0x3e23d70a    # 0.16f

    .line 61
    .line 62
    .line 63
    move-object/from16 v0, p0

    .line 64
    .line 65
    move/from16 v1, p1

    .line 66
    .line 67
    move/from16 v2, p2

    .line 68
    .line 69
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->bolha(FFFFFF)F

    .line 70
    .line 71
    .line 72
    move-result v16

    .line 73
    const v5, 0x3df5c28f    # 0.12f

    .line 74
    .line 75
    .line 76
    const v6, 0x3d4ccccd    # 0.05f

    .line 77
    .line 78
    .line 79
    const v3, 0x3eae147b    # 0.34f

    .line 80
    .line 81
    .line 82
    const v4, 0x3df5c28f    # 0.12f

    .line 83
    .line 84
    .line 85
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->bolha(FFFFFF)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    add-float v16, v16, v3

    .line 90
    .line 91
    const v5, 0x3e3851ec    # 0.18f

    .line 92
    .line 93
    .line 94
    const v6, 0x3d75c28f    # 0.06f

    .line 95
    .line 96
    .line 97
    const v3, 0x3f333333    # 0.7f

    .line 98
    .line 99
    .line 100
    const v4, 0x3e4ccccd    # 0.2f

    .line 101
    .line 102
    .line 103
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->bolha(FFFFFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-float v16, v16, v3

    .line 108
    .line 109
    const v5, 0x3dcccccd    # 0.1f

    .line 110
    .line 111
    .line 112
    const v6, 0x3d23d70a    # 0.04f

    .line 113
    .line 114
    .line 115
    const v3, 0x3f6147ae    # 0.88f

    .line 116
    .line 117
    .line 118
    const v4, 0x3dcccccd    # 0.1f

    .line 119
    .line 120
    .line 121
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->bolha(FFFFFF)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-float v16, v16, v3

    .line 126
    .line 127
    const v5, 0x3e0f5c29    # 0.14f

    .line 128
    .line 129
    .line 130
    const v3, 0x3f051eb8    # 0.52f

    .line 131
    .line 132
    .line 133
    const v4, 0x3e99999a    # 0.3f

    .line 134
    .line 135
    .line 136
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->bolha(FFFFFF)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-float v16, v16, v3

    .line 141
    .line 142
    cmpl-float v1, v16, v12

    .line 143
    .line 144
    if-lez v1, :cond_0

    .line 145
    .line 146
    move/from16 v16, v12

    .line 147
    .line 148
    :cond_0
    const v1, 0x3f59999a    # 0.85f

    .line 149
    .line 150
    .line 151
    mul-float v1, v1, v16

    .line 152
    .line 153
    const v2, 0x3f7ae148    # 0.98f

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v13, v1, v13}, Ldv;->b(FFFF)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v2, v14, v1, v14}, Ldv;->b(FFFF)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    const v5, 0x3f7d70a4    # 0.99f

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v15, v1, v15}, Ldv;->b(FFFF)F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/high16 v5, 0x41600000    # 14.0f

    .line 172
    .line 173
    mul-float v5, v5, p1

    .line 174
    .line 175
    float-to-double v13, v5

    .line 176
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v13

    .line 180
    double-to-float v6, v13

    .line 181
    float-to-int v6, v6

    .line 182
    const v13, 0x3e851eb8    # 0.26f

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v6}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->sorteio(I)F

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    mul-float/2addr v14, v13

    .line 190
    const v13, 0x3e99999a    # 0.3f

    .line 191
    .line 192
    .line 193
    add-float/2addr v14, v13

    .line 194
    cmpl-float v14, p2, v14

    .line 195
    .line 196
    if-lez v14, :cond_2

    .line 197
    .line 198
    const/high16 v1, 0x40800000    # 4.0f

    .line 199
    .line 200
    mul-float/2addr v5, v1

    .line 201
    rem-float/2addr v5, v12

    .line 202
    cmpg-float v1, v13, v5

    .line 203
    .line 204
    if-gtz v1, :cond_1

    .line 205
    .line 206
    const v1, 0x3f266666    # 0.65f

    .line 207
    .line 208
    .line 209
    cmpg-float v3, v5, v1

    .line 210
    .line 211
    if-gtz v3, :cond_1

    .line 212
    .line 213
    const/high16 v3, 0x42100000    # 36.0f

    .line 214
    .line 215
    mul-float v3, v3, p2

    .line 216
    .line 217
    rem-float v4, v3, v12

    .line 218
    .line 219
    cmpg-float v5, v13, v4

    .line 220
    .line 221
    if-gtz v5, :cond_1

    .line 222
    .line 223
    cmpg-float v1, v4, v1

    .line 224
    .line 225
    if-gtz v1, :cond_1

    .line 226
    .line 227
    const/high16 v1, 0x42600000    # 56.0f

    .line 228
    .line 229
    mul-float v1, v1, p1

    .line 230
    .line 231
    float-to-double v4, v1

    .line 232
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    double-to-float v1, v4

    .line 237
    float-to-int v1, v1

    .line 238
    mul-int/lit8 v1, v1, 0x1f

    .line 239
    .line 240
    float-to-double v3, v3

    .line 241
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v3

    .line 245
    double-to-float v3, v3

    .line 246
    float-to-int v3, v3

    .line 247
    add-int/2addr v1, v3

    .line 248
    invoke-direct {v0, v1}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->sorteio(I)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    cmpl-float v1, v1, v11

    .line 253
    .line 254
    if-lez v1, :cond_1

    .line 255
    .line 256
    const v4, 0x3f51eb85    # 0.82f

    .line 257
    .line 258
    .line 259
    const v1, 0x3eeb851f    # 0.46f

    .line 260
    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_1
    add-int/lit8 v6, v6, 0x64

    .line 264
    .line 265
    invoke-direct {v0, v6}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->sorteio(I)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    const v1, 0x3d75c28f    # 0.06f

    .line 270
    .line 271
    .line 272
    mul-float/2addr v0, v1

    .line 273
    const v1, 0x3dcccccd    # 0.1f

    .line 274
    .line 275
    .line 276
    add-float v2, v0, v1

    .line 277
    .line 278
    mul-float v4, v2, v10

    .line 279
    .line 280
    const v0, 0x3faccccd    # 1.35f

    .line 281
    .line 282
    .line 283
    mul-float v1, v2, v0

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_2
    move v2, v3

    .line 287
    :goto_0
    aput v2, p3, v9

    .line 288
    .line 289
    aput v4, p3, v8

    .line 290
    .line 291
    aput v1, p3, v7

    .line 292
    .line 293
    return-void

    .line 294
    :cond_3
    sub-float v0, p2, v0

    .line 295
    .line 296
    const v1, 0x3eb851ec    # 0.36f

    .line 297
    .line 298
    .line 299
    div-float/2addr v0, v1

    .line 300
    const v1, 0x3da3d70a    # 0.08f

    .line 301
    .line 302
    .line 303
    mul-float/2addr v1, v0

    .line 304
    const v2, 0x3e75c28f    # 0.24f

    .line 305
    .line 306
    .line 307
    sub-float/2addr v2, v1

    .line 308
    const v3, 0x3e6b851f    # 0.23f

    .line 309
    .line 310
    .line 311
    sub-float/2addr v3, v1

    .line 312
    const v4, 0x3e8f5c29    # 0.28f

    .line 313
    .line 314
    .line 315
    sub-float/2addr v4, v1

    .line 316
    const v1, 0x3ed70a3d    # 0.42f

    .line 317
    .line 318
    .line 319
    mul-float/2addr v1, v0

    .line 320
    const v5, 0x3d23d70a    # 0.04f

    .line 321
    .line 322
    .line 323
    add-float/2addr v1, v5

    .line 324
    const/high16 v5, 0x3f000000    # 0.5f

    .line 325
    .line 326
    sub-float v5, p1, v5

    .line 327
    .line 328
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    cmpg-float v1, v6, v1

    .line 333
    .line 334
    if-gez v1, :cond_5

    .line 335
    .line 336
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const v2, 0x3c83126f    # 0.016f

    .line 341
    .line 342
    .line 343
    mul-float/2addr v2, v0

    .line 344
    const v3, 0x3bc49ba6    # 0.006f

    .line 345
    .line 346
    .line 347
    add-float/2addr v2, v3

    .line 348
    cmpg-float v1, v1, v2

    .line 349
    .line 350
    if-gez v1, :cond_4

    .line 351
    .line 352
    const/high16 v1, 0x40c00000    # 6.0f

    .line 353
    .line 354
    mul-float/2addr v0, v1

    .line 355
    rem-float/2addr v0, v12

    .line 356
    cmpg-float v0, v0, v11

    .line 357
    .line 358
    if-gez v0, :cond_4

    .line 359
    .line 360
    const v3, 0x3f6e147b    # 0.93f

    .line 361
    .line 362
    .line 363
    const v4, 0x3f5c28f6    # 0.86f

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_4
    const v10, 0x3ee147ae    # 0.44f

    .line 368
    .line 369
    .line 370
    const v3, 0x3edc28f6    # 0.43f

    .line 371
    .line 372
    .line 373
    const v4, 0x3ef5c28f    # 0.48f

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_5
    move v10, v2

    .line 378
    :goto_1
    aput v10, p3, v9

    .line 379
    .line 380
    aput v3, p3, v8

    .line 381
    .line 382
    aput v4, p3, v7

    .line 383
    .line 384
    return-void
.end method

.method public final corDoCirculo$app(FFI[F)F
    .locals 4

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-float p0, p1, p2

    .line 5
    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    mul-float/2addr p0, v0

    .line 9
    const v1, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    sub-float/2addr p0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    const v2, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    div-float/2addr p0, v2

    .line 22
    const v2, -0x411eb852    # -0.44f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v2, p0

    .line 26
    const v3, 0x3f75c28f    # 0.96f

    .line 27
    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    const/4 v3, 0x0

    .line 31
    aput v2, p4, v3

    .line 32
    .line 33
    const v2, 0x3d23d708    # 0.03999999f

    .line 34
    .line 35
    .line 36
    mul-float/2addr v2, p0

    .line 37
    const v3, 0x3ecccccd    # 0.4f

    .line 38
    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    const/4 v3, 0x1

    .line 42
    aput v2, p4, v3

    .line 43
    .line 44
    const v2, 0x3ed70a3e    # 0.42000002f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p0, v2

    .line 48
    const v2, 0x3f0f5c29    # 0.56f

    .line 49
    .line 50
    .line 51
    add-float/2addr p0, v2

    .line 52
    const/4 v2, 0x2

    .line 53
    aput p0, p4, v2

    .line 54
    .line 55
    sub-float/2addr p1, v0

    .line 56
    mul-float/2addr p1, p1

    .line 57
    sub-float/2addr p2, v0

    .line 58
    mul-float/2addr p2, p2

    .line 59
    add-float/2addr p2, p1

    .line 60
    float-to-double p0, p2

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    double-to-float p0, p0

    .line 66
    const p1, 0x3edc28f6    # 0.43f

    .line 67
    .line 68
    .line 69
    sub-float/2addr p1, p0

    .line 70
    int-to-float p0, p3

    .line 71
    mul-float/2addr p1, p0

    .line 72
    add-float/2addr p1, v0

    .line 73
    const/high16 p0, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {p1, v1, p0}, Lns2;->D(FFF)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0
.end method

.method public final mesclar(Lcom/novaeditor/model/BlendMode;[F[F[F)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getMascara()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const/16 p1, 0x13

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-gt p1, v0, :cond_1

    .line 31
    .line 32
    const/16 p1, 0x1a

    .line 33
    .line 34
    if-ge v0, p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->doAm(I[F[F[F)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-ge v1, v2, :cond_2

    .line 40
    .line 41
    aget p0, p4, v1

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    const/high16 p2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p0, p1, p2}, Lns2;->D(FFF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    aput p0, p4, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    if-ge v1, v2, :cond_2

    .line 56
    .line 57
    aget p1, p2, v1

    .line 58
    .line 59
    aget v3, p3, v1

    .line 60
    .line 61
    invoke-direct {p0, v0, p1, v3}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->canalMesclado(IFF)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    aput p1, p4, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    :goto_2
    const/16 p0, 0xe

    .line 72
    .line 73
    invoke-static {v1, p0, p3, p4}, Lpd0;->V(II[F[F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final pixels(Lcom/novaeditor/model/BlendMode;I)[I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    mul-int v3, v2, v2

    .line 11
    .line 12
    new-array v3, v3, [I

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v5, v4, [F

    .line 16
    .line 17
    new-array v6, v4, [F

    .line 18
    .line 19
    new-array v4, v4, [F

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-ge v8, v2, :cond_4

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_1
    if-ge v9, v2, :cond_3

    .line 26
    .line 27
    int-to-float v10, v9

    .line 28
    const/high16 v11, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v10, v11

    .line 31
    int-to-float v12, v2

    .line 32
    div-float/2addr v10, v12

    .line 33
    int-to-float v13, v8

    .line 34
    add-float/2addr v13, v11

    .line 35
    div-float/2addr v13, v12

    .line 36
    invoke-virtual {v0, v10, v13, v5}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->cena$app(FF[F)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v10, v13, v2, v6}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->corDoCirculo$app(FFI[F)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getMascara()Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    const/high16 v14, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v15, 0x2

    .line 50
    const/16 v16, 0x1

    .line 51
    .line 52
    if-eqz v12, :cond_2

    .line 53
    .line 54
    sget-object v12, Lcom/novaeditor/model/BlendMode;->MASK:Lcom/novaeditor/model/BlendMode;

    .line 55
    .line 56
    if-ne v1, v12, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    sub-float v11, v14, v11

    .line 60
    .line 61
    :goto_2
    const/high16 v12, 0x41000000    # 8.0f

    .line 62
    .line 63
    mul-float/2addr v10, v12

    .line 64
    move/from16 v18, v8

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    float-to-double v7, v10

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    double-to-float v7, v7

    .line 74
    float-to-int v7, v7

    .line 75
    mul-float/2addr v13, v12

    .line 76
    float-to-double v12, v13

    .line 77
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v12

    .line 81
    double-to-float v8, v12

    .line 82
    float-to-int v8, v8

    .line 83
    add-int/2addr v7, v8

    .line 84
    rem-int/2addr v7, v15

    .line 85
    if-nez v7, :cond_1

    .line 86
    .line 87
    const v7, 0x3f666666    # 0.9f

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_1
    const v7, 0x3f4ccccd    # 0.8f

    .line 92
    .line 93
    .line 94
    :goto_3
    aget v8, v5, v17

    .line 95
    .line 96
    mul-float/2addr v8, v11

    .line 97
    sub-float/2addr v14, v11

    .line 98
    mul-float/2addr v14, v7

    .line 99
    add-float/2addr v8, v14

    .line 100
    aget v7, v5, v16

    .line 101
    .line 102
    mul-float/2addr v7, v11

    .line 103
    add-float/2addr v7, v14

    .line 104
    aget v10, v5, v15

    .line 105
    .line 106
    mul-float/2addr v10, v11

    .line 107
    add-float/2addr v10, v14

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    move/from16 v18, v8

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    invoke-virtual {v0, v1, v5, v6, v4}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->mesclar(Lcom/novaeditor/model/BlendMode;[F[F[F)V

    .line 114
    .line 115
    .line 116
    aget v7, v4, v17

    .line 117
    .line 118
    mul-float/2addr v7, v11

    .line 119
    aget v8, v5, v17

    .line 120
    .line 121
    sub-float/2addr v14, v11

    .line 122
    mul-float/2addr v8, v14

    .line 123
    add-float/2addr v8, v7

    .line 124
    aget v7, v4, v16

    .line 125
    .line 126
    mul-float/2addr v7, v11

    .line 127
    aget v10, v5, v16

    .line 128
    .line 129
    mul-float/2addr v10, v14

    .line 130
    add-float/2addr v7, v10

    .line 131
    aget v10, v4, v15

    .line 132
    .line 133
    mul-float/2addr v10, v11

    .line 134
    aget v11, v5, v15

    .line 135
    .line 136
    mul-float/2addr v11, v14

    .line 137
    add-float/2addr v10, v11

    .line 138
    :goto_4
    mul-int v11, v18, v2

    .line 139
    .line 140
    add-int/2addr v11, v9

    .line 141
    invoke-direct {v0, v8}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->canal(F)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    shl-int/lit8 v8, v8, 0x10

    .line 146
    .line 147
    const/high16 v12, -0x1000000

    .line 148
    .line 149
    or-int/2addr v8, v12

    .line 150
    invoke-direct {v0, v7}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->canal(F)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    shl-int/lit8 v7, v7, 0x8

    .line 155
    .line 156
    or-int/2addr v7, v8

    .line 157
    invoke-direct {v0, v10}, Lcom/novaeditor/model/MiniaturaDaMesclagem;->canal(F)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    or-int/2addr v7, v8

    .line 162
    aput v7, v3, v11

    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    move/from16 v8, v18

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_3
    move/from16 v18, v8

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    add-int/lit8 v8, v18, 0x1

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_4
    return-object v3
.end method
