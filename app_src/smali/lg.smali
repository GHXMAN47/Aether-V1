.class public final synthetic Llg;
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
    iput p1, p0, Llg;->f:I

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
    iget p0, p0, Llg;->f:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const/4 p0, 0x0

    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_1
    const/4 p0, 0x0

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const/4 p0, 0x0

    .line 30
    const/high16 v0, 0x40000000    # 2.0f

    .line 31
    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v1, p0, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    const/4 p0, 0x0

    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p0, v0, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_5
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_6
    const/4 p0, 0x0

    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_7
    const/4 p0, 0x0

    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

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
    :pswitch_8
    const/4 p0, 0x0

    .line 77
    const/high16 v0, 0x43f00000    # 480.0f

    .line 78
    .line 79
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_9
    const/4 p0, 0x0

    .line 85
    const/high16 v0, 0x43f00000    # 480.0f

    .line 86
    .line 87
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_a
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_b
    const/4 p0, 0x0

    .line 98
    const/high16 v0, 0x41200000    # 10.0f

    .line 99
    .line 100
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_c
    const/4 p0, 0x0

    .line 106
    const/high16 v0, 0x40000000    # 2.0f

    .line 107
    .line 108
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v1, p0, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_d
    const/4 p0, 0x0

    .line 116
    const v0, 0x46fffe00    # 32767.0f

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_e
    const/4 p0, 0x0

    .line 125
    const/high16 v0, 0x44340000    # 720.0f

    .line 126
    .line 127
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_f
    const/4 p0, 0x0

    .line 133
    const v0, 0x46fffe00    # 32767.0f

    .line 134
    .line 135
    .line 136
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_10
    const/4 p0, 0x0

    .line 142
    const v0, 0x46fffe00    # 32767.0f

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_11
    const/4 p0, 0x0

    .line 151
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_12
    const/4 p0, 0x0

    .line 159
    const/high16 v0, 0x44340000    # 720.0f

    .line 160
    .line 161
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_13
    const p0, -0x39000200    # -32767.0f

    .line 167
    .line 168
    .line 169
    const v0, 0x46fffe00    # 32767.0f

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_14
    const/4 p0, 0x0

    .line 178
    const v0, 0x46fffe00    # 32767.0f

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_15
    const/4 p0, 0x0

    .line 187
    const v0, 0x46fffe00    # 32767.0f

    .line 188
    .line 189
    .line 190
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_16
    const p0, -0x3915a000    # -30000.0f

    .line 196
    .line 197
    .line 198
    const v0, 0x46ea6000    # 30000.0f

    .line 199
    .line 200
    .line 201
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_17
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_18
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_19
    const/4 p0, 0x0

    .line 217
    const/high16 v0, 0x44340000    # 720.0f

    .line 218
    .line 219
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_1a
    const p0, -0x39000200    # -32767.0f

    .line 225
    .line 226
    .line 227
    const v0, 0x46fffe00    # 32767.0f

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_1b
    const/4 p0, 0x0

    .line 236
    const v0, 0x46fffe00    # 32767.0f

    .line 237
    .line 238
    .line 239
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_1c
    const p0, -0x39000200    # -32767.0f

    .line 245
    .line 246
    .line 247
    const v0, 0x46fffe00    # 32767.0f

    .line 248
    .line 249
    .line 250
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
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
