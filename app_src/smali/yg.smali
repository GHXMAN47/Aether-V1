.class public final synthetic Lyg;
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
    iput p1, p0, Lyg;->f:I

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
    iget p0, p0, Lyg;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v2, 0x40400000    # 3.0f

    .line 8
    .line 9
    const/high16 v3, 0x42c80000    # 100.0f

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    packed-switch p0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v5, p1, v2}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {v4, v5, p1, v2}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-static {v4, v5, p1, v1}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    invoke-static {v4, v5, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_3
    invoke-static {v4, v5, p1, v2}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_4
    invoke-static {v4, v5, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    cmpg-float p1, p0, v2

    .line 54
    .line 55
    if-gez p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, p0

    .line 59
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_6
    invoke-static {v4, v5, p1, v0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_7
    invoke-static {v4, v5, p1, v1}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    cmpl-float p0, p0, v2

    .line 79
    .line 80
    if-ltz p0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v2, v5

    .line 84
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_9
    const/high16 p0, -0x3f600000    # -5.0f

    .line 90
    .line 91
    const/high16 v0, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_a
    invoke-static {p1, v5, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_b
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_c
    const/high16 p0, 0x3e800000    # 0.25f

    .line 109
    .line 110
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_d
    invoke-static {v4, v5, p1, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_e
    invoke-static {p1, v5, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_f
    invoke-static {p1, v5, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_10
    invoke-static {p1, v5, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_11
    const/high16 p0, 0x41200000    # 10.0f

    .line 136
    .line 137
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_12
    invoke-static {p1, v5, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_13
    const/high16 p0, 0x44fa0000    # 2000.0f

    .line 148
    .line 149
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_14
    invoke-static {p1, v5, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_15
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_16
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_17
    const/high16 p0, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-static {v4, v5, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_18
    const/high16 p0, 0x457a0000    # 4000.0f

    .line 177
    .line 178
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_19
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 184
    .line 185
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 186
    .line 187
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_1a
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_1b
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_1c
    invoke-static {p1, v5, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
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
