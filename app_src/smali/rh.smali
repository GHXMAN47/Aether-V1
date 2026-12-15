.class public final synthetic Lrh;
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
    iput p1, p0, Lrh;->f:I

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
    iget p0, p0, Lrh;->f:I

    .line 2
    .line 3
    const/high16 v0, 0x41200000    # 10.0f

    .line 4
    .line 5
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 6
    .line 7
    const v2, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const v4, 0x46fffe00    # 32767.0f

    .line 13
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
    const/high16 p0, 0x41a00000    # 20.0f

    .line 22
    .line 23
    invoke-static {p1, v2, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/high16 p1, 0x40600000    # 3.5f

    .line 43
    .line 44
    cmpl-float p0, p0, p1

    .line 45
    .line 46
    if-lez p0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_4
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_5
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_7
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_8
    const/high16 p0, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {v3, v5, p1, p0}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_9
    const/high16 p0, 0x3e800000    # 0.25f

    .line 88
    .line 89
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_a
    const p0, -0x39000200    # -32767.0f

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_b
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_c
    invoke-static {p1, v5, v3}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_d
    invoke-static {p1, v5, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_e
    invoke-static {p1}, Lu98;->i(Ljava/lang/Float;)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_f
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_10
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_11
    const/high16 p0, 0x42c80000    # 100.0f

    .line 133
    .line 134
    invoke-static {p1, v5, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_12
    invoke-static {v3, v5, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_13
    invoke-static {v3, v5, p1, v3}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_14
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_15
    const/high16 p0, 0x437a0000    # 250.0f

    .line 155
    .line 156
    invoke-static {p1, v2, p0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_16
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_17
    invoke-static {p1, v3, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_18
    invoke-static {p1, v5, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_19
    invoke-static {p1, v2, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_1a
    invoke-static {p1, v5, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_1b
    invoke-static {p1, v3, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_1c
    const p0, 0x3c23d70a    # 0.01f

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p0, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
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
