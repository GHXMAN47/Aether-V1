.class public final synthetic Lzg;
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
    iput p1, p0, Lzg;->f:I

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
    .locals 13

    .line 1
    iget p0, p0, Lzg;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const/high16 v2, 0x43960000    # 300.0f

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/high16 v5, 0x40400000    # 3.0f

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/high16 v8, -0x3d380000    # -100.0f

    .line 15
    .line 16
    const/high16 v9, 0x42c80000    # 100.0f

    .line 17
    .line 18
    const/high16 v10, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/high16 v12, 0x3f800000    # 1.0f

    .line 22
    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const p0, 0x3dcccccd    # 0.1f

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x42200000    # 40.0f

    .line 32
    .line 33
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-static {p1, v12, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_1
    invoke-static {p1, v12, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    invoke-static {p1, v8, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    invoke-static {p1, v12, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_4
    invoke-static {p1, v12, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_5
    invoke-static {p1, v12, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_6
    invoke-static {p1, v8, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_7
    invoke-static {v12, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_8
    invoke-static {v12, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_9
    const/high16 p0, 0x42f00000    # 120.0f

    .line 84
    .line 85
    invoke-static {p1, v12, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_a
    invoke-static {v12, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_b
    invoke-static {v12, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    float-to-int p0, p0

    .line 105
    if-eq p0, v7, :cond_1

    .line 106
    .line 107
    if-eq p0, v6, :cond_0

    .line 108
    .line 109
    if-eq p0, v1, :cond_2

    .line 110
    .line 111
    move v5, v11

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move v5, v10

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move v5, v12

    .line 116
    :cond_2
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_d
    const/high16 p0, 0x42000000    # 32.0f

    .line 122
    .line 123
    invoke-static {p1, v12, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_e
    invoke-static {p1, v11, v12}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_f
    invoke-static {p1, v8, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_10
    invoke-static {v12, v11, p1, v12}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_11
    invoke-static {p1, v8, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    float-to-int p0, p0

    .line 153
    if-eq p0, v4, :cond_4

    .line 154
    .line 155
    if-eq p0, v7, :cond_3

    .line 156
    .line 157
    if-eq p0, v6, :cond_5

    .line 158
    .line 159
    if-eq p0, v1, :cond_4

    .line 160
    .line 161
    move v5, v11

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move v5, v10

    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move v5, v12

    .line 166
    :cond_5
    :goto_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    float-to-int p0, p0

    .line 176
    if-eq p0, v3, :cond_a

    .line 177
    .line 178
    if-eq p0, v4, :cond_9

    .line 179
    .line 180
    if-eq p0, v7, :cond_8

    .line 181
    .line 182
    if-eq p0, v6, :cond_7

    .line 183
    .line 184
    const/4 p1, 0x6

    .line 185
    if-eq p0, p1, :cond_b

    .line 186
    .line 187
    const/4 p1, 0x7

    .line 188
    if-eq p0, p1, :cond_6

    .line 189
    .line 190
    const/high16 v0, 0x40c00000    # 6.0f

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    const/high16 v0, 0x40a00000    # 5.0f

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move v0, v5

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    move v0, v10

    .line 199
    goto :goto_2

    .line 200
    :cond_9
    move v0, v12

    .line 201
    goto :goto_2

    .line 202
    :cond_a
    move v0, v11

    .line 203
    :cond_b
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    float-to-int p0, p0

    .line 213
    if-eq p0, v3, :cond_d

    .line 214
    .line 215
    if-eq p0, v4, :cond_c

    .line 216
    .line 217
    move v10, v11

    .line 218
    goto :goto_3

    .line 219
    :cond_c
    move v10, v12

    .line 220
    :cond_d
    :goto_3
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_15
    invoke-static {v12, v11, p1, v12}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_16
    invoke-static {v12, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_17
    invoke-static {v12, v11, p1, v10}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :pswitch_18
    invoke-static {v12, v11, p1, v12}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    float-to-int p0, p0

    .line 250
    if-ne p0, v3, :cond_e

    .line 251
    .line 252
    move v11, v12

    .line 253
    :cond_e
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_1a
    invoke-static {v12, v11, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_1b
    invoke-static {p1, v11, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_1c
    invoke-static {p1, v8, v9}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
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
