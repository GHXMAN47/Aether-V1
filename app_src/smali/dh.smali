.class public final synthetic Ldh;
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
    iput p1, p0, Ldh;->f:I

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
    .locals 7

    .line 1
    iget p0, p0, Ldh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 6
    .line 7
    const/high16 v2, 0x40a00000    # 5.0f

    .line 8
    .line 9
    const/high16 v3, 0x42c80000    # 100.0f

    .line 10
    .line 11
    const/high16 v4, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v6, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    const/high16 p0, 0x43fa0000    # 500.0f

    .line 27
    .line 28
    invoke-static {p1, v6, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const/high16 p0, 0x44800000    # 1024.0f

    .line 34
    .line 35
    invoke-static {p1, v6, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    invoke-static {v5, v6, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    invoke-static {p1, v6, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    div-float/2addr p0, v3

    .line 55
    sub-float p0, v5, p0

    .line 56
    .line 57
    invoke-static {p0, v6, v5}, Lns2;->D(FFF)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    mul-float/2addr p0, v4

    .line 71
    const/high16 p1, 0x42700000    # 60.0f

    .line 72
    .line 73
    invoke-static {p0, v4, p1}, Lns2;->D(FFF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_6
    invoke-static {v5, v6, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_7
    invoke-static {v5, v6, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_8
    invoke-static {p1, v6, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/high16 p1, 0x3ec00000    # 0.375f

    .line 102
    .line 103
    mul-float/2addr p0, p1

    .line 104
    const/high16 p1, 0x3f000000    # 0.5f

    .line 105
    .line 106
    const/high16 v0, 0x41c00000    # 24.0f

    .line 107
    .line 108
    invoke-static {p0, p1, v0}, Lns2;->D(FFF)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    const p1, 0x3c1374bc    # 0.009f

    .line 122
    .line 123
    .line 124
    mul-float/2addr p0, p1

    .line 125
    invoke-static {p0, v6, v2}, Lns2;->D(FFF)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    const p1, 0x3d0b4396    # 0.034f

    .line 139
    .line 140
    .line 141
    mul-float/2addr p0, p1

    .line 142
    invoke-static {p0, v6, v2}, Lns2;->D(FFF)F

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_c
    invoke-static {v3, v6, p1, v5}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_d
    const p0, 0x3a83126f    # 0.001f

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 160
    .line 161
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_e
    invoke-static {v5, v6, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const/high16 v0, 0x43b40000    # 360.0f

    .line 180
    .line 181
    cmpg-float p1, p1, v0

    .line 182
    .line 183
    if-gtz p1, :cond_0

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    rem-float/2addr p0, v0

    .line 187
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_10
    const/high16 p0, 0x437f0000    # 255.0f

    .line 193
    .line 194
    const v0, 0x3e99999a    # 0.3f

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v6, p1, v0}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_11
    invoke-static {v5, v6, p1, v2}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_12
    invoke-static {v5, v6, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_13
    invoke-static {v5, v6, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_14
    invoke-static {p1, v6, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    div-float/2addr p0, v3

    .line 227
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_16
    invoke-static {p1, v6, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_17
    invoke-static {v5, v6, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_18
    const/high16 p0, 0x41c80000    # 25.0f

    .line 243
    .line 244
    invoke-static {p1, v4, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    mul-float/2addr p0, v3

    .line 254
    invoke-static {p0, v6, v3}, Lns2;->D(FFF)F

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    mul-float/2addr p0, v3

    .line 268
    invoke-static {p0, v6, v3}, Lns2;->D(FFF)F

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_1b
    invoke-static {v5, v6, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_1c
    invoke-static {v5, v6, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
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
