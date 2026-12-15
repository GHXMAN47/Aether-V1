.class public final Lsy9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/util/Map;II)Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "target"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    new-instance v4, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;

    .line 19
    .line 20
    const-string v2, "view"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lsy9;->c(Ljava/lang/String;Ljava/util/Map;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-string v2, "whichHead"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lsy9;->c(Ljava/lang/String;Ljava/util/Map;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const-string v2, "sensitivity"

    .line 33
    .line 34
    const/high16 v7, 0x42480000    # 50.0f

    .line 35
    .line 36
    invoke-static {v0, v2, v7}, Lsy9;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/high16 v2, 0x3f000000    # 0.5f

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    :goto_1
    move/from16 v9, p1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move v8, v2

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    int-to-float v9, v9

    .line 54
    mul-float/2addr v8, v9

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_2
    move/from16 v1, p2

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    mul-float v9, v2, v1

    .line 65
    .line 66
    const-string v1, "followSideways"

    .line 67
    .line 68
    const/high16 v2, 0x42c80000    # 100.0f

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lsy9;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v1, "followUpAndDown"

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lsy9;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v1, "smoothing"

    .line 81
    .line 82
    const/high16 v2, 0x40c00000    # 6.0f

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lsy9;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const-string v1, "zoom"

    .line 93
    .line 94
    const/high16 v2, 0x42fa0000    # 125.0f

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lsy9;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const-string v1, "matchHeadSize"

    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    instance-of v2, v1, Ljava/lang/Boolean;

    .line 107
    .line 108
    if-eqz v2, :cond_3

    .line 109
    .line 110
    move-object v3, v1

    .line 111
    check-cast v3, Ljava/lang/Boolean;

    .line 112
    .line 113
    :cond_3
    if-eqz v3, :cond_4

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    :goto_3
    move v14, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/4 v1, 0x0

    .line 122
    goto :goto_3

    .line 123
    :goto_4
    const-string v1, "headSize"

    .line 124
    .line 125
    const/high16 v2, 0x420c0000    # 35.0f

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lsy9;->b(Ljava/util/Map;Ljava/lang/String;F)F

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    const-string v1, "edges"

    .line 132
    .line 133
    invoke-static {v1, v0}, Lsy9;->c(Ljava/lang/String;Ljava/util/Map;)I

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    invoke-direct/range {v4 .. v16}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;-><init>(IIFFFFFIFZFI)V

    .line 138
    .line 139
    .line 140
    return-object v4
.end method

.method public static final b(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method public static final c(Ljava/lang/String;Ljava/util/Map;)I
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static d(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)Ljava/util/Map;
    .locals 15

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->getCaixa()Lcom/novaeditor/model/ztfacefollow/Cabeca;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcr8;

    .line 16
    .line 17
    const-string v4, "ffPronto"

    .line 18
    .line 19
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->getEscala()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v2, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 32
    .line 33
    move-object/from16 v4, p1

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->zoomSemCabeca(Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Lcr8;

    .line 44
    .line 45
    const-string v5, "ffEscala"

    .line 46
    .line 47
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->getDx()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v2

    .line 59
    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Lcr8;

    .line 64
    .line 65
    const-string v7, "ffDx"

    .line 66
    .line 67
    invoke-direct {v6, v7, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->getDy()F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v5, v2

    .line 78
    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v7, v6

    .line 83
    new-instance v6, Lcr8;

    .line 84
    .line 85
    const-string v8, "ffDy"

    .line 86
    .line 87
    invoke-direct {v6, v8, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    move v5, v1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v5, v2

    .line 95
    :goto_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v8, v7

    .line 100
    new-instance v7, Lcr8;

    .line 101
    .line 102
    const-string v9, "ffTemCaixa"

    .line 103
    .line 104
    invoke-direct {v7, v9, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getX0()F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v5, v2

    .line 115
    :goto_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object v9, v8

    .line 120
    new-instance v8, Lcr8;

    .line 121
    .line 122
    const-string v10, "ffX0"

    .line 123
    .line 124
    invoke-direct {v8, v10, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getY0()F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move v5, v2

    .line 135
    :goto_6
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object v10, v9

    .line 140
    new-instance v9, Lcr8;

    .line 141
    .line 142
    const-string v11, "ffY0"

    .line 143
    .line 144
    invoke-direct {v9, v11, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getX1()F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    move v5, v2

    .line 155
    :goto_7
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    move-object v11, v10

    .line 160
    new-instance v10, Lcr8;

    .line 161
    .line 162
    const-string v12, "ffX1"

    .line 163
    .line 164
    invoke-direct {v10, v12, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/novaeditor/model/ztfacefollow/Cabeca;->getY1()F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    move v0, v2

    .line 175
    :goto_8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v5, v11

    .line 180
    new-instance v11, Lcr8;

    .line 181
    .line 182
    const-string v12, "ffY1"

    .line 183
    .line 184
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Movimento;->getEstimada()Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    const/4 v0, 0x1

    .line 194
    if-ne p0, v0, :cond_9

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_9
    move v1, v2

    .line 198
    :goto_9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    new-instance v12, Lcr8;

    .line 203
    .line 204
    const-string v0, "ffEstimada"

    .line 205
    .line 206
    invoke-direct {v12, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoX()F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    new-instance v13, Lcr8;

    .line 218
    .line 219
    const-string v0, "ffAlvoX"

    .line 220
    .line 221
    invoke-direct {v13, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;->getAlvoY()F

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    new-instance v14, Lcr8;

    .line 233
    .line 234
    const-string v0, "ffAlvoY"

    .line 235
    .line 236
    invoke-direct {v14, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    filled-new-array/range {v3 .. v14}, [Lcr8;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
.end method
