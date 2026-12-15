.class public final Lcom/novaeditor/model/GraphTrackKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final ALCANCE_DA_ALCA:F = 0.33333334f

.field private static final LIMITE_Y_DA_ALCA:F = 1.7f


# direct methods
.method private static final paraBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$Companion;->getEaseInOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method

.method public static final suavizacaoEntre(Lcom/novaeditor/model/GraphKey;Lcom/novaeditor/model/GraphKey;Lcom/novaeditor/model/GraphKey;)Lcom/novaeditor/model/SuavizacaoDeKeyframe;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr v0, v2

    .line 19
    long-to-float v0, v0

    .line 20
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-float/2addr v1, v2

    .line 29
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-lez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    cmp-long v2, v4, v6

    .line 51
    .line 52
    if-lez v2, :cond_3

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    cmpg-float v2, v0, v2

    .line 56
    .line 57
    if-gtz v2, :cond_0

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_0
    div-float/2addr v1, v0

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    sub-long/2addr v4, v6

    .line 71
    long-to-float v0, v4

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-float/2addr v2, v4

    .line 81
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const v5, 0x38d1b717    # 1.0E-4f

    .line 86
    .line 87
    .line 88
    cmpg-float v4, v4, v5

    .line 89
    .line 90
    const v6, 0x3fd9999a    # 1.7f

    .line 91
    .line 92
    .line 93
    const v7, -0x40266666    # -1.7f

    .line 94
    .line 95
    .line 96
    const v8, 0x3eaaaaab

    .line 97
    .line 98
    .line 99
    if-gez v4, :cond_1

    .line 100
    .line 101
    move-object v9, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    mul-float/2addr v0, v1

    .line 104
    div-float/2addr v0, v2

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/GraphKey;->getEasing()Lcom/novaeditor/model/Easing;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lcom/novaeditor/model/GraphTrackKt;->paraBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v9, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-virtual {v2}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    mul-float/2addr v0, v8

    .line 126
    sub-float/2addr v2, v0

    .line 127
    invoke-static {v2, v7, v6}, Lns2;->D(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    const/16 v15, 0x10

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const v12, 0x3f2aaaaa

    .line 136
    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-direct/range {v9 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 143
    .line 144
    .line 145
    move-result-wide v10

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 147
    .line 148
    .line 149
    move-result-wide v12

    .line 150
    sub-long/2addr v10, v12

    .line 151
    long-to-float v0, v10

    .line 152
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    sub-float/2addr v2, v4

    .line 161
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    cmpg-float v4, v4, v5

    .line 166
    .line 167
    if-gez v4, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    mul-float/2addr v1, v0

    .line 171
    div-float/2addr v1, v2

    .line 172
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/GraphKey;->getEasing()Lcom/novaeditor/model/Easing;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lcom/novaeditor/model/GraphTrackKt;->paraBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v10, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 181
    .line 182
    mul-float/2addr v1, v8

    .line 183
    invoke-static {v1, v7, v6}, Lns2;->D(FFF)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    const/16 v16, 0x10

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const v11, 0x3eaaaaab

    .line 200
    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-direct/range {v10 .. v17}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;ILfp2;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v10

    .line 207
    :goto_1
    new-instance v0, Lcom/novaeditor/model/SuavizacaoDeKeyframe;

    .line 208
    .line 209
    invoke-direct {v0, v9, v3}, Lcom/novaeditor/model/SuavizacaoDeKeyframe;-><init>(Lcom/novaeditor/model/Easing$CubicBezier;Lcom/novaeditor/model/Easing$CubicBezier;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_3
    :goto_2
    new-instance v0, Lcom/novaeditor/model/SuavizacaoDeKeyframe;

    .line 214
    .line 215
    invoke-direct {v0, v3, v3}, Lcom/novaeditor/model/SuavizacaoDeKeyframe;-><init>(Lcom/novaeditor/model/Easing$CubicBezier;Lcom/novaeditor/model/Easing$CubicBezier;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method
