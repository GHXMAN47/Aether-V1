.class public final synthetic Lsg;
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
    iput p1, p0, Lsg;->f:I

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
    iget p0, p0, Lsg;->f:I

    .line 2
    .line 3
    const/high16 v0, -0x39060000    # -32000.0f

    .line 4
    .line 5
    const v1, 0x46ea6000    # 30000.0f

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 9
    .line 10
    const/high16 v3, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/high16 v4, 0x46fa0000    # 32000.0f

    .line 13
    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/high16 v6, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const/high16 v7, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const/high16 p0, 0x42980000    # 76.0f

    .line 27
    .line 28
    invoke-static {p1, p0, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    float-to-int p0, p0

    .line 38
    const/4 p1, 0x1

    .line 39
    if-eq p0, p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    if-eq p0, p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    if-eq p0, p1, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, v8

    .line 52
    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    invoke-static {v7, v8, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    invoke-static {p1, v8, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 68
    .line 69
    invoke-static {p1, v8, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_4
    const p0, 0x40233333    # 2.55f

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v8, p1, v6}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_5
    invoke-static {v7, v8, p1, v7}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-static {p1, v8, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_7
    invoke-static {v7, v8, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_8
    const/high16 p0, 0x40a00000    # 5.0f

    .line 98
    .line 99
    invoke-static {v7, v8, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_9
    const/high16 p0, 0x454d0000    # 3280.0f

    .line 105
    .line 106
    invoke-static {p1, v8, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_a
    invoke-static {v7, v8, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_b
    const p0, -0x3915a000    # -30000.0f

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p0, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    invoke-static {p1, v8, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_d
    invoke-static {p1, v0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_e
    invoke-static {p1, v8, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_f
    invoke-static {p1, v8, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_10
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 145
    .line 146
    invoke-static {p1, v8, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_11
    invoke-static {p1, v8, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_12
    invoke-static {p1, v0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_13
    invoke-static {v2, v8, p1, v7}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_14
    invoke-static {p1, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    float-to-double p0, p0

    .line 176
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide p0

    .line 180
    double-to-float p0, p0

    .line 181
    cmpg-float p0, p0, v5

    .line 182
    .line 183
    if-nez p0, :cond_3

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move v7, v8

    .line 187
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_16
    invoke-static {p1, v8, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_17
    const/high16 p0, 0x41200000    # 10.0f

    .line 198
    .line 199
    invoke-static {p1, v8, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_18
    invoke-static {p1, v8, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_19
    invoke-static {p1, v8, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_1a
    invoke-static {v7, v8, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    const/high16 p1, 0x428c0000    # 70.0f

    .line 224
    .line 225
    cmpg-float v0, p0, p1

    .line 226
    .line 227
    const/high16 v1, 0x42480000    # 50.0f

    .line 228
    .line 229
    if-gtz v0, :cond_4

    .line 230
    .line 231
    mul-float/2addr p0, v1

    .line 232
    div-float/2addr p0, p1

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    sub-float/2addr p0, p1

    .line 235
    mul-float/2addr p0, v1

    .line 236
    const/high16 p1, 0x41f00000    # 30.0f

    .line 237
    .line 238
    div-float/2addr p0, p1

    .line 239
    add-float/2addr p0, v1

    .line 240
    :goto_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_1c
    invoke-static {v7, v8, p1, v7}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    nop

    .line 251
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
