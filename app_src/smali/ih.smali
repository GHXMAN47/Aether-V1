.class public final synthetic Lih;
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
    iput p1, p0, Lih;->f:I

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
    iget p0, p0, Lih;->f:I

    .line 2
    .line 3
    const v0, -0x39000200    # -32767.0f

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/high16 v2, 0x437f0000    # 255.0f

    .line 9
    .line 10
    const/high16 v3, 0x41000000    # 8.0f

    .line 11
    .line 12
    const/high16 v4, -0x3d380000    # -100.0f

    .line 13
    .line 14
    const/high16 v5, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v6, 0x40000000    # 2.0f

    .line 17
    .line 18
    const/high16 v7, 0x42c80000    # 100.0f

    .line 19
    .line 20
    const v8, 0x46fffe00    # 32767.0f

    .line 21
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
    const p0, 0x3dcccccd    # 0.1f

    .line 30
    .line 31
    .line 32
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 40
    .line 41
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    const p0, 0x3c23d70a    # 0.01f

    .line 47
    .line 48
    .line 49
    const v0, 0x459c4000    # 5000.0f

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    const/high16 p0, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    invoke-static {p1, v9, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    invoke-static {p1, v9, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    invoke-static {p1, v9, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    invoke-static {p1, v9, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_7
    invoke-static {p1, v9, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_8
    invoke-static {p1, v4, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0, v9, v5}, Lns2;->D(FFF)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    mul-float/2addr p0, v2

    .line 103
    add-float/2addr p0, v1

    .line 104
    float-to-double p0, p0

    .line 105
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide p0

    .line 109
    double-to-float p0, p0

    .line 110
    div-float/2addr p0, v2

    .line 111
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_a
    invoke-static {p1, v9, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_b
    invoke-static {p1, v4, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_c
    invoke-static {p1, v9, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_d
    invoke-static {p1, v4, v7}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_e
    invoke-static {p1, v9, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_f
    invoke-static {p1, v9, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_10
    const/high16 p0, 0x41c80000    # 25.0f

    .line 147
    .line 148
    invoke-static {v5, v9, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_11
    invoke-static {p1, v0, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_12
    invoke-static {p1, v0, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_13
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-static {p0, v9, v5}, Lns2;->D(FFF)F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    mul-float/2addr p0, v2

    .line 177
    add-float/2addr p0, v1

    .line 178
    float-to-double p0, p0

    .line 179
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    double-to-float p0, p0

    .line 184
    div-float/2addr p0, v2

    .line 185
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_15
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_16
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_17
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_18
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_19
    invoke-static {p1, v9, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_1a
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_1b
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 221
    .line 222
    invoke-static {p1, v9, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_1c
    invoke-static {p1, v9, v8}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    nop

    .line 233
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
