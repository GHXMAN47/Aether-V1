.class public final synthetic Lsh;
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
    iput p1, p0, Lsh;->f:I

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
    .locals 8

    .line 1
    iget p0, p0, Lsh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x42c80000    # 100.0f

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    const v3, 0x3dcccccd    # 0.1f

    .line 10
    .line 11
    .line 12
    const v4, -0x39000200    # -32767.0f

    .line 13
    .line 14
    .line 15
    const/high16 v5, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const v6, 0x46fffe00    # 32767.0f

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    check-cast p1, Ljava/lang/Float;

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    const p0, 0x453b8000    # 3000.0f

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v7, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-static {p1, v7, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-static {p1, v4, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const/high16 p0, 0x42a00000    # 80.0f

    .line 45
    .line 46
    const/high16 v0, 0x3e800000    # 0.25f

    .line 47
    .line 48
    invoke-static {p0, v7, p1, v0}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_3
    const/high16 p0, 0x41a00000    # 20.0f

    .line 54
    .line 55
    invoke-static {p1, v3, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_4
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_5
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_7
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_8
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_9
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_a
    invoke-static {p1, v7, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_b
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_c
    invoke-static {v5, v7, p1, v1}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_d
    invoke-static {p1, v4, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_e
    const/high16 p0, -0x40800000    # -1.0f

    .line 111
    .line 112
    const/high16 v1, 0x40400000    # 3.0f

    .line 113
    .line 114
    invoke-static {v0, p0, p1, v1}, Lu98;->h(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    const p1, 0x3f666666    # 0.9f

    .line 124
    .line 125
    .line 126
    sub-float/2addr p0, p1

    .line 127
    const p1, 0x3cf5c28f    # 0.03f

    .line 128
    .line 129
    .line 130
    mul-float/2addr p0, p1

    .line 131
    const/high16 p1, 0x40a00000    # 5.0f

    .line 132
    .line 133
    invoke-static {p0, v7, p1}, Lns2;->D(FFF)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_10
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_11
    invoke-static {p1, v7, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_12
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_13
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :pswitch_14
    invoke-static {p1, v3, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_15
    invoke-static {p1, v7, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_16
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_17
    invoke-static {v5, v7, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_18
    invoke-static {p1, v7, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_19
    invoke-static {v5, v7, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_1a
    invoke-static {v5, v7, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    const p1, 0x3f99999a    # 1.2f

    .line 202
    .line 203
    .line 204
    mul-float/2addr p1, p0

    .line 205
    sub-float/2addr p1, v1

    .line 206
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    const/high16 p1, 0x437a0000    # 250.0f

    .line 211
    .line 212
    invoke-static {p0, v3, p1}, Lns2;->D(FFF)F

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_1c
    invoke-static {p1, v4, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    nop

    .line 227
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
