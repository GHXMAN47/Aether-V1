.class public final synthetic Lxh;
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
    iput p1, p0, Lxh;->f:I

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
    .locals 6

    .line 1
    iget p0, p0, Lxh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/high16 v1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    div-float/2addr p0, v1

    .line 24
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-static {v1, v5, p1, v4}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast p1, Lna6;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    iput-boolean p0, p1, Lna6;->c:Z

    .line 49
    .line 50
    iput-boolean p0, p1, Lna6;->d:Z

    .line 51
    .line 52
    sget-object p0, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 63
    .line 64
    invoke-static {v4, v5, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 70
    .line 71
    invoke-static {v4, v5, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-static {v4, v5, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-static {v4, v5, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sub-float/2addr p0, v4

    .line 97
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    sub-float/2addr p0, v4

    .line 109
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    sub-float/2addr p0, v4

    .line 121
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-static {v4, v5, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 134
    .line 135
    const p0, 0x461c4000    # 10000.0f

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v2, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 144
    .line 145
    const/high16 p0, 0x40a00000    # 5.0f

    .line 146
    .line 147
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 153
    .line 154
    const/high16 p0, -0x3fc00000    # -3.0f

    .line 155
    .line 156
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 162
    .line 163
    const/high16 p0, -0x40000000    # -2.0f

    .line 164
    .line 165
    invoke-static {p1, p0, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 171
    .line 172
    const/high16 p0, 0x44700000    # 960.0f

    .line 173
    .line 174
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 194
    .line 195
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 201
    .line 202
    const/high16 p0, 0x41200000    # 10.0f

    .line 203
    .line 204
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 210
    .line 211
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 217
    .line 218
    const/high16 p0, 0x43960000    # 300.0f

    .line 219
    .line 220
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-static {v4, v5, p1, v2}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 240
    .line 241
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 247
    .line 248
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-static {v4, v5, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    .line 261
    .line 262
    invoke-static {v4, v5, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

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
