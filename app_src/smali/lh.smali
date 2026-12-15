.class public final synthetic Llh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llh;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Llh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/high16 v1, 0x41f80000    # 31.0f

    .line 6
    .line 7
    const/high16 v2, 0x43480000    # 200.0f

    .line 8
    .line 9
    const v3, 0x461c4000    # 10000.0f

    .line 10
    .line 11
    .line 12
    const/high16 v4, -0x39060000    # -32000.0f

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/high16 v6, 0x46fa0000    # 32000.0f

    .line 16
    .line 17
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 18
    .line 19
    const/high16 v8, 0x42c80000    # 100.0f

    .line 20
    .line 21
    const/high16 v9, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    float-to-int p0, p0

    .line 34
    const/4 p1, 0x1

    .line 35
    if-gt p1, p0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    if-ge p0, v0, :cond_0

    .line 39
    .line 40
    sub-int/2addr p0, p1

    .line 41
    :goto_0
    int-to-float v10, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 p1, 0x5

    .line 44
    if-gt p1, p0, :cond_1

    .line 45
    .line 46
    const/16 p1, 0x9

    .line 47
    .line 48
    if-ge p0, p1, :cond_1

    .line 49
    .line 50
    sub-int/2addr p0, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 p1, 0xa

    .line 53
    .line 54
    if-eq p0, p1, :cond_2

    .line 55
    .line 56
    const/16 p1, 0xb

    .line 57
    .line 58
    if-ne p0, p1, :cond_3

    .line 59
    .line 60
    :cond_2
    add-int/lit8 p0, p0, -0x3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_0
    const/high16 p0, -0x3d380000    # -100.0f

    .line 69
    .line 70
    invoke-static {p1, p0, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    invoke-static {p1, v4, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    invoke-static {p1, v9, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    invoke-static {p1, v4, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_4
    invoke-static {p1, v10, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    const/high16 p0, 0x41000000    # 8.0f

    .line 96
    .line 97
    invoke-static {v9, v10, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_6
    invoke-static {p1, v10, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_7
    invoke-static {p1, v10, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_8
    const/high16 p0, 0x41200000    # 10.0f

    .line 113
    .line 114
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_9
    invoke-static {p1, v9, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_a
    invoke-static {p1, v9, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_b
    invoke-static {v9, v10, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_c
    invoke-static {p1, v10, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_d
    const p0, -0x38f36000    # -36000.0f

    .line 140
    .line 141
    .line 142
    const v0, 0x470ca000    # 36000.0f

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_e
    invoke-static {v9, v10, p1, v9}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0, v10, v9}, Lns2;->D(FFF)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    const/high16 p1, 0x437f0000    # 255.0f

    .line 164
    .line 165
    mul-float/2addr p0, p1

    .line 166
    const/high16 v0, 0x3f000000    # 0.5f

    .line 167
    .line 168
    add-float/2addr p0, v0

    .line 169
    float-to-double v0, p0

    .line 170
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    double-to-float p0, v0

    .line 175
    div-float/2addr p0, p1

    .line 176
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_10
    const/high16 p0, 0x41a00000    # 20.0f

    .line 182
    .line 183
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_11
    const/high16 p0, -0x3a9f0000    # -3600.0f

    .line 189
    .line 190
    const/high16 v0, 0x45610000    # 3600.0f

    .line 191
    .line 192
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_12
    invoke-static {p1, v10, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_13
    invoke-static {p1, v10, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_14
    const/high16 p0, 0x40800000    # 4.0f

    .line 208
    .line 209
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_15
    invoke-static {p1, v10, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_16
    invoke-static {p1, v10, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_17
    invoke-static {p1, v10, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_18
    invoke-static {p1, v10, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-static {p0}, Llc7;->S(F)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-ne p0, v5, :cond_4

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move v0, v9

    .line 246
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_1a
    invoke-static {p1, v10, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_1b
    invoke-static {p1, v9, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_1c
    invoke-static {p1, v10, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
