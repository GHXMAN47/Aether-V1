.class public final synthetic Lr77;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[D


# direct methods
.method public synthetic constructor <init>([DI)V
    .locals 0

    .line 1
    iput p2, p0, Lr77;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr77;->i:[D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr77;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    iget-object p0, p0, Lr77;->i:[D

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Double;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    aget-wide v0, p0, v1

    .line 22
    .line 23
    cmpl-double p1, v8, v0

    .line 24
    .line 25
    if-ltz p1, :cond_0

    .line 26
    .line 27
    aget-wide v0, p0, v4

    .line 28
    .line 29
    mul-double/2addr v0, v8

    .line 30
    aget-wide v2, p0, v3

    .line 31
    .line 32
    add-double/2addr v0, v2

    .line 33
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    aget-wide v2, p0, v5

    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const/4 p1, 0x5

    .line 44
    aget-wide v2, p0, p1

    .line 45
    .line 46
    :goto_0
    add-double/2addr v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    aget-wide v0, p0, v2

    .line 49
    .line 50
    mul-double/2addr v0, v8

    .line 51
    const/4 p1, 0x6

    .line 52
    aget-wide v2, p0, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    aget-wide v0, p0, v1

    .line 65
    .line 66
    cmpl-double p1, v8, v0

    .line 67
    .line 68
    if-ltz p1, :cond_1

    .line 69
    .line 70
    aget-wide v0, p0, v4

    .line 71
    .line 72
    mul-double/2addr v0, v8

    .line 73
    aget-wide v2, p0, v3

    .line 74
    .line 75
    add-double/2addr v0, v2

    .line 76
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    aget-wide v2, p0, v5

    .line 81
    .line 82
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    aget-wide v0, p0, v2

    .line 88
    .line 89
    mul-double p0, v0, v8

    .line 90
    .line 91
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    aget-wide v8, p0, v3

    .line 101
    .line 102
    neg-double v10, v8

    .line 103
    aget-wide v3, p0, v4

    .line 104
    .line 105
    div-double/2addr v10, v3

    .line 106
    cmpl-double p1, v0, v10

    .line 107
    .line 108
    if-ltz p1, :cond_2

    .line 109
    .line 110
    mul-double/2addr v3, v0

    .line 111
    add-double/2addr v3, v8

    .line 112
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    aget-wide v3, p0, v5

    .line 117
    .line 118
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    aget-wide v2, p0, v2

    .line 123
    .line 124
    add-double/2addr v0, v2

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    aget-wide v0, p0, v2

    .line 127
    .line 128
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    aget-wide v2, p0, v3

    .line 138
    .line 139
    neg-double v8, v2

    .line 140
    aget-wide v10, p0, v4

    .line 141
    .line 142
    div-double/2addr v8, v10

    .line 143
    cmpl-double p1, v0, v8

    .line 144
    .line 145
    if-ltz p1, :cond_3

    .line 146
    .line 147
    mul-double/2addr v10, v0

    .line 148
    add-double/2addr v10, v2

    .line 149
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    aget-wide v2, p0, v5

    .line 154
    .line 155
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v0

    .line 172
    aget-wide v2, p0, v5

    .line 173
    .line 174
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 175
    .line 176
    .line 177
    move-result-wide p0

    .line 178
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
