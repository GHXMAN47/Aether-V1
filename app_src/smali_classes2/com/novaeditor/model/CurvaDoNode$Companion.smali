.class public final Lcom/novaeditor/model/CurvaDoNode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CurvaDoNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final elastico(IFFF)F
    .locals 8

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    mul-float/2addr p4, v0

    .line 4
    const/high16 v1, 0x41200000    # 10.0f

    .line 5
    .line 6
    add-float/2addr p4, v1

    .line 7
    const v1, -0x3fb6f025

    .line 8
    .line 9
    .line 10
    const v2, 0x3e99999a    # 0.3f

    .line 11
    .line 12
    .line 13
    const v3, 0x3d99999a    # 0.075f

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const v7, 0x40490fdb    # (float)Math.PI

    .line 23
    .line 24
    .line 25
    if-eq p1, v6, :cond_3

    .line 26
    .line 27
    cmpg-float p1, p2, v4

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    return v4

    .line 32
    :cond_0
    add-float/2addr p2, p2

    .line 33
    const/high16 p1, 0x40000000    # 2.0f

    .line 34
    .line 35
    cmpg-float p1, p2, p1

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    return v5

    .line 40
    :cond_1
    mul-float/2addr p3, p3

    .line 41
    invoke-static {p3, v5}, Ljava/lang/Math;->min(FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    mul-float/2addr p1, v0

    .line 46
    sub-float p3, p2, v5

    .line 47
    .line 48
    cmpg-float p2, p2, v5

    .line 49
    .line 50
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51
    .line 52
    if-gez p2, :cond_2

    .line 53
    .line 54
    mul-float/2addr p4, p3

    .line 55
    invoke-direct {p0, p4}, Lcom/novaeditor/model/CurvaDoNode$Companion;->exp2(F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    mul-float/2addr p0, v0

    .line 60
    sub-float/2addr p3, v3

    .line 61
    mul-float/2addr p1, v1

    .line 62
    mul-float/2addr p1, p3

    .line 63
    div-float/2addr p1, v2

    .line 64
    float-to-double p1, p1

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    double-to-float p1, p1

    .line 70
    mul-float/2addr p0, p1

    .line 71
    return p0

    .line 72
    :cond_2
    mul-float/2addr p4, p3

    .line 73
    neg-float p2, p4

    .line 74
    invoke-direct {p0, p2}, Lcom/novaeditor/model/CurvaDoNode$Companion;->exp2(F)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    mul-float/2addr p0, v0

    .line 79
    sub-float/2addr p3, v3

    .line 80
    mul-float/2addr p1, v7

    .line 81
    mul-float/2addr p1, p3

    .line 82
    div-float/2addr p1, v2

    .line 83
    float-to-double p1, p1

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    double-to-float p1, p1

    .line 89
    mul-float/2addr p0, p1

    .line 90
    add-float/2addr p0, v5

    .line 91
    return p0

    .line 92
    :cond_3
    cmpg-float p1, p2, v4

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    return v4

    .line 97
    :cond_4
    cmpg-float p1, p2, v5

    .line 98
    .line 99
    if-nez p1, :cond_5

    .line 100
    .line 101
    return v5

    .line 102
    :cond_5
    mul-float/2addr p3, p3

    .line 103
    invoke-static {p3, v5}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    mul-float/2addr p1, v0

    .line 108
    mul-float/2addr p4, p2

    .line 109
    neg-float p3, p4

    .line 110
    invoke-direct {p0, p3}, Lcom/novaeditor/model/CurvaDoNode$Companion;->exp2(F)F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    sub-float/2addr p2, v3

    .line 115
    mul-float/2addr p1, v7

    .line 116
    mul-float/2addr p1, p2

    .line 117
    div-float/2addr p1, v2

    .line 118
    float-to-double p1, p1

    .line 119
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    double-to-float p1, p1

    .line 124
    mul-float/2addr p0, p1

    .line 125
    add-float/2addr p0, v5

    .line 126
    return p0

    .line 127
    :cond_6
    cmpg-float p1, p2, v4

    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    return v4

    .line 132
    :cond_7
    cmpg-float p1, p2, v5

    .line 133
    .line 134
    if-nez p1, :cond_8

    .line 135
    .line 136
    return v5

    .line 137
    :cond_8
    sub-float/2addr p2, v5

    .line 138
    mul-float/2addr p4, p2

    .line 139
    invoke-direct {p0, p4}, Lcom/novaeditor/model/CurvaDoNode$Companion;->exp2(F)F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    sub-float/2addr p2, v3

    .line 144
    mul-float/2addr p3, p3

    .line 145
    mul-float/2addr p3, v0

    .line 146
    mul-float/2addr p3, v1

    .line 147
    mul-float/2addr p3, p2

    .line 148
    div-float/2addr p3, v2

    .line 149
    float-to-double p1, p3

    .line 150
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    double-to-float p1, p1

    .line 155
    mul-float/2addr p0, p1

    .line 156
    return p0
.end method

.method private final exp2(F)F
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    float-to-double p0, p1

    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    double-to-float p0, p0

    .line 9
    return p0
.end method

.method private static final valor$queda(FFF)F
    .locals 2

    .line 1
    mul-float/2addr p2, p2

    .line 2
    mul-float/2addr p0, p2

    .line 3
    neg-float p0, p0

    .line 4
    float-to-double v0, p0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-float p0, v0

    .line 10
    mul-float/2addr p2, p1

    .line 11
    float-to-double p1, p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    double-to-float p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    mul-float/2addr p1, p0

    .line 22
    return p1
.end method


# virtual methods
.method public final valor(IIFFF)F
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eq p2, v1, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    const/high16 v2, -0x41000000    # -0.5f

    .line 9
    .line 10
    const/high16 v3, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/high16 v4, 0x3f000000    # 0.5f

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    move v0, p2

    .line 24
    :cond_1
    invoke-direct {p0, v0, p3, p4, p5}, Lcom/novaeditor/model/CurvaDoNode$Companion;->elastico(IFFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_0
    const/high16 p0, 0x41000000    # 8.0f

    .line 30
    .line 31
    mul-float/2addr p5, p0

    .line 32
    add-float/2addr p5, v3

    .line 33
    mul-float/2addr p4, p4

    .line 34
    const/high16 p0, 0x432f0000    # 175.0f

    .line 35
    .line 36
    mul-float/2addr p4, p0

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    if-eq p2, v1, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p3, v4

    .line 42
    .line 43
    add-float/2addr p3, p3

    .line 44
    if-gez p0, :cond_2

    .line 45
    .line 46
    sub-float/2addr v5, p3

    .line 47
    invoke-static {p5, p4, v5}, Lcom/novaeditor/model/CurvaDoNode$Companion;->valor$queda(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    mul-float/2addr p0, v4

    .line 52
    return p0

    .line 53
    :cond_2
    sub-float/2addr p3, v5

    .line 54
    invoke-static {p5, p4, p3}, Lcom/novaeditor/model/CurvaDoNode$Companion;->valor$queda(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {v5, p0, v4, v4}, Ldv;->b(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_3
    invoke-static {p5, p4, p3}, Lcom/novaeditor/model/CurvaDoNode$Companion;->valor$queda(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_0
    sub-float/2addr v5, p0

    .line 68
    return v5

    .line 69
    :cond_4
    sub-float/2addr v5, p3

    .line 70
    invoke-static {p5, p4, v5}, Lcom/novaeditor/model/CurvaDoNode$Companion;->valor$queda(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_1
    const p0, 0x3fd9cd60

    .line 76
    .line 77
    .line 78
    const p1, 0x402ce6b0

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    if-eq p2, v1, :cond_6

    .line 84
    .line 85
    add-float/2addr p3, p3

    .line 86
    cmpg-float p0, p3, v5

    .line 87
    .line 88
    const p1, 0x402612ff

    .line 89
    .line 90
    .line 91
    const p2, 0x406612ff

    .line 92
    .line 93
    .line 94
    if-gez p0, :cond_5

    .line 95
    .line 96
    mul-float p0, p3, p3

    .line 97
    .line 98
    mul-float/2addr p3, p2

    .line 99
    sub-float/2addr p3, p1

    .line 100
    mul-float/2addr p3, p0

    .line 101
    mul-float/2addr p3, v4

    .line 102
    return p3

    .line 103
    :cond_5
    sub-float/2addr p3, v3

    .line 104
    mul-float p0, p3, p3

    .line 105
    .line 106
    mul-float/2addr p3, p2

    .line 107
    add-float/2addr p3, p1

    .line 108
    mul-float/2addr p3, p0

    .line 109
    add-float/2addr p3, v3

    .line 110
    mul-float/2addr p3, v4

    .line 111
    return p3

    .line 112
    :cond_6
    sub-float/2addr p3, v5

    .line 113
    mul-float p2, p3, p3

    .line 114
    .line 115
    invoke-static {p3, p1, p0, p2, v5}, Ldv;->c(FFFFF)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    return p0

    .line 120
    :cond_7
    mul-float p2, p3, p3

    .line 121
    .line 122
    mul-float/2addr p3, p1

    .line 123
    sub-float/2addr p3, p0

    .line 124
    mul-float/2addr p3, p2

    .line 125
    return p3

    .line 126
    :pswitch_2
    if-eqz p2, :cond_a

    .line 127
    .line 128
    if-eq p2, v1, :cond_9

    .line 129
    .line 130
    add-float/2addr p3, p3

    .line 131
    cmpg-float p0, p3, v5

    .line 132
    .line 133
    if-gez p0, :cond_8

    .line 134
    .line 135
    mul-float/2addr p3, p3

    .line 136
    sub-float p0, v5, p3

    .line 137
    .line 138
    float-to-double p0, p0

    .line 139
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide p0

    .line 143
    double-to-float p0, p0

    .line 144
    sub-float/2addr p0, v5

    .line 145
    mul-float/2addr p0, v2

    .line 146
    return p0

    .line 147
    :cond_8
    sub-float/2addr p3, v3

    .line 148
    mul-float/2addr p3, p3

    .line 149
    sub-float p0, v5, p3

    .line 150
    .line 151
    float-to-double p0, p0

    .line 152
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide p0

    .line 156
    double-to-float p0, p0

    .line 157
    add-float/2addr p0, v5

    .line 158
    mul-float/2addr p0, v4

    .line 159
    return p0

    .line 160
    :cond_9
    sub-float/2addr p3, v5

    .line 161
    mul-float/2addr p3, p3

    .line 162
    sub-float/2addr v5, p3

    .line 163
    float-to-double p0, v5

    .line 164
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide p0

    .line 168
    double-to-float p0, p0

    .line 169
    return p0

    .line 170
    :cond_a
    mul-float/2addr p3, p3

    .line 171
    sub-float p0, v5, p3

    .line 172
    .line 173
    float-to-double p0, p0

    .line 174
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    double-to-float p0, p0

    .line 179
    sub-float/2addr p0, v5

    .line 180
    neg-float p0, p0

    .line 181
    return p0

    .line 182
    :pswitch_3
    const/high16 p1, 0x41200000    # 10.0f

    .line 183
    .line 184
    if-eqz p2, :cond_d

    .line 185
    .line 186
    const/high16 p4, -0x3ee00000    # -10.0f

    .line 187
    .line 188
    if-eq p2, v1, :cond_c

    .line 189
    .line 190
    add-float/2addr p3, p3

    .line 191
    cmpg-float p2, p3, v5

    .line 192
    .line 193
    sub-float/2addr p3, v5

    .line 194
    if-gez p2, :cond_b

    .line 195
    .line 196
    mul-float/2addr p3, p1

    .line 197
    invoke-direct {p0, p3}, Lcom/novaeditor/model/CurvaDoNode$Companion;->exp2(F)F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    mul-float/2addr p0, v4

    .line 202
    return p0

    .line 203
    :cond_b
    mul-float/2addr p3, p4

    .line 204
    invoke-direct {p0, p3}, Lcom/novaeditor/model/CurvaDoNode$Companion;->exp2(F)F

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    sub-float/2addr v3, p0

    .line 209
    mul-float/2addr v3, v4

    .line 210
    return v3

    .line 211
    :cond_c
    mul-float/2addr p3, p4

    .line 212
    invoke-direct {p0, p3}, Lcom/novaeditor/model/CurvaDoNode$Companion;->exp2(F)F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_d
    sub-float/2addr p3, v5

    .line 219
    mul-float/2addr p3, p1

    .line 220
    invoke-direct {p0, p3}, Lcom/novaeditor/model/CurvaDoNode$Companion;->exp2(F)F

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :pswitch_4
    if-eqz p2, :cond_10

    .line 226
    .line 227
    if-eq p2, v1, :cond_f

    .line 228
    .line 229
    add-float/2addr p3, p3

    .line 230
    cmpg-float p0, p3, v5

    .line 231
    .line 232
    if-gez p0, :cond_e

    .line 233
    .line 234
    mul-float/2addr v4, p3

    .line 235
    mul-float/2addr v4, p3

    .line 236
    :goto_1
    mul-float/2addr v4, p3

    .line 237
    mul-float/2addr v4, p3

    .line 238
    :goto_2
    mul-float/2addr v4, p3

    .line 239
    return v4

    .line 240
    :cond_e
    sub-float/2addr p3, v3

    .line 241
    mul-float p0, p3, p3

    .line 242
    .line 243
    mul-float/2addr p0, p3

    .line 244
    mul-float/2addr p0, p3

    .line 245
    mul-float/2addr p0, p3

    .line 246
    add-float/2addr p0, v3

    .line 247
    mul-float/2addr p0, v4

    .line 248
    return p0

    .line 249
    :cond_f
    sub-float/2addr p3, v5

    .line 250
    mul-float p0, p3, p3

    .line 251
    .line 252
    mul-float/2addr p0, p3

    .line 253
    mul-float/2addr p0, p3

    .line 254
    mul-float/2addr p0, p3

    .line 255
    add-float/2addr p0, v5

    .line 256
    return p0

    .line 257
    :cond_10
    mul-float p0, p3, p3

    .line 258
    .line 259
    mul-float/2addr p0, p3

    .line 260
    mul-float/2addr p0, p3

    .line 261
    mul-float/2addr p0, p3

    .line 262
    return p0

    .line 263
    :pswitch_5
    if-eqz p2, :cond_13

    .line 264
    .line 265
    if-eq p2, v1, :cond_12

    .line 266
    .line 267
    add-float/2addr p3, p3

    .line 268
    cmpg-float p0, p3, v5

    .line 269
    .line 270
    if-gez p0, :cond_11

    .line 271
    .line 272
    mul-float/2addr v4, p3

    .line 273
    goto :goto_1

    .line 274
    :cond_11
    sub-float/2addr p3, v3

    .line 275
    mul-float p0, p3, p3

    .line 276
    .line 277
    mul-float/2addr p0, p3

    .line 278
    mul-float/2addr p0, p3

    .line 279
    sub-float/2addr p0, v3

    .line 280
    mul-float/2addr p0, v2

    .line 281
    return p0

    .line 282
    :cond_12
    sub-float/2addr p3, v5

    .line 283
    mul-float p0, p3, p3

    .line 284
    .line 285
    mul-float/2addr p0, p3

    .line 286
    mul-float/2addr p0, p3

    .line 287
    sub-float/2addr p0, v5

    .line 288
    neg-float p0, p0

    .line 289
    return p0

    .line 290
    :cond_13
    invoke-static {p3, p3, p3, p3}, Lc62;->A(FFFF)F

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    return p0

    .line 295
    :pswitch_6
    if-eqz p2, :cond_16

    .line 296
    .line 297
    if-eq p2, v1, :cond_15

    .line 298
    .line 299
    add-float/2addr p3, p3

    .line 300
    cmpg-float p0, p3, v5

    .line 301
    .line 302
    if-gez p0, :cond_14

    .line 303
    .line 304
    invoke-static {p3, v4, p3, p3}, Lc62;->A(FFFF)F

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    return p0

    .line 309
    :cond_14
    sub-float/2addr p3, v3

    .line 310
    mul-float p0, p3, p3

    .line 311
    .line 312
    mul-float/2addr p0, p3

    .line 313
    add-float/2addr p0, v3

    .line 314
    mul-float/2addr p0, v4

    .line 315
    return p0

    .line 316
    :cond_15
    sub-float/2addr p3, v5

    .line 317
    invoke-static {p3, p3, p3, v5}, Lus0;->c(FFFF)F

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    return p0

    .line 322
    :cond_16
    mul-float p0, p3, p3

    .line 323
    .line 324
    mul-float/2addr p0, p3

    .line 325
    return p0

    .line 326
    :pswitch_7
    if-eqz p2, :cond_19

    .line 327
    .line 328
    if-eq p2, v1, :cond_18

    .line 329
    .line 330
    add-float/2addr p3, p3

    .line 331
    cmpg-float p0, p3, v5

    .line 332
    .line 333
    if-gez p0, :cond_17

    .line 334
    .line 335
    mul-float/2addr v4, p3

    .line 336
    goto :goto_2

    .line 337
    :cond_17
    sub-float p0, p3, v5

    .line 338
    .line 339
    const/high16 p1, 0x40400000    # 3.0f

    .line 340
    .line 341
    sub-float/2addr p3, p1

    .line 342
    mul-float/2addr p3, p0

    .line 343
    sub-float/2addr p3, v5

    .line 344
    mul-float/2addr p3, v2

    .line 345
    return p3

    .line 346
    :cond_18
    sub-float p0, p3, v3

    .line 347
    .line 348
    mul-float/2addr p0, p3

    .line 349
    neg-float p0, p0

    .line 350
    return p0

    .line 351
    :cond_19
    mul-float/2addr p3, p3

    .line 352
    return p3

    .line 353
    :pswitch_8
    const p0, 0x3fc90fdb

    .line 354
    .line 355
    .line 356
    if-eqz p2, :cond_1b

    .line 357
    .line 358
    if-eq p2, v1, :cond_1a

    .line 359
    .line 360
    const p0, 0x40490fdb    # (float)Math.PI

    .line 361
    .line 362
    .line 363
    mul-float/2addr p3, p0

    .line 364
    float-to-double p0, p3

    .line 365
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 366
    .line 367
    .line 368
    move-result-wide p0

    .line 369
    double-to-float p0, p0

    .line 370
    sub-float/2addr p0, v5

    .line 371
    mul-float/2addr p0, v2

    .line 372
    return p0

    .line 373
    :cond_1a
    mul-float/2addr p3, p0

    .line 374
    float-to-double p0, p3

    .line 375
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 376
    .line 377
    .line 378
    move-result-wide p0

    .line 379
    double-to-float p0, p0

    .line 380
    return p0

    .line 381
    :cond_1b
    mul-float/2addr p3, p0

    .line 382
    float-to-double p0, p3

    .line 383
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide p0

    .line 387
    double-to-float p0, p0

    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :pswitch_9
    return p3

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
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
