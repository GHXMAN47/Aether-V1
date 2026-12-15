.class public final Lxg2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lj50;)Lyg2;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj50;->c:Ljg2;

    .line 5
    .line 6
    iget-object p0, p0, Ljg2;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lmq1;->a:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, 0xff00e676L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    :goto_0
    const-wide v2, 0xffff6a14L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v0, v1}, Lmq1;->i(J)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v0, v1}, Lmq1;->h(J)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {v0, v1}, Lmq1;->f(J)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {p0, v4}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {v0, v1}, Lmq1;->i(J)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v0, v1}, Lmq1;->h(J)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v0, v1}, Lmq1;->f(J)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    cmpg-float v6, p0, v5

    .line 77
    .line 78
    if-gtz v6, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sub-float v4, p0, v4

    .line 82
    .line 83
    div-float v5, v4, p0

    .line 84
    .line 85
    :goto_1
    const p0, 0x3ee66666    # 0.45f

    .line 86
    .line 87
    .line 88
    cmpl-float p0, v5, p0

    .line 89
    .line 90
    if-lez p0, :cond_2

    .line 91
    .line 92
    invoke-static {v0, v1}, Lmq1;->i(J)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {v2, v3}, Lmq1;->i(J)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-static {v0, v1}, Lmq1;->i(J)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-float/2addr v4, v5

    .line 105
    const v5, 0x3e99999a    # 0.3f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v4, v5

    .line 109
    add-float/2addr v4, p0

    .line 110
    invoke-static {v0, v1}, Lmq1;->h(J)F

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-static {v2, v3}, Lmq1;->h(J)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v0, v1}, Lmq1;->h(J)F

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    sub-float/2addr v6, v7

    .line 123
    mul-float/2addr v6, v5

    .line 124
    add-float/2addr v6, p0

    .line 125
    invoke-static {v0, v1}, Lmq1;->f(J)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {v2, v3}, Lmq1;->f(J)F

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v0, v1}, Lmq1;->f(J)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    sub-float/2addr v2, v3

    .line 138
    mul-float/2addr v2, v5

    .line 139
    add-float/2addr v2, p0

    .line 140
    const/high16 p0, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const/16 v3, 0x10

    .line 143
    .line 144
    invoke-static {v4, v6, v2, p0, v3}, Lo41;->K(FFFFI)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    :cond_2
    new-instance p0, Lyg2;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lo41;->q0(J)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v2, v3}, Lo41;->q0(J)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const-wide v2, 0xfffff1c2L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-static {v2, v3}, Lo41;->q0(J)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-direct {p0, v0, v1, v2}, Lyg2;-><init>(III)V

    .line 172
    .line 173
    .line 174
    return-object p0
.end method
