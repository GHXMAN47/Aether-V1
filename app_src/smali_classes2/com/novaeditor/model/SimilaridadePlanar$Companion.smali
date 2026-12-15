.class public final Lcom/novaeditor/model/SimilaridadePlanar$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/SimilaridadePlanar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ajustarRobusto$default(Lcom/novaeditor/model/SimilaridadePlanar$Companion;Ljava/util/List;Ljava/util/List;FIJFILjava/lang/Object;)Lcom/novaeditor/model/SimilaridadePlanar;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p3, 0x40200000    # 2.5f

    .line 6
    .line 7
    :cond_0
    move v3, p3

    .line 8
    and-int/lit8 p3, p8, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/16 p4, 0x28

    .line 13
    .line 14
    :cond_1
    move v4, p4

    .line 15
    and-int/lit8 p3, p8, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const-wide/32 p5, 0x1352834

    .line 20
    .line 21
    .line 22
    :cond_2
    move-wide v5, p5

    .line 23
    and-int/lit8 p3, p8, 0x20

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    const p3, 0x3eb33333    # 0.35f

    .line 28
    .line 29
    .line 30
    move v7, p3

    .line 31
    :goto_0
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v7, p7

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/SimilaridadePlanar$Companion;->ajustarRobusto(Ljava/util/List;Ljava/util/List;FIJF)Lcom/novaeditor/model/SimilaridadePlanar;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final ajustar(Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/model/SimilaridadePlanar;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;)",
            "Lcom/novaeditor/model/SimilaridadePlanar;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ge v8, v2, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move v9, v2

    .line 31
    move v5, v4

    .line 32
    move v6, v5

    .line 33
    move v7, v6

    .line 34
    :goto_0
    if-ge v9, v8, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    add-float/2addr v4, v10

    .line 47
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 52
    .line 53
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    add-float/2addr v5, v10

    .line 58
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    add-float/2addr v6, v10

    .line 69
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    add-float/2addr v7, v10

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    int-to-float v9, v8

    .line 84
    div-float/2addr v4, v9

    .line 85
    div-float/2addr v5, v9

    .line 86
    div-float/2addr v6, v9

    .line 87
    div-float/2addr v7, v9

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    move-wide v11, v9

    .line 91
    move-wide v13, v11

    .line 92
    :goto_1
    if-ge v2, v8, :cond_2

    .line 93
    .line 94
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 99
    .line 100
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    sub-float/2addr v15, v4

    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    check-cast v16, Lcom/novaeditor/model/Vec2;

    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    sub-float v16, v16, v5

    .line 116
    .line 117
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    check-cast v17, Lcom/novaeditor/model/Vec2;

    .line 122
    .line 123
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    sub-float v17, v17, v6

    .line 128
    .line 129
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    check-cast v18, Lcom/novaeditor/model/Vec2;

    .line 134
    .line 135
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 136
    .line 137
    .line 138
    move-result v18

    .line 139
    sub-float v18, v18, v7

    .line 140
    .line 141
    mul-float v19, v15, v17

    .line 142
    .line 143
    mul-float v20, v16, v18

    .line 144
    .line 145
    move-object/from16 p0, v3

    .line 146
    .line 147
    add-float v3, v20, v19

    .line 148
    .line 149
    float-to-double v0, v3

    .line 150
    add-double/2addr v11, v0

    .line 151
    mul-float v18, v18, v15

    .line 152
    .line 153
    mul-float v17, v17, v16

    .line 154
    .line 155
    sub-float v0, v18, v17

    .line 156
    .line 157
    float-to-double v0, v0

    .line 158
    add-double/2addr v13, v0

    .line 159
    mul-float/2addr v15, v15

    .line 160
    mul-float v16, v16, v16

    .line 161
    .line 162
    add-float v0, v16, v15

    .line 163
    .line 164
    float-to-double v0, v0

    .line 165
    add-double/2addr v9, v0

    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    move-object/from16 v3, p0

    .line 169
    .line 170
    move-object/from16 v0, p1

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move-object/from16 p0, v3

    .line 176
    .line 177
    const-wide v0, 0x3e112e0be826d695L    # 1.0E-9

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    cmpg-double v0, v9, v0

    .line 183
    .line 184
    if-gez v0, :cond_3

    .line 185
    .line 186
    return-object p0

    .line 187
    :cond_3
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    double-to-float v0, v0

    .line 196
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    div-double/2addr v1, v9

    .line 201
    double-to-float v1, v1

    .line 202
    float-to-double v2, v0

    .line 203
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    double-to-float v9, v9

    .line 212
    mul-float/2addr v9, v1

    .line 213
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    double-to-float v2, v2

    .line 218
    mul-float/2addr v2, v1

    .line 219
    move v3, v4

    .line 220
    new-instance v4, Lcom/novaeditor/model/SimilaridadePlanar;

    .line 221
    .line 222
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 223
    .line 224
    mul-float v11, v3, v9

    .line 225
    .line 226
    mul-float v12, v5, v2

    .line 227
    .line 228
    sub-float/2addr v11, v12

    .line 229
    sub-float/2addr v6, v11

    .line 230
    mul-float/2addr v2, v3

    .line 231
    invoke-static {v5, v9, v2, v7}, Lc62;->b(FFFF)F

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-direct {v10, v6, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 236
    .line 237
    .line 238
    move v9, v8

    .line 239
    move v6, v0

    .line 240
    move v7, v1

    .line 241
    move-object v5, v10

    .line 242
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/SimilaridadePlanar;-><init>(Lcom/novaeditor/model/Vec2;FFII)V

    .line 243
    .line 244
    .line 245
    return-object v4
.end method

.method public final ajustarRobusto(Ljava/util/List;Ljava/util/List;FIJF)Lcom/novaeditor/model/SimilaridadePlanar;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;FIJF)",
            "Lcom/novaeditor/model/SimilaridadePlanar;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    if-ge v2, v4, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    const/4 v5, 0x4

    .line 29
    if-ge v2, v5, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/model/SimilaridadePlanar$Companion;->ajustar(Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/model/SimilaridadePlanar;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_1
    new-instance v5, Ljava/util/Random;

    .line 37
    .line 38
    move-wide/from16 v6, p5

    .line 39
    .line 40
    invoke-direct {v5, v6, v7}, Ljava/util/Random;-><init>(J)V

    .line 41
    .line 42
    .line 43
    mul-float v6, p3, p3

    .line 44
    .line 45
    sget-object v8, Lx84;->f:Lx84;

    .line 46
    .line 47
    move/from16 v9, p4

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    :goto_0
    if-ge v10, v9, :cond_7

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Ljava/util/Random;->nextInt(I)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v5, v2}, Ljava/util/Random;->nextInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ne v12, v11, :cond_2

    .line 61
    .line 62
    add-int/lit8 v12, v12, 0x1

    .line 63
    .line 64
    rem-int/2addr v12, v2

    .line 65
    :cond_2
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    check-cast v13, Lcom/novaeditor/model/Vec2;

    .line 70
    .line 71
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 80
    .line 81
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    sub-float/2addr v13, v14

    .line 86
    float-to-double v13, v13

    .line 87
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 92
    .line 93
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    check-cast v16, Lcom/novaeditor/model/Vec2;

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    sub-float v15, v15, v16

    .line 108
    .line 109
    move-object/from16 p5, v8

    .line 110
    .line 111
    const/16 p3, 0x0

    .line 112
    .line 113
    float-to-double v7, v15

    .line 114
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    .line 119
    .line 120
    cmpg-double v7, v7, v13

    .line 121
    .line 122
    if-ltz v7, :cond_6

    .line 123
    .line 124
    sget-object v7, Lcom/novaeditor/model/SimilaridadePlanar;->Companion:Lcom/novaeditor/model/SimilaridadePlanar$Companion;

    .line 125
    .line 126
    new-array v8, v4, [Lcom/novaeditor/model/Vec2;

    .line 127
    .line 128
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    aput-object v13, v8, p3

    .line 133
    .line 134
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    const/4 v14, 0x1

    .line 139
    aput-object v13, v8, v14

    .line 140
    .line 141
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    new-array v13, v4, [Lcom/novaeditor/model/Vec2;

    .line 146
    .line 147
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    aput-object v11, v13, p3

    .line 152
    .line 153
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    aput-object v11, v13, v14

    .line 158
    .line 159
    invoke-static {v13}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v7, v8, v11}, Lcom/novaeditor/model/SimilaridadePlanar$Companion;->ajustar(Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/model/SimilaridadePlanar;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-nez v7, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    move/from16 v11, p3

    .line 176
    .line 177
    :goto_1
    if-ge v11, v2, :cond_5

    .line 178
    .line 179
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 184
    .line 185
    invoke-virtual {v7, v12}, Lcom/novaeditor/model/SimilaridadePlanar;->aplicar(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 198
    .line 199
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    sub-float/2addr v13, v14

    .line 204
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lcom/novaeditor/model/Vec2;

    .line 213
    .line 214
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    sub-float/2addr v12, v14

    .line 219
    mul-float/2addr v13, v13

    .line 220
    mul-float/2addr v12, v12

    .line 221
    add-float/2addr v12, v13

    .line 222
    cmpg-float v12, v12, v6

    .line 223
    .line 224
    if-gtz v12, :cond_4

    .line 225
    .line 226
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-le v7, v11, :cond_6

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    :goto_2
    move-object/from16 v8, p5

    .line 248
    .line 249
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_7
    move-object/from16 p5, v8

    .line 254
    .line 255
    int-to-float v4, v2

    .line 256
    mul-float v4, v4, p7

    .line 257
    .line 258
    float-to-double v4, v4

    .line 259
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    double-to-float v4, v4

    .line 264
    float-to-int v4, v4

    .line 265
    const/4 v5, 0x3

    .line 266
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-ge v5, v4, :cond_8

    .line 275
    .line 276
    return-object v3

    .line 277
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 278
    .line 279
    const/16 v5, 0xa

    .line 280
    .line 281
    move-object/from16 v8, p5

    .line 282
    .line 283
    invoke-static {v8, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_9

    .line 299
    .line 300
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 315
    .line 316
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-static {v8, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-eqz v6, :cond_a

    .line 338
    .line 339
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 354
    .line 355
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    move-object/from16 v6, p0

    .line 360
    .line 361
    invoke-virtual {v6, v4, v0}, Lcom/novaeditor/model/SimilaridadePlanar$Companion;->ajustar(Ljava/util/List;Ljava/util/List;)Lcom/novaeditor/model/SimilaridadePlanar;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-nez v0, :cond_b

    .line 366
    .line 367
    return-object v3

    .line 368
    :cond_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    const/4 v3, 0x7

    .line 373
    const/4 v4, 0x0

    .line 374
    const/4 v5, 0x0

    .line 375
    const/4 v6, 0x0

    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 p0, v0

    .line 378
    .line 379
    move/from16 p4, v1

    .line 380
    .line 381
    move/from16 p5, v2

    .line 382
    .line 383
    move/from16 p6, v3

    .line 384
    .line 385
    move-object/from16 p7, v4

    .line 386
    .line 387
    move-object/from16 p1, v5

    .line 388
    .line 389
    move/from16 p2, v6

    .line 390
    .line 391
    move/from16 p3, v7

    .line 392
    .line 393
    invoke-static/range {p0 .. p7}, Lcom/novaeditor/model/SimilaridadePlanar;->copy$default(Lcom/novaeditor/model/SimilaridadePlanar;Lcom/novaeditor/model/Vec2;FFIIILjava/lang/Object;)Lcom/novaeditor/model/SimilaridadePlanar;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0
.end method

.method public final espalhamento(Ljava/util/List;)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move v0, v1

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-float/2addr v1, v3

    .line 35
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-float/2addr v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    div-float/2addr v1, p0

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p0, p0

    .line 52
    div-float/2addr v0, p0

    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-wide/16 v2, 0x0

    .line 58
    .line 59
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sub-float/2addr v5, v1

    .line 76
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-float/2addr v4, v0

    .line 81
    mul-float/2addr v5, v5

    .line 82
    mul-float/2addr v4, v4

    .line 83
    add-float/2addr v4, v5

    .line 84
    float-to-double v4, v4

    .line 85
    add-double/2addr v2, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-double p0, p0

    .line 92
    div-double/2addr v2, p0

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    double-to-float p0, p0

    .line 98
    return p0
.end method

.method public final getIDENTIDADE()Lcom/novaeditor/model/SimilaridadePlanar;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/SimilaridadePlanar;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/SimilaridadePlanar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
