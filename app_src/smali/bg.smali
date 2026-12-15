.class public final synthetic Lbg;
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
    iput p1, p0, Lbg;->f:I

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
    .locals 2

    .line 1
    iget p0, p0, Lbg;->f:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 9
    .line 10
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    const/high16 p0, -0x3d380000    # -100.0f

    .line 18
    .line 19
    const/high16 v0, 0x42c80000    # 100.0f

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 27
    .line 28
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 36
    .line 37
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_3
    const p0, -0x38f36000    # -36000.0f

    .line 45
    .line 46
    .line 47
    const v0, 0x470ca000    # 36000.0f

    .line 48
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
    :pswitch_4
    const/high16 p0, -0x3d380000    # -100.0f

    .line 56
    .line 57
    const/high16 v0, 0x42c80000    # 100.0f

    .line 58
    .line 59
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    const p0, 0x4075c28f    # 3.84f

    .line 65
    .line 66
    .line 67
    const/high16 v0, 0x457a0000    # 4000.0f

    .line 68
    .line 69
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_6
    const/high16 p0, -0x3d380000    # -100.0f

    .line 75
    .line 76
    const/high16 v0, 0x42c80000    # 100.0f

    .line 77
    .line 78
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_7
    const/4 p0, 0x0

    .line 84
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 85
    .line 86
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/high16 v0, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    const p0, 0x3c23d70a    # 0.01f

    .line 101
    .line 102
    .line 103
    const/high16 v0, 0x42c80000    # 100.0f

    .line 104
    .line 105
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_a
    const p0, 0x3c23d70a    # 0.01f

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x42c80000    # 100.0f

    .line 114
    .line 115
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_b
    const/high16 p0, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    invoke-static {p0, v0, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_c
    const/4 p0, 0x0

    .line 129
    const/high16 v0, 0x40000000    # 2.0f

    .line 130
    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v1, p0, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_d
    const p0, -0x3915a000    # -30000.0f

    .line 139
    .line 140
    .line 141
    const v0, 0x46ea6000    # 30000.0f

    .line 142
    .line 143
    .line 144
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_e
    const/4 p0, 0x0

    .line 150
    const/high16 v0, 0x40a00000    # 5.0f

    .line 151
    .line 152
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v1, p0, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_f
    const/4 p0, 0x0

    .line 160
    const/high16 v0, 0x42c80000    # 100.0f

    .line 161
    .line 162
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_10
    const/4 p0, 0x0

    .line 168
    const/high16 v0, 0x40800000    # 4.0f

    .line 169
    .line 170
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_11
    const/4 p0, 0x0

    .line 176
    const/high16 v0, 0x40800000    # 4.0f

    .line 177
    .line 178
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_12
    const/4 p0, 0x0

    .line 184
    const/high16 v0, 0x40800000    # 4.0f

    .line 185
    .line 186
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_13
    const/4 p0, 0x0

    .line 192
    const/high16 v0, 0x44700000    # 960.0f

    .line 193
    .line 194
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_14
    const/4 p0, 0x0

    .line 200
    const/high16 v0, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_15
    const/4 p0, 0x0

    .line 208
    const/high16 v0, 0x42c80000    # 100.0f

    .line 209
    .line 210
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_16
    const/4 p0, 0x0

    .line 216
    const/high16 v0, 0x40000000    # 2.0f

    .line 217
    .line 218
    const/high16 v1, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v1, p0, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_17
    const/4 p0, 0x0

    .line 226
    const/high16 v0, 0x3f800000    # 1.0f

    .line 227
    .line 228
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_18
    const/4 p0, 0x0

    .line 234
    const/high16 v0, 0x42c80000    # 100.0f

    .line 235
    .line 236
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_19
    const/4 p0, 0x0

    .line 242
    const/high16 v0, 0x42c80000    # 100.0f

    .line 243
    .line 244
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_1a
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 250
    .line 251
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 252
    .line 253
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_1b
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 259
    .line 260
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 261
    .line 262
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_1c
    const/4 p0, 0x0

    .line 268
    const/high16 v0, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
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
