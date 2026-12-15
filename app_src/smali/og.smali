.class public final synthetic Log;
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
    iput p1, p0, Log;->f:I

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
    .locals 9

    .line 1
    iget p0, p0, Log;->f:I

    .line 2
    .line 3
    const v0, 0x3c23d70a    # 0.01f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 9
    .line 10
    const v3, -0x39e3c000    # -10000.0f

    .line 11
    .line 12
    .line 13
    const v4, 0x461c4000    # 10000.0f

    .line 14
    .line 15
    .line 16
    const v5, 0x46fffe00    # 32767.0f

    .line 17
    .line 18
    .line 19
    const/high16 v6, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-static {v6, v8, p1, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 35
    .line 36
    invoke-static {p1, v3, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lyi;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lyi;->b:Ljava/lang/String;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-static {p1, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-static {p1, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 64
    .line 65
    const p0, -0x3915a000    # -30000.0f

    .line 66
    .line 67
    .line 68
    const v0, 0x46ea6000    # 30000.0f

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const/high16 p1, 0x43b40000    # 360.0f

    .line 83
    .line 84
    mul-float/2addr p0, p1

    .line 85
    const/high16 v0, 0x43340000    # 180.0f

    .line 86
    .line 87
    add-float/2addr p0, v0

    .line 88
    rem-float/2addr p0, p1

    .line 89
    add-float/2addr p0, p1

    .line 90
    rem-float/2addr p0, p1

    .line 91
    sub-float/2addr p0, v0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 98
    .line 99
    invoke-static {v7, v8, p1, v7}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-static {p1, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 112
    .line 113
    const/high16 p0, 0x42c80000    # 100.0f

    .line 114
    .line 115
    invoke-static {p1, v8, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 121
    .line 122
    const/high16 p0, 0x41200000    # 10.0f

    .line 123
    .line 124
    invoke-static {p1, v8, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-static {p1, v3, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-static {p1, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-static {v7, v8, p1, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-static {p1, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-static {p1, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_f
    check-cast p1, Lyi;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object p0, p1, Lyi;->a:Ljava/lang/String;

    .line 170
    .line 171
    const-string p1, "Universe_Distort_Chromatic_Aber-"

    .line 172
    .line 173
    invoke-static {p0, p1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 179
    .line 180
    invoke-static {p1, v7, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0, v8, v7}, Lns2;->D(FFF)F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    mul-float/2addr p0, v2

    .line 196
    add-float/2addr p0, v1

    .line 197
    float-to-double p0, p0

    .line 198
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    double-to-float p0, p0

    .line 203
    div-float/2addr p0, v2

    .line 204
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-static {p1, v8, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 217
    .line 218
    invoke-static {p1, v8, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-static {v7, v8, p1, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 231
    .line 232
    invoke-static {p1, v8, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 238
    .line 239
    invoke-static {p1, v8, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 245
    .line 246
    invoke-static {p1, v0, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 252
    .line 253
    const/high16 p0, 0x45800000    # 4096.0f

    .line 254
    .line 255
    invoke-static {p1, v7, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 261
    .line 262
    invoke-static {p1, v0, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 268
    .line 269
    invoke-static {v7, v8, p1, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 275
    .line 276
    invoke-static {v7, v8, p1, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    invoke-static {p0, v8, v7}, Lns2;->D(FFF)F

    .line 288
    .line 289
    .line 290
    move-result p0

    .line 291
    mul-float/2addr p0, v2

    .line 292
    add-float/2addr p0, v1

    .line 293
    float-to-double p0, p0

    .line 294
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide p0

    .line 298
    double-to-float p0, p0

    .line 299
    div-float/2addr p0, v2

    .line 300
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0

    .line 305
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
