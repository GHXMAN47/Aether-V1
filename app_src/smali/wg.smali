.class public final synthetic Lwg;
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
    iput p1, p0, Lwg;->f:I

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
    iget p0, p0, Lwg;->f:I

    .line 2
    .line 3
    const v0, 0x461c4000    # 10000.0f

    .line 4
    .line 5
    .line 6
    const v1, 0x46ea6000    # 30000.0f

    .line 7
    .line 8
    .line 9
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/high16 v4, 0x42c80000    # 100.0f

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v3, v5, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 34
    .line 35
    invoke-static {p1, p0, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    invoke-static {p1, v5, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_3
    const/high16 p0, 0x41c00000    # 24.0f

    .line 46
    .line 47
    invoke-static {p1, v3, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_5
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_6
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_7
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_8
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_9
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_a
    const/high16 p0, -0x3d380000    # -100.0f

    .line 83
    .line 84
    invoke-static {p1, p0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_b
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_c
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_d
    const/high16 p0, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-static {p1, v3, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_e
    const/high16 p0, 0x42240000    # 41.0f

    .line 107
    .line 108
    invoke-static {p1, v3, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_f
    invoke-static {p1, v5, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_10
    invoke-static {p1, v5, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_11
    const p0, -0x3915a000    # -30000.0f

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p0, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_12
    invoke-static {p1, v5, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_13
    invoke-static {p1, v5, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_14
    const/high16 p0, 0x437f0000    # 255.0f

    .line 142
    .line 143
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_15
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_16
    const/high16 p0, 0x40400000    # 3.0f

    .line 154
    .line 155
    invoke-static {p1, v3, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_17
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_18
    const/high16 p0, 0x41200000    # 10.0f

    .line 166
    .line 167
    invoke-static {p1, p0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :pswitch_19
    const/high16 p0, -0x3c860000    # -250.0f

    .line 173
    .line 174
    const/high16 v0, 0x437a0000    # 250.0f

    .line 175
    .line 176
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    sget-object p1, Lai;->d:Ljava/util/List;

    .line 186
    .line 187
    float-to-int p0, p0

    .line 188
    if-ltz p0, :cond_0

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ge p0, v0, :cond_0

    .line 195
    .line 196
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    const/4 p0, 0x4

    .line 202
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_0
    check-cast p0, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    int-to-float p0, p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_1b
    const/high16 p0, 0x43fa0000    # 500.0f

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
    :pswitch_1c
    const/high16 p0, 0x40a00000    # 5.0f

    .line 226
    .line 227
    invoke-static {p1, p0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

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
