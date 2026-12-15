.class public final synthetic Lrf;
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
    iput p1, p0, Lrf;->f:I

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
    iget p0, p0, Lrf;->f:I

    .line 2
    .line 3
    const/high16 v0, -0x3d380000    # -100.0f

    .line 4
    .line 5
    const/high16 v1, 0x44340000    # 720.0f

    .line 6
    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    const v3, -0x39000200    # -32767.0f

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    const v5, 0x46fffe00    # 32767.0f

    .line 15
    .line 16
    .line 17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    check-cast p1, Ljava/lang/Float;

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const/high16 p0, -0x3ee00000    # -10.0f

    .line 31
    .line 32
    const/high16 v0, 0x41200000    # 10.0f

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
    :pswitch_1
    const p0, 0x3dcccccd    # 0.1f

    .line 40
    .line 41
    .line 42
    const/high16 v0, 0x43c80000    # 400.0f

    .line 43
    .line 44
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-static {v6, v7, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-static {p1, v7, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/high16 p1, 0x40400000    # 3.0f

    .line 64
    .line 65
    cmpg-float p1, p0, p1

    .line 66
    .line 67
    if-gez p1, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sub-float/2addr p0, v4

    .line 71
    const/high16 p1, 0x40e00000    # 7.0f

    .line 72
    .line 73
    invoke-static {p0, v6, p1}, Lns2;->D(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_5
    invoke-static {v6, v7, p1, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-static {v6, v7, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_7
    invoke-static {p1, v3, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_8
    invoke-static {p1, v3, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_9
    const p0, 0x46ea6000    # 30000.0f

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v7, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_a
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_b
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_c
    invoke-static {p1, v7, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_d
    invoke-static {p1, v3, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_e
    invoke-static {p1, v7, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_f
    const p0, 0x3c23c000

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p0, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_10
    invoke-static {v6, v7, p1, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_11
    invoke-static {p1, v3, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_12
    invoke-static {p1, v7, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_13
    invoke-static {v6, v7, p1, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_14
    invoke-static {p1, v0, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_15
    invoke-static {p1, v7, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_16
    invoke-static {v6, v7, p1, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_17
    invoke-static {v6, v7, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_18
    invoke-static {p1, v7, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_19
    const/high16 p0, -0x3f000000    # -8.0f

    .line 189
    .line 190
    const/high16 v0, 0x41000000    # 8.0f

    .line 191
    .line 192
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_1a
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_1b
    const/high16 p0, 0x40800000    # 4.0f

    .line 203
    .line 204
    invoke-static {v6, v7, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_1c
    invoke-static {p1, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    nop

    .line 215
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
