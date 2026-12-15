.class public final synthetic Lmh;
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
    iput p1, p0, Lmh;->f:I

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
    .locals 10

    .line 1
    iget p0, p0, Lmh;->f:I

    .line 2
    .line 3
    const/high16 v0, -0x3d380000    # -100.0f

    .line 4
    .line 5
    const v1, 0x46ac4400    # 22050.0f

    .line 6
    .line 7
    .line 8
    const v2, 0x46ea6000    # 30000.0f

    .line 9
    .line 10
    .line 11
    const/high16 v3, 0x41200000    # 10.0f

    .line 12
    .line 13
    const/high16 v4, 0x42c80000    # 100.0f

    .line 14
    .line 15
    const/high16 v5, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/high16 v6, -0x39060000    # -32000.0f

    .line 18
    .line 19
    const/high16 v7, 0x46fa0000    # 32000.0f

    .line 20
    .line 21
    const/high16 v8, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    packed-switch p0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const p0, 0x47c35000    # 100000.0f

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Llc7;->S(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sget-object p1, Lai;->a:Ljava/util/List;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    if-le p0, p1, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    if-ne p0, v0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    if-ne p0, v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 p1, p0, -0x2

    .line 59
    .line 60
    const/16 p0, 0x8

    .line 61
    .line 62
    if-le p1, p0, :cond_3

    .line 63
    .line 64
    move p1, p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 67
    :cond_3
    :goto_1
    int-to-float p0, p1

    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    invoke-static {v8, v9, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_2
    const/high16 p0, -0x3a9f0000    # -3600.0f

    .line 79
    .line 80
    const/high16 v0, 0x45610000    # 3600.0f

    .line 81
    .line 82
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_4
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    mul-float/2addr p0, v4

    .line 102
    invoke-static {p0, v9, v4}, Lns2;->D(FFF)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 112
    .line 113
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_7
    const p0, -0x3915a000    # -30000.0f

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p0, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_8
    invoke-static {p1, v9, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_9
    invoke-static {p1, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    const/high16 p1, 0x3f000000    # 0.5f

    .line 141
    .line 142
    add-float/2addr p0, p1

    .line 143
    float-to-double p0, p0

    .line 144
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    double-to-float p0, p0

    .line 149
    const/high16 p1, 0x45800000    # 4096.0f

    .line 150
    .line 151
    invoke-static {p0, v8, p1}, Lns2;->D(FFF)F

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_b
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 161
    .line 162
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_c
    const/high16 p0, 0x42b00000    # 88.0f

    .line 168
    .line 169
    invoke-static {p1, v8, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_d
    invoke-static {p1, v8, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_e
    invoke-static {p1, v8, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_f
    invoke-static {v8, v9, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_10
    invoke-static {p1, v6, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_11
    invoke-static {v8, v9, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_12
    invoke-static {p1, v6, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_13
    invoke-static {v8, v9, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_14
    invoke-static {p1, v0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_15
    const p0, 0x453b8000    # 3000.0f

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_16
    invoke-static {p1, v0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_17
    const p0, 0x461c4000    # 10000.0f

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v3, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_18
    invoke-static {p1, v6, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_19
    invoke-static {v8, v9, p1, v8}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_1a
    const/high16 p0, 0x41700000    # 15.0f

    .line 246
    .line 247
    invoke-static {p1, v8, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_1b
    invoke-static {v8, v9, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_1c
    invoke-static {p1, v6, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    nop

    .line 263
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
