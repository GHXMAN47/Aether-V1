.class public final synthetic Lbh;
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
    iput p1, p0, Lbh;->f:I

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
    iget p0, p0, Lbh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/high16 v1, 0x40400000    # 3.0f

    .line 6
    .line 7
    const/high16 v2, -0x3d380000    # -100.0f

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/high16 v4, 0x41200000    # 10.0f

    .line 12
    .line 13
    const/high16 v5, 0x42c80000    # 100.0f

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
    invoke-static {p1, v6, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p1, v6, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-static {p1, v6, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_2
    invoke-static {p1, v6, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_3
    invoke-static {p1, v6, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_4
    const/high16 p0, 0x41a00000    # 20.0f

    .line 47
    .line 48
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 49
    .line 50
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    cmpg-float p1, p0, v6

    .line 60
    .line 61
    if-gez p1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v6, p0

    .line 65
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    const/high16 p0, 0x43960000    # 300.0f

    .line 71
    .line 72
    invoke-static {p1, v6, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_7
    invoke-static {p1, v2, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_8
    invoke-static {v3, v6, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_9
    const/high16 p0, 0x42480000    # 50.0f

    .line 88
    .line 89
    invoke-static {p1, v6, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_a
    const p0, 0x453b8000    # 3000.0f

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v6, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_b
    invoke-static {p1, v6, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-float p0, p0

    .line 116
    sub-float/2addr p0, v3

    .line 117
    invoke-static {p0, v6, v1}, Lns2;->D(FFF)F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_d
    invoke-static {p1, v6, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_e
    invoke-static {p1, v6, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_f
    const/high16 p0, 0x41600000    # 14.0f

    .line 137
    .line 138
    invoke-static {v3, v6, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_10
    const/high16 p0, -0x3ccc0000    # -180.0f

    .line 144
    .line 145
    const/high16 v0, 0x43340000    # 180.0f

    .line 146
    .line 147
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    int-to-float p0, p0

    .line 161
    invoke-static {p0, v6, v5}, Lns2;->D(FFF)F

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    int-to-float p0, p0

    .line 179
    const/high16 p1, 0x41800000    # 16.0f

    .line 180
    .line 181
    invoke-static {p0, v6, p1}, Lns2;->D(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    int-to-float p0, p0

    .line 199
    sub-float/2addr p0, v3

    .line 200
    const/high16 p1, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-static {p0, v6, p1}, Lns2;->D(FFF)F

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    sget-object p1, Lcom/novaeditor/model/Glitchify;->INSTANCE:Lcom/novaeditor/model/Glitchify;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/novaeditor/model/Glitchify;->getMENU_TRANSICAO()[I

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/4 v1, 0x5

    .line 226
    if-eq p0, v1, :cond_1

    .line 227
    .line 228
    const/16 v1, 0xa

    .line 229
    .line 230
    if-eq p0, v1, :cond_1

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_1
    const/4 p0, 0x7

    .line 234
    :goto_1
    invoke-virtual {p1, v0, p0}, Lcom/novaeditor/model/Glitchify;->noMenu([II)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    int-to-float p0, p0

    .line 239
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    int-to-float p0, p0

    .line 253
    const/high16 p1, 0x47000000    # 32768.0f

    .line 254
    .line 255
    invoke-static {p0, v6, p1}, Lns2;->D(FFF)F

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_16
    invoke-static {p1, v6, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_17
    invoke-static {v3, v6, p1, v1}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_18
    invoke-static {p1, v6, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_19
    const/high16 p0, 0x44160000    # 600.0f

    .line 280
    .line 281
    invoke-static {p1, v6, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_1a
    const/high16 p0, -0x39060000    # -32000.0f

    .line 287
    .line 288
    const/high16 v0, 0x46fa0000    # 32000.0f

    .line 289
    .line 290
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_1b
    invoke-static {p1, v2, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_1c
    invoke-static {p1, v6, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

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
