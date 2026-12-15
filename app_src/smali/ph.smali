.class public final synthetic Lph;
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
    iput p1, p0, Lph;->f:I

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
    iget p0, p0, Lph;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/high16 v1, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v2, -0x3f000000    # -8.0f

    .line 8
    .line 9
    const/high16 v3, -0x40000000    # -2.0f

    .line 10
    .line 11
    const v4, 0x46fffe00    # 32767.0f

    .line 12
    .line 13
    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 15
    .line 16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const/high16 p0, 0x3a820000

    .line 25
    .line 26
    invoke-static {p1, p0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    const p0, -0x39000200    # -32767.0f

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    invoke-static {p1, v2, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    invoke-static {p1, v7, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_5
    invoke-static {p1, v3, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_8
    const/high16 p0, 0x42c80000    # 100.0f

    .line 75
    .line 76
    invoke-static {p1, v7, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_9
    invoke-static {p1, v2, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    float-to-int p0, p0

    .line 91
    const/16 p1, 0xa

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    if-gt v0, p0, :cond_0

    .line 95
    .line 96
    if-ge p0, p1, :cond_0

    .line 97
    .line 98
    add-int/lit8 p0, p0, -0x2

    .line 99
    .line 100
    :goto_0
    int-to-float v7, p0

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    const/16 v1, 0xb

    .line 103
    .line 104
    if-gt v1, p0, :cond_1

    .line 105
    .line 106
    const/16 v1, 0x12

    .line 107
    .line 108
    if-ge p0, v1, :cond_1

    .line 109
    .line 110
    sub-int/2addr p0, v0

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    if-ne p0, p1, :cond_2

    .line 113
    .line 114
    const/high16 v7, 0x40e00000    # 7.0f

    .line 115
    .line 116
    :cond_2
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_b
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_c
    invoke-static {p1, v7, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_d
    invoke-static {p1, v3, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_e
    const/high16 p0, -0x40800000    # -1.0f

    .line 137
    .line 138
    invoke-static {p1, p0, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_f
    invoke-static {v6, v7, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_10
    invoke-static {v6, v7, p1, v5}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_11
    invoke-static {p1, v7, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_12
    const p0, 0x461c4000    # 10000.0f

    .line 159
    .line 160
    .line 161
    invoke-static {p1, v6, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_13
    invoke-static {p1, v7, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_14
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_15
    const/high16 p0, 0x41200000    # 10.0f

    .line 177
    .line 178
    invoke-static {p1, v6, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_16
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_17
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_18
    const/high16 p0, 0x40400000    # 3.0f

    .line 194
    .line 195
    const/high16 v0, 0x42400000    # 48.0f

    .line 196
    .line 197
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_19
    invoke-static {p1, v3, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_1a
    invoke-static {p1, v3, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1b
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 213
    .line 214
    invoke-static {p1, v7, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_1c
    const/high16 p0, -0x3f600000    # -5.0f

    .line 220
    .line 221
    const/high16 v0, 0x40a00000    # 5.0f

    .line 222
    .line 223
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    nop

    .line 229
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
