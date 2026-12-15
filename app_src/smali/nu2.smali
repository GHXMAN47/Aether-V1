.class public abstract Lnu2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;


# direct methods
.method public static A(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static B(II)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    if-ge v3, v2, :cond_5

    .line 18
    .line 19
    aget-object v5, v0, v3

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    array-length v8, v6

    .line 37
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    array-length v8, v6

    .line 41
    move v9, v1

    .line 42
    :goto_1
    if-ge v9, v8, :cond_0

    .line 43
    .line 44
    aget-object v10, v6, v9

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v6, "video/hevc"

    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_4

    .line 71
    .line 72
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v8, 0x1d

    .line 75
    .line 76
    if-lt v7, v8, :cond_1

    .line 77
    .line 78
    invoke-static {v5}, Lz43;->q(Landroid/media/MediaCodecInfo;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-static {v5}, Lfu;->v(Landroid/media/MediaCodecInfo;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v8, "omx.google."

    .line 108
    .line 109
    invoke-static {v7, v8, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_4

    .line 114
    .line 115
    const-string v8, "c2.android."

    .line 116
    .line 117
    invoke-static {v7, v8, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    const-string v8, ".sw."

    .line 124
    .line 125
    invoke-static {v7, v8, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    :goto_2
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    invoke-virtual {v6, p0, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x1

    .line 146
    if-ne v6, v7, :cond_2

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_2
    move v7, v1

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v6

    .line 152
    goto :goto_4

    .line 153
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    goto :goto_5

    .line 158
    :goto_4
    new-instance v7, Ld9a;

    .line 159
    .line 160
    invoke-direct {v7, v6}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v6, v7

    .line 164
    :goto_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    instance-of v8, v6, Ld9a;

    .line 167
    .line 168
    if-eqz v8, :cond_3

    .line 169
    .line 170
    move-object v6, v7

    .line 171
    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_5
    move-object v5, v4

    .line 185
    :goto_6
    if-eqz v5, :cond_6

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    :cond_6
    return-object v4
.end method

.method public static C(Ljava/lang/Class;)Laac;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Laac;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {v2, p0, v0}, Lo2a;->k(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :goto_1
    invoke-static {v2, p0, v0}, Lo2a;->k(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-static {p0, v0}, Ltu2;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :catch_2
    move-exception v2

    .line 45
    invoke-static {v2, p0, v0}, Lo2a;->k(Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public static final D(Lqx;DDDDDDDZZ)V
    .locals 51

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double v3, p13, v3

    .line 11
    .line 12
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v3, v15

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v17

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    mul-double v11, v1, v17

    .line 27
    .line 28
    move-wide/from16 v7, p3

    .line 29
    .line 30
    move-wide/from16 v13, p9

    .line 31
    .line 32
    invoke-static/range {v7 .. v14}, Lc62;->a(DDDD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v19

    .line 36
    move-wide/from16 v21, v9

    .line 37
    .line 38
    neg-double v7, v1

    .line 39
    mul-double v11, v7, v21

    .line 40
    .line 41
    move-wide/from16 v7, p3

    .line 42
    .line 43
    move-wide/from16 v13, p11

    .line 44
    .line 45
    move-wide/from16 v9, v17

    .line 46
    .line 47
    invoke-static/range {v7 .. v14}, Lc62;->a(DDDD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v17

    .line 51
    move-wide/from16 v23, v9

    .line 52
    .line 53
    mul-double v11, v5, v23

    .line 54
    .line 55
    move-wide/from16 v7, p7

    .line 56
    .line 57
    move-wide/from16 v13, p9

    .line 58
    .line 59
    move-wide/from16 v9, v21

    .line 60
    .line 61
    invoke-static/range {v7 .. v14}, Lc62;->a(DDDD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v21

    .line 65
    move-wide/from16 v25, v9

    .line 66
    .line 67
    neg-double v7, v5

    .line 68
    mul-double v11, v7, v25

    .line 69
    .line 70
    move-wide/from16 v7, p7

    .line 71
    .line 72
    move-wide/from16 v0, p9

    .line 73
    .line 74
    move-wide/from16 v13, p11

    .line 75
    .line 76
    move-wide/from16 v9, v23

    .line 77
    .line 78
    invoke-static/range {v7 .. v14}, Lc62;->a(DDDD)D

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    sub-double v7, v19, v21

    .line 83
    .line 84
    sub-double v13, v17, v11

    .line 85
    .line 86
    add-double v23, v19, v21

    .line 87
    .line 88
    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    .line 89
    .line 90
    div-double v23, v23, v27

    .line 91
    .line 92
    add-double v29, v17, v11

    .line 93
    .line 94
    div-double v29, v29, v27

    .line 95
    .line 96
    mul-double v31, v7, v7

    .line 97
    .line 98
    mul-double v33, v13, v13

    .line 99
    .line 100
    add-double v33, v33, v31

    .line 101
    .line 102
    const-wide/16 v31, 0x0

    .line 103
    .line 104
    cmpg-double v2, v33, v31

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_0
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    div-double v37, v35, v33

    .line 113
    .line 114
    const-wide/high16 v39, 0x3fd0000000000000L    # 0.25

    .line 115
    .line 116
    sub-double v37, v37, v39

    .line 117
    .line 118
    cmpg-double v2, v37, v31

    .line 119
    .line 120
    if-gez v2, :cond_1

    .line 121
    .line 122
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    const-wide v7, 0x3ffffff583a53b8eL    # 1.99999

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    div-double/2addr v2, v7

    .line 132
    double-to-float v2, v2

    .line 133
    float-to-double v2, v2

    .line 134
    mul-double v9, v0, v2

    .line 135
    .line 136
    mul-double v11, p11, v2

    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-wide/from16 v1, p1

    .line 141
    .line 142
    move-wide/from16 v3, p3

    .line 143
    .line 144
    move-wide/from16 v7, p7

    .line 145
    .line 146
    move-wide/from16 v13, p13

    .line 147
    .line 148
    move/from16 v15, p15

    .line 149
    .line 150
    move/from16 v16, p16

    .line 151
    .line 152
    invoke-static/range {v0 .. v16}, Lnu2;->D(Lqx;DDDDDDDZZ)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    move/from16 v2, p16

    .line 157
    .line 158
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sqrt(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    mul-double/2addr v7, v5

    .line 163
    mul-double/2addr v5, v13

    .line 164
    move/from16 v13, p15

    .line 165
    .line 166
    if-ne v13, v2, :cond_2

    .line 167
    .line 168
    sub-double v23, v23, v5

    .line 169
    .line 170
    add-double v29, v29, v7

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    add-double v23, v23, v5

    .line 174
    .line 175
    sub-double v29, v29, v7

    .line 176
    .line 177
    :goto_0
    sub-double v5, v17, v29

    .line 178
    .line 179
    sub-double v7, v19, v23

    .line 180
    .line 181
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    sub-double v11, v11, v29

    .line 186
    .line 187
    sub-double v7, v21, v23

    .line 188
    .line 189
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    sub-double/2addr v7, v5

    .line 194
    cmpl-double v11, v7, v31

    .line 195
    .line 196
    if-ltz v11, :cond_3

    .line 197
    .line 198
    const/4 v13, 0x1

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    const/4 v13, 0x0

    .line 201
    :goto_1
    if-eq v2, v13, :cond_5

    .line 202
    .line 203
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    if-lez v11, :cond_4

    .line 209
    .line 210
    sub-double/2addr v7, v13

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    add-double/2addr v7, v13

    .line 213
    :cond_5
    :goto_2
    mul-double v23, v23, v0

    .line 214
    .line 215
    mul-double v29, v29, p11

    .line 216
    .line 217
    mul-double v17, v23, v9

    .line 218
    .line 219
    mul-double v13, v29, v25

    .line 220
    .line 221
    sub-double v17, v17, v13

    .line 222
    .line 223
    mul-double v23, v23, v25

    .line 224
    .line 225
    mul-double v29, v29, v9

    .line 226
    .line 227
    add-double v29, v29, v23

    .line 228
    .line 229
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 230
    .line 231
    mul-double v13, v7, v9

    .line 232
    .line 233
    div-double/2addr v13, v15

    .line 234
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    double-to-int v2, v13

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v13

    .line 247
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v19

    .line 259
    neg-double v9, v0

    .line 260
    mul-double v21, v9, v13

    .line 261
    .line 262
    mul-double v23, v21, v19

    .line 263
    .line 264
    mul-double v25, p11, v3

    .line 265
    .line 266
    mul-double v31, v25, v15

    .line 267
    .line 268
    sub-double v23, v23, v31

    .line 269
    .line 270
    mul-double/2addr v9, v3

    .line 271
    mul-double v19, v19, v9

    .line 272
    .line 273
    mul-double v31, p11, v13

    .line 274
    .line 275
    mul-double v15, v15, v31

    .line 276
    .line 277
    add-double v15, v15, v19

    .line 278
    .line 279
    move-wide/from16 p6, v13

    .line 280
    .line 281
    int-to-double v12, v2

    .line 282
    div-double/2addr v7, v12

    .line 283
    move-wide/from16 v11, p3

    .line 284
    .line 285
    move-wide v13, v5

    .line 286
    move-wide/from16 v19, v15

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move-wide/from16 v5, p1

    .line 290
    .line 291
    :goto_3
    if-ge v15, v2, :cond_6

    .line 292
    .line 293
    add-double v33, v13, v7

    .line 294
    .line 295
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 296
    .line 297
    .line 298
    move-result-wide v37

    .line 299
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 300
    .line 301
    .line 302
    move-result-wide v39

    .line 303
    move-wide/from16 p3, p6

    .line 304
    .line 305
    move-wide/from16 p1, v0

    .line 306
    .line 307
    move-wide/from16 p7, v17

    .line 308
    .line 309
    move-wide/from16 p5, v39

    .line 310
    .line 311
    invoke-static/range {p1 .. p8}, Lrt8;->a(DDDD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    move-wide/from16 v39, p3

    .line 316
    .line 317
    move-wide/from16 v41, p5

    .line 318
    .line 319
    mul-double v43, v25, v37

    .line 320
    .line 321
    sub-double v0, v0, v43

    .line 322
    .line 323
    move-wide/from16 p1, p9

    .line 324
    .line 325
    move-wide/from16 p3, v3

    .line 326
    .line 327
    move-wide/from16 p7, v29

    .line 328
    .line 329
    invoke-static/range {p1 .. p8}, Lrt8;->a(DDDD)D

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    move-wide/from16 v41, p3

    .line 334
    .line 335
    move-wide/from16 v43, p5

    .line 336
    .line 337
    mul-double v45, v31, v37

    .line 338
    .line 339
    add-double v3, v45, v3

    .line 340
    .line 341
    mul-double v45, v21, v37

    .line 342
    .line 343
    mul-double v47, v25, v43

    .line 344
    .line 345
    sub-double v45, v45, v47

    .line 346
    .line 347
    mul-double v37, v37, v9

    .line 348
    .line 349
    mul-double v43, v43, v31

    .line 350
    .line 351
    add-double v37, v43, v37

    .line 352
    .line 353
    sub-double v13, v33, v13

    .line 354
    .line 355
    div-double v43, v13, v27

    .line 356
    .line 357
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->tan(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v43

    .line 361
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    const-wide/high16 v47, 0x4008000000000000L    # 3.0

    .line 366
    .line 367
    move-wide/from16 v49, v43

    .line 368
    .line 369
    move-wide/from16 p1, v43

    .line 370
    .line 371
    move-wide/from16 p3, v47

    .line 372
    .line 373
    move-wide/from16 p5, v49

    .line 374
    .line 375
    const-wide/high16 p7, 0x4010000000000000L    # 4.0

    .line 376
    .line 377
    invoke-static/range {p1 .. p8}, Lrt8;->a(DDDD)D

    .line 378
    .line 379
    .line 380
    move-result-wide v43

    .line 381
    move-wide/from16 v49, p7

    .line 382
    .line 383
    invoke-static/range {v43 .. v44}, Ljava/lang/Math;->sqrt(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v43

    .line 387
    sub-double v43, v43, v35

    .line 388
    .line 389
    mul-double v43, v43, v13

    .line 390
    .line 391
    div-double v43, v43, v47

    .line 392
    .line 393
    mul-double v23, v23, v43

    .line 394
    .line 395
    add-double v5, v23, v5

    .line 396
    .line 397
    mul-double v19, v19, v43

    .line 398
    .line 399
    add-double v11, v19, v11

    .line 400
    .line 401
    mul-double v13, v43, v45

    .line 402
    .line 403
    sub-double v13, v0, v13

    .line 404
    .line 405
    mul-double v43, v43, v37

    .line 406
    .line 407
    move-wide/from16 p11, v7

    .line 408
    .line 409
    sub-double v7, v3, v43

    .line 410
    .line 411
    double-to-float v5, v5

    .line 412
    double-to-float v6, v11

    .line 413
    double-to-float v11, v13

    .line 414
    double-to-float v7, v7

    .line 415
    double-to-float v8, v0

    .line 416
    double-to-float v12, v3

    .line 417
    move-object/from16 p1, p0

    .line 418
    .line 419
    move/from16 p2, v5

    .line 420
    .line 421
    move/from16 p3, v6

    .line 422
    .line 423
    move/from16 p5, v7

    .line 424
    .line 425
    move/from16 p6, v8

    .line 426
    .line 427
    move/from16 p4, v11

    .line 428
    .line 429
    move/from16 p7, v12

    .line 430
    .line 431
    invoke-virtual/range {p1 .. p7}, Lqx;->h(FFFFFF)V

    .line 432
    .line 433
    .line 434
    add-int/lit8 v15, v15, 0x1

    .line 435
    .line 436
    move-wide/from16 v7, p11

    .line 437
    .line 438
    move-wide v5, v0

    .line 439
    move-wide v11, v3

    .line 440
    move-wide/from16 v13, v33

    .line 441
    .line 442
    move-wide/from16 v19, v37

    .line 443
    .line 444
    move-wide/from16 p6, v39

    .line 445
    .line 446
    move-wide/from16 v3, v41

    .line 447
    .line 448
    move-wide/from16 v23, v45

    .line 449
    .line 450
    move-wide/from16 v0, p9

    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :cond_6
    :goto_4
    return-void
.end method

.method public static final E(Lc05;)Lc05;
    .locals 1

    .line 1
    invoke-static {p0}, Lms2;->v0(Lls2;)Lbc8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbv;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbv;->getFocusOwner()Loz4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lqz4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lqz4;->g()Lc05;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final F(Lti6;)Lti6;
    .locals 2

    .line 1
    invoke-interface {p0}, Lti6;->E()Lti6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    move-object v0, p0

    .line 7
    move-object p0, v1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lti6;->E()Lti6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p0, v0, Lby7;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, v0

    .line 20
    check-cast p0, Lby7;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-nez p0, :cond_2

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_2
    iget-object v0, p0, Lby7;->D:Lby7;

    .line 28
    .line 29
    :goto_2
    move-object v1, v0

    .line 30
    move-object v0, p0

    .line 31
    move-object p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lby7;->D:Lby7;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    return-object v0
.end method

.method public static final G(Lc05;)Lu0a;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lrk7;->o:Lby7;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lnu2;->F(Lti6;)Lti6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lti6;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lc05;->j1(Lti6;)Lu0a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, Lu0a;->e:Lu0a;

    .line 31
    .line 32
    return-object p0
.end method

.method public static H(Landroid/media/MediaFormat;)D
    .locals 8

    .line 1
    const-string v0, "frame-rate"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-double v4, v1

    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    new-instance v4, Ld9a;

    .line 24
    .line 25
    invoke-direct {v4, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v4

    .line 29
    :goto_0
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    float-to-double v0, p0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    move-object v1, p0

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    new-instance v0, Ld9a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v1, v0

    .line 54
    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    instance-of v0, v1, Ld9a;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    :cond_2
    move-object p0, v1

    .line 64
    check-cast p0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    cmpg-double p0, v6, v4

    .line 73
    .line 74
    if-gtz p0, :cond_3

    .line 75
    .line 76
    const-wide/high16 v6, 0x406e000000000000L    # 240.0

    .line 77
    .line 78
    cmpg-double p0, v4, v6

    .line 79
    .line 80
    if-gtz p0, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v1, 0x0

    .line 84
    :goto_2
    check-cast v1, Ljava/lang/Double;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    :cond_4
    return-wide v2
.end method

.method public static I(Ljavax/net/ssl/SSLSession;)Lol5;
    .locals 6

    .line 1
    sget-object v0, Lx84;->f:Lx84;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    const-string v3, "TLS_NULL_WITH_NULL_NULL"

    .line 11
    .line 12
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v3, "SSL_NULL_WITH_NULL_NULL"

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    :goto_0
    if-nez v3, :cond_5

    .line 27
    .line 28
    sget-object v3, Lpk1;->b:Lse1;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lse1;->g(Ljava/lang/String;)Lpk1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    const-string v4, "NONE"

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-static {v3}, Ldra;->g(Ljava/lang/String;)Levb;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    array-length v4, v3

    .line 59
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lg5c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    :cond_1
    move-object v3, v0

    .line 69
    :goto_1
    new-instance v4, Lol5;

    .line 70
    .line 71
    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    array-length v0, p0

    .line 78
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lg5c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_2
    new-instance p0, Lg30;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-direct {p0, v3, v5}, Lg30;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v4, v2, v1, v0, p0}, Lol5;-><init>(Levb;Lpk1;Ljava/util/List;Ln95;)V

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_3
    const-string p0, "tlsVersion == NONE"

    .line 97
    .line 98
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_4
    const-string p0, "tlsVersion == null"

    .line 103
    .line 104
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_5
    const-string p0, "cipherSuite == "

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_6
    const-string p0, "cipherSuite == null"

    .line 119
    .line 120
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public static final J(Lc05;)Lc05;
    .locals 8

    .line 1
    iget-object v0, p0, Lrk7;->f:Lrk7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lns7;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Lrk7;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lrk7;->f:Lrk7;

    .line 27
    .line 28
    iget-object v3, p0, Lrk7;->m:Lrk7;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p0}, Lms2;->P(Lns7;Lrk7;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v3}, Lns7;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    iget p0, v0, Lns7;->j:I

    .line 40
    .line 41
    if-eqz p0, :cond_f

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lns7;->l(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lrk7;

    .line 50
    .line 51
    iget v3, p0, Lrk7;->k:I

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x400

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-static {v0, p0}, Lms2;->P(Lns7;Lrk7;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget v3, p0, Lrk7;->j:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    instance-of v4, p0, Lc05;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    check-cast p0, Lc05;

    .line 78
    .line 79
    iget-object v4, p0, Lrk7;->f:Lrk7;

    .line 80
    .line 81
    iget-boolean v4, v4, Lrk7;->u:Z

    .line 82
    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    invoke-virtual {p0}, Lc05;->l1()Lyz4;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    if-eq v4, v5, :cond_6

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v4, v5, :cond_6

    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    if-ne v4, p0, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_6
    return-object p0

    .line 109
    :cond_7
    iget v4, p0, Lrk7;->j:I

    .line 110
    .line 111
    and-int/lit16 v4, v4, 0x400

    .line 112
    .line 113
    if-eqz v4, :cond_d

    .line 114
    .line 115
    instance-of v4, p0, Lus2;

    .line 116
    .line 117
    if-eqz v4, :cond_d

    .line 118
    .line 119
    move-object v4, p0

    .line 120
    check-cast v4, Lus2;

    .line 121
    .line 122
    iget-object v4, v4, Lus2;->w:Lrk7;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    :goto_3
    if-eqz v4, :cond_c

    .line 126
    .line 127
    iget v7, v4, Lrk7;->j:I

    .line 128
    .line 129
    and-int/lit16 v7, v7, 0x400

    .line 130
    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    if-ne v6, v5, :cond_8

    .line 136
    .line 137
    move-object p0, v4

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-nez v3, :cond_9

    .line 140
    .line 141
    new-instance v3, Lns7;

    .line 142
    .line 143
    new-array v7, v2, [Lrk7;

    .line 144
    .line 145
    invoke-direct {v3, v7}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    if-eqz p0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v3, p0}, Lns7;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object p0, v1

    .line 154
    :cond_a
    invoke-virtual {v3, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_4
    iget-object v4, v4, Lrk7;->m:Lrk7;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    if-ne v6, v5, :cond_d

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_d
    :goto_5
    invoke-static {v3}, Lms2;->R(Lns7;)Lrk7;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_e
    iget-object p0, p0, Lrk7;->m:Lrk7;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final K()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lnu2;->a:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Download"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lk29;

    .line 37
    .line 38
    invoke-direct {v0}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lk29;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x41980000    # 19.0f

    .line 68
    .line 69
    const/high16 v5, 0x41100000    # 9.0f

    .line 70
    .line 71
    invoke-virtual {v0, v3, v5}, Lk29;->j(FF)V

    .line 72
    .line 73
    .line 74
    const/high16 v6, -0x3f800000    # -4.0f

    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lk29;->g(F)V

    .line 77
    .line 78
    .line 79
    const/high16 v6, 0x40400000    # 3.0f

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Lk29;->o(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lk29;->f(F)V

    .line 85
    .line 86
    .line 87
    const/high16 v6, 0x40c00000    # 6.0f

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lk29;->p(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-static {v0, v2, v2, v3, v5}, Ld65;->A(Lk29;FFFF)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v10, 0x3800

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x2

    .line 110
    const/high16 v9, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lnu2;->a:Lmv5;

    .line 120
    .line 121
    return-object v0
.end method

.method public static final L()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lnu2;->c:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.FormatColorFill"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x40f3d70a    # 7.62f

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const v3, 0x41847ae1    # 16.56f

    .line 41
    .line 42
    .line 43
    const v5, 0x410f0a3d    # 8.94f

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Lus0;->m(FFFF)Lk29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x40c6b852    # 6.21f

    .line 51
    .line 52
    .line 53
    const v2, 0x3fb47ae1    # 1.41f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 57
    .line 58
    .line 59
    const v0, 0x401851ec    # 2.38f

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v0, v0}, Lk29;->i(FF)V

    .line 63
    .line 64
    .line 65
    const v0, 0x405c28f6    # 3.44f

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0, v5}, Lk29;->h(FF)V

    .line 69
    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const v12, 0x4007ae14    # 2.12f

    .line 73
    .line 74
    .line 75
    const v7, -0x40e8f5c3    # -0.59f

    .line 76
    .line 77
    .line 78
    const v8, 0x3f170a3d    # 0.59f

    .line 79
    .line 80
    .line 81
    const v9, -0x40e8f5c3    # -0.59f

    .line 82
    .line 83
    .line 84
    const v10, 0x3fc51eb8    # 1.54f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x40b00000    # 5.5f

    .line 91
    .line 92
    invoke-virtual {v6, v0, v0}, Lk29;->i(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v11, 0x41200000    # 10.0f

    .line 96
    .line 97
    const/high16 v12, 0x41880000    # 17.0f

    .line 98
    .line 99
    const v7, 0x4113ae14    # 9.23f

    .line 100
    .line 101
    .line 102
    const v8, 0x4186cccd    # 16.85f

    .line 103
    .line 104
    .line 105
    const v9, 0x4119eb85    # 9.62f

    .line 106
    .line 107
    .line 108
    const/high16 v10, 0x41880000    # 17.0f

    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v2, 0x3f87ae14    # 1.06f

    .line 114
    .line 115
    .line 116
    const v3, -0x411eb852    # -0.44f

    .line 117
    .line 118
    .line 119
    const v5, 0x3f451eb8    # 0.77f

    .line 120
    .line 121
    .line 122
    const v7, -0x41e66666    # -0.15f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v5, v7, v2, v3}, Lk29;->n(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v2, -0x3f500000    # -5.5f

    .line 129
    .line 130
    invoke-virtual {v6, v0, v2}, Lk29;->i(FF)V

    .line 131
    .line 132
    .line 133
    const v11, 0x41847ae1    # 16.56f

    .line 134
    .line 135
    .line 136
    const v12, 0x410f0a3d    # 8.94f

    .line 137
    .line 138
    .line 139
    const v7, 0x41893333    # 17.15f

    .line 140
    .line 141
    .line 142
    const v8, 0x4127ae14    # 10.48f

    .line 143
    .line 144
    .line 145
    const v9, 0x41893333    # 17.15f

    .line 146
    .line 147
    .line 148
    const v10, 0x41187ae1    # 9.53f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 152
    .line 153
    .line 154
    const v0, 0x40a6b852    # 5.21f

    .line 155
    .line 156
    .line 157
    const/high16 v2, 0x41200000    # 10.0f

    .line 158
    .line 159
    invoke-static {v6, v0, v2, v2, v0}, Lu5b;->B(Lk29;FFFF)V

    .line 160
    .line 161
    .line 162
    const v3, 0x416ca3d7    # 14.79f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3, v2}, Lk29;->h(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v0}, Lk29;->f(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Lk29;->c()V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41980000    # 19.0f

    .line 175
    .line 176
    const/high16 v2, 0x41380000    # 11.5f

    .line 177
    .line 178
    invoke-virtual {v6, v0, v2}, Lk29;->j(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v11, -0x40000000    # -2.0f

    .line 182
    .line 183
    const/high16 v12, 0x40600000    # 3.5f

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/high16 v9, -0x40000000    # -2.0f

    .line 188
    .line 189
    const v10, 0x400ae148    # 2.17f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v11, 0x40000000    # 2.0f

    .line 196
    .line 197
    const/high16 v12, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v8, 0x3f8ccccd    # 1.1f

    .line 200
    .line 201
    .line 202
    const v9, 0x3f666666    # 0.9f

    .line 203
    .line 204
    .line 205
    const/high16 v10, 0x40000000    # 2.0f

    .line 206
    .line 207
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const v0, -0x4099999a    # -0.9f

    .line 211
    .line 212
    .line 213
    const/high16 v2, -0x40000000    # -2.0f

    .line 214
    .line 215
    const/high16 v3, 0x40000000    # 2.0f

    .line 216
    .line 217
    invoke-virtual {v6, v3, v0, v3, v2}, Lk29;->n(FFFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v11, 0x41980000    # 19.0f

    .line 221
    .line 222
    const/high16 v12, 0x41380000    # 11.5f

    .line 223
    .line 224
    const/high16 v7, 0x41a80000    # 21.0f

    .line 225
    .line 226
    const v8, 0x415ab852    # 13.67f

    .line 227
    .line 228
    .line 229
    const/high16 v9, 0x41980000    # 19.0f

    .line 230
    .line 231
    const/high16 v10, 0x41380000    # 11.5f

    .line 232
    .line 233
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x40800000    # 4.0f

    .line 237
    .line 238
    const/high16 v2, 0x41a00000    # 20.0f

    .line 239
    .line 240
    invoke-static {v6, v3, v2, v2, v0}, Lus0;->B(Lk29;FFFF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6, v3}, Lk29;->f(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v2}, Lk29;->o(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Lk29;->c()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 253
    .line 254
    const/16 v10, 0x3800

    .line 255
    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/high16 v6, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x2

    .line 262
    const/high16 v9, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lnu2;->c:Lmv5;

    .line 272
    .line 273
    return-object v0
.end method

.method public static final M()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lnu2;->d:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Notifications"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x41b00000    # 22.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const/high16 v0, -0x3f800000    # -4.0f

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v11, 0x40000000    # 2.0f

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const v7, 0x3f8ccccd    # 1.1f

    .line 69
    .line 70
    .line 71
    const v8, 0x3f666666    # 0.9f

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lk29;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x41900000    # 18.0f

    .line 83
    .line 84
    const/high16 v2, 0x41800000    # 16.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3f600000    # -5.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v10, -0x3f700000    # -4.5f

    .line 95
    .line 96
    const v11, -0x3f35c28f    # -6.32f

    .line 97
    .line 98
    .line 99
    const v7, -0x3fbb851f    # -3.07f

    .line 100
    .line 101
    .line 102
    const v8, -0x402f5c29    # -1.63f

    .line 103
    .line 104
    .line 105
    const v9, -0x3f4b851f    # -5.64f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41580000    # 13.5f

    .line 112
    .line 113
    const/high16 v3, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-virtual {v5, v0, v3}, Lk29;->h(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v10, -0x40400000    # -1.5f

    .line 119
    .line 120
    const/high16 v11, -0x40400000    # -1.5f

    .line 121
    .line 122
    const v7, -0x40ab851f    # -0.83f

    .line 123
    .line 124
    .line 125
    const v8, -0x40d47ae1    # -0.67f

    .line 126
    .line 127
    .line 128
    const/high16 v9, -0x40400000    # -1.5f

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 131
    .line 132
    .line 133
    const v0, 0x3f2b851f    # 0.67f

    .line 134
    .line 135
    .line 136
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 137
    .line 138
    const/high16 v7, -0x40400000    # -1.5f

    .line 139
    .line 140
    invoke-virtual {v5, v7, v0, v7, v6}, Lk29;->n(FFFF)V

    .line 141
    .line 142
    .line 143
    const v0, 0x3f2e147b    # 0.68f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 147
    .line 148
    .line 149
    const/high16 v10, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const/high16 v11, 0x41300000    # 11.0f

    .line 152
    .line 153
    const v6, 0x40f47ae1    # 7.64f

    .line 154
    .line 155
    .line 156
    const v7, 0x40ab851f    # 5.36f

    .line 157
    .line 158
    .line 159
    const/high16 v8, 0x40c00000    # 6.0f

    .line 160
    .line 161
    const v9, 0x40fd70a4    # 7.92f

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x40a00000    # 5.0f

    .line 168
    .line 169
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, 0x40000000    # 2.0f

    .line 173
    .line 174
    const/high16 v6, -0x40000000    # -2.0f

    .line 175
    .line 176
    invoke-virtual {v5, v6, v0}, Lk29;->i(FF)V

    .line 177
    .line 178
    .line 179
    const/high16 v0, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 185
    .line 186
    .line 187
    const/high16 v0, -0x40800000    # -1.0f

    .line 188
    .line 189
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6, v6}, Lk29;->i(FF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lk29;->c()V

    .line 196
    .line 197
    .line 198
    const/high16 v0, 0x41880000    # 17.0f

    .line 199
    .line 200
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 201
    .line 202
    .line 203
    const/high16 v2, 0x41000000    # 8.0f

    .line 204
    .line 205
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 206
    .line 207
    .line 208
    const/high16 v0, -0x3f400000    # -6.0f

    .line 209
    .line 210
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 211
    .line 212
    .line 213
    const/high16 v10, 0x40800000    # 4.0f

    .line 214
    .line 215
    const/high16 v11, -0x3f700000    # -4.5f

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const v7, -0x3fe147ae    # -2.48f

    .line 219
    .line 220
    .line 221
    const v8, 0x3fc147ae    # 1.51f

    .line 222
    .line 223
    .line 224
    const/high16 v9, -0x3f700000    # -4.5f

    .line 225
    .line 226
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 227
    .line 228
    .line 229
    const v0, 0x400147ae    # 2.02f

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x40900000    # 4.5f

    .line 233
    .line 234
    invoke-virtual {v5, v3, v0, v3, v2}, Lk29;->n(FFFF)V

    .line 235
    .line 236
    .line 237
    const/high16 v0, 0x40c00000    # 6.0f

    .line 238
    .line 239
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5}, Lk29;->c()V

    .line 243
    .line 244
    .line 245
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 246
    .line 247
    const/16 v10, 0x3800

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v5, 0x0

    .line 251
    const/high16 v6, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v8, 0x2

    .line 255
    const/high16 v9, 0x3f800000    # 1.0f

    .line 256
    .line 257
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sput-object v0, Lnu2;->d:Lmv5;

    .line 265
    .line 266
    return-object v0
.end method

.method public static final N(Ll67;)Ll67;
    .locals 2

    .line 1
    iget-object p0, p0, Ll67;->B:Lby7;

    .line 2
    .line 3
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lrj6;->v()Lrj6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lrj6;->o:Lrj6;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lrj6;->v()Lrj6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lrj6;->o:Lrj6;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrj6;->v()Lrj6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lrj6;->o:Lrj6;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p0, p0, Lrj6;->M:Lvp7;

    .line 43
    .line 44
    iget-object p0, p0, Lvp7;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lby7;

    .line 47
    .line 48
    invoke-virtual {p0}, Lby7;->l1()Ll67;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public static O(Landroid/media/MediaFormat;)Z
    .locals 3

    .line 1
    const-string v0, "color-transfer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lnu2;->P(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v2, v1, :cond_9

    .line 16
    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x7

    .line 25
    if-ne v0, v2, :cond_2

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_2
    :goto_1
    const-string v0, "color-standard"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lnu2;->P(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    :goto_2
    const-string v0, "profile"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lnu2;->P(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const-string v1, "mime"

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_8

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v2, -0x63185e82

    .line 69
    .line 70
    .line 71
    if-eq v1, v2, :cond_7

    .line 72
    .line 73
    const v2, 0x4f62373a

    .line 74
    .line 75
    .line 76
    if-eq v1, v2, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const-string v1, "video/avc"

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    const/16 p0, 0x10

    .line 89
    .line 90
    if-eq v0, p0, :cond_9

    .line 91
    .line 92
    const/16 p0, 0x20

    .line 93
    .line 94
    if-eq v0, p0, :cond_9

    .line 95
    .line 96
    const/16 p0, 0x40

    .line 97
    .line 98
    if-ne v0, p0, :cond_8

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    const-string v1, "video/hevc"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    const/4 p0, 0x2

    .line 110
    if-eq v0, p0, :cond_9

    .line 111
    .line 112
    const/16 p0, 0x1000

    .line 113
    .line 114
    if-eq v0, p0, :cond_9

    .line 115
    .line 116
    const/16 p0, 0x2000

    .line 117
    .line 118
    if-ne v0, p0, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    :goto_3
    const/4 p0, 0x0

    .line 122
    return p0

    .line 123
    :cond_9
    :goto_4
    const/4 p0, 0x1

    .line 124
    return p0
.end method

.method public static final P(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ld9a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Ld9a;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    :cond_1
    return-object v1
.end method

.method public static final Q(Lc05;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrk7;->o:Lby7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lby7;->B:Lrj6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lrj6;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lrk7;->o:Lby7;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lby7;->B:Lrj6;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lrj6;->I()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static R(Lzt9;Ljava/io/File;Ljava/io/File;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "max-input-size"

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/media/MediaExtractor;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/media/MediaExtractor;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :try_start_0
    iget-object v6, v0, Lzt9;->a:Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v5, v6}, Lns2;->r0(II)Lf26;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ld26;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    :cond_0
    move-object v7, v6

    .line 42
    check-cast v7, Le26;

    .line 43
    .line 44
    iget-boolean v7, v7, Le26;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    const-string v8, ""

    .line 47
    .line 48
    const-string v9, "mime"

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    :try_start_1
    move-object v7, v6

    .line 53
    check-cast v7, Le26;

    .line 54
    .line 55
    invoke-virtual {v7}, Le26;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    move-object v10, v7

    .line 60
    check-cast v10, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v2, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-nez v10, :cond_1

    .line 78
    .line 79
    move-object v10, v8

    .line 80
    :cond_1
    const-string v11, "video/"

    .line 81
    .line 82
    invoke-static {v10, v11, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_16

    .line 91
    .line 92
    :cond_2
    move-object v7, v4

    .line 93
    :goto_0
    check-cast v7, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-static {v5, v7}, Lns2;->r0(II)Lf26;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Ld26;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_3
    move-object v10, v7

    .line 124
    check-cast v10, Le26;

    .line 125
    .line 126
    iget-boolean v10, v10, Le26;->j:Z

    .line 127
    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    move-object v10, v7

    .line 131
    check-cast v10, Le26;

    .line 132
    .line 133
    invoke-virtual {v10}, Le26;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-object v11, v10

    .line 138
    check-cast v11, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-virtual {v3, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v11, :cond_4

    .line 156
    .line 157
    move-object v11, v8

    .line 158
    :cond_4
    const-string v12, "audio/"

    .line 159
    .line 160
    invoke-static {v11, v12, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    move-object v10, v4

    .line 168
    :goto_1
    check-cast v10, Ljava/lang/Integer;

    .line 169
    .line 170
    if-eqz v10, :cond_9

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v7, :cond_6

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    move-object v8, v7

    .line 191
    :goto_2
    const-string v7, "audio/mp4a-latm"

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-nez v7, :cond_8

    .line 198
    .line 199
    :cond_7
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 200
    .line 201
    .line 202
    :catchall_1
    :try_start_3
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 203
    .line 204
    .line 205
    goto/16 :goto_15

    .line 206
    .line 207
    :cond_8
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v3, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 212
    .line 213
    .line 214
    :cond_9
    new-instance v7, Landroid/media/MediaMuxer;

    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-direct {v7, v8, v5}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 221
    .line 222
    .line 223
    :try_start_5
    iget v8, v0, Lzt9;->d:I

    .line 224
    .line 225
    const/16 v9, 0x5a

    .line 226
    .line 227
    if-eq v8, v9, :cond_a

    .line 228
    .line 229
    const/16 v9, 0xb4

    .line 230
    .line 231
    if-eq v8, v9, :cond_a

    .line 232
    .line 233
    const/16 v9, 0x10e

    .line 234
    .line 235
    if-ne v8, v9, :cond_b

    .line 236
    .line 237
    :cond_a
    invoke-virtual {v7, v8}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v7, v8}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v10, :cond_c

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-virtual {v3, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v7, v4}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_4

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    :goto_3
    move-object v4, v7

    .line 269
    goto/16 :goto_16

    .line 270
    .line 271
    :cond_c
    :goto_4
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 272
    .line 273
    .line 274
    :try_start_6
    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-eqz v11, :cond_d

    .line 286
    .line 287
    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 291
    goto :goto_5

    .line 292
    :cond_d
    move v6, v5

    .line 293
    :goto_5
    if-eqz v10, :cond_e

    .line 294
    .line 295
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    invoke-virtual {v3, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_e

    .line 311
    .line 312
    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 316
    goto :goto_7

    .line 317
    :goto_6
    move-object v4, v7

    .line 318
    const/4 v5, 0x1

    .line 319
    goto/16 :goto_16

    .line 320
    .line 321
    :catchall_3
    move-exception v0

    .line 322
    goto :goto_6

    .line 323
    :cond_e
    move v1, v5

    .line 324
    :goto_7
    const/high16 v10, 0x400000

    .line 325
    .line 326
    :try_start_8
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 339
    .line 340
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 347
    const-wide/16 v16, 0x0

    .line 348
    .line 349
    cmp-long v6, v11, v16

    .line 350
    .line 351
    if-ltz v6, :cond_f

    .line 352
    .line 353
    const/4 v6, 0x1

    .line 354
    goto :goto_8

    .line 355
    :cond_f
    move v6, v5

    .line 356
    :goto_8
    if-eqz v4, :cond_10

    .line 357
    .line 358
    :try_start_9
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    cmp-long v11, v11, v16

    .line 363
    .line 364
    if-ltz v11, :cond_10

    .line 365
    .line 366
    const/4 v11, 0x1

    .line 367
    goto :goto_9

    .line 368
    :cond_10
    move v11, v5

    .line 369
    :goto_9
    move/from16 v18, v11

    .line 370
    .line 371
    :goto_a
    if-nez v6, :cond_13

    .line 372
    .line 373
    if-eqz v18, :cond_11

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_11
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 377
    .line 378
    .line 379
    :try_start_a
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 380
    .line 381
    .line 382
    move-result-wide v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 383
    cmp-long v0, v0, v16

    .line 384
    .line 385
    if-lez v0, :cond_12

    .line 386
    .line 387
    const/4 v5, 0x1

    .line 388
    :cond_12
    :try_start_b
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 389
    .line 390
    .line 391
    :catchall_4
    :try_start_c
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 392
    .line 393
    .line 394
    :catchall_5
    :try_start_d
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 395
    .line 396
    .line 397
    :catchall_6
    return v5

    .line 398
    :cond_13
    :goto_b
    const-wide v11, 0x7fffffffffffffffL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    if-eqz v6, :cond_14

    .line 404
    .line 405
    :try_start_e
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 406
    .line 407
    .line 408
    move-result-wide v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 409
    move-object v15, v10

    .line 410
    const/16 p1, 0x1

    .line 411
    .line 412
    :try_start_f
    iget-wide v9, v0, Lzt9;->f:J

    .line 413
    .line 414
    add-long/2addr v13, v9

    .line 415
    goto :goto_d

    .line 416
    :catchall_7
    move-exception v0

    .line 417
    :goto_c
    move/from16 v5, p1

    .line 418
    .line 419
    goto/16 :goto_3

    .line 420
    .line 421
    :catchall_8
    move-exception v0

    .line 422
    const/16 p1, 0x1

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_14
    move-object v15, v10

    .line 426
    const/16 p1, 0x1

    .line 427
    .line 428
    move-wide v13, v11

    .line 429
    :goto_d
    if-eqz v18, :cond_15

    .line 430
    .line 431
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    :cond_15
    cmp-long v9, v13, v11

    .line 436
    .line 437
    if-gtz v9, :cond_16

    .line 438
    .line 439
    move/from16 v9, p1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_16
    move v9, v5

    .line 443
    :goto_e
    if-eqz v9, :cond_17

    .line 444
    .line 445
    move-object v10, v2

    .line 446
    goto :goto_f

    .line 447
    :cond_17
    move-object v10, v3

    .line 448
    :goto_f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 449
    .line 450
    .line 451
    move-wide/from16 v19, v11

    .line 452
    .line 453
    invoke-virtual {v10, v1, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    if-ltz v12, :cond_1b

    .line 458
    .line 459
    if-eqz v9, :cond_18

    .line 460
    .line 461
    goto :goto_10

    .line 462
    :cond_18
    move-wide/from16 v13, v19

    .line 463
    .line 464
    :goto_10
    cmp-long v11, v13, v16

    .line 465
    .line 466
    if-ltz v11, :cond_1b

    .line 467
    .line 468
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    and-int/lit8 v11, v11, 0x1

    .line 473
    .line 474
    if-eqz v11, :cond_19

    .line 475
    .line 476
    move-object v11, v10

    .line 477
    move-object v10, v15

    .line 478
    move/from16 v15, p1

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_19
    move-object v11, v10

    .line 482
    move-object v10, v15

    .line 483
    move v15, v5

    .line 484
    :goto_11
    const/16 v19, 0x0

    .line 485
    .line 486
    move/from16 v21, v19

    .line 487
    .line 488
    move-object/from16 v19, v11

    .line 489
    .line 490
    move/from16 v11, v21

    .line 491
    .line 492
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 493
    .line 494
    .line 495
    if-eqz v9, :cond_1a

    .line 496
    .line 497
    move v11, v8

    .line 498
    goto :goto_12

    .line 499
    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    :goto_12
    invoke-virtual {v7, v11, v1, v10}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 507
    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_1b
    move-object/from16 v19, v10

    .line 511
    .line 512
    move-object v10, v15

    .line 513
    :goto_13
    if-ltz v12, :cond_1c

    .line 514
    .line 515
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaExtractor;->advance()Z

    .line 516
    .line 517
    .line 518
    move-result v11

    .line 519
    if-eqz v11, :cond_1c

    .line 520
    .line 521
    move/from16 v11, p1

    .line 522
    .line 523
    goto :goto_14

    .line 524
    :cond_1c
    move v11, v5

    .line 525
    :goto_14
    if-eqz v9, :cond_1e

    .line 526
    .line 527
    if-eqz v11, :cond_1d

    .line 528
    .line 529
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 530
    .line 531
    .line 532
    move-result-wide v11

    .line 533
    cmp-long v6, v11, v16

    .line 534
    .line 535
    if-ltz v6, :cond_1d

    .line 536
    .line 537
    move/from16 v6, p1

    .line 538
    .line 539
    goto/16 :goto_a

    .line 540
    .line 541
    :cond_1d
    move v6, v5

    .line 542
    goto/16 :goto_a

    .line 543
    .line 544
    :cond_1e
    if-eqz v11, :cond_1f

    .line 545
    .line 546
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 547
    .line 548
    .line 549
    move-result-wide v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 550
    cmp-long v9, v11, v16

    .line 551
    .line 552
    if-ltz v9, :cond_1f

    .line 553
    .line 554
    move/from16 v18, p1

    .line 555
    .line 556
    goto/16 :goto_a

    .line 557
    .line 558
    :cond_1f
    move/from16 v18, v5

    .line 559
    .line 560
    goto/16 :goto_a

    .line 561
    .line 562
    :catchall_9
    :goto_15
    return v5

    .line 563
    :goto_16
    if-eqz v5, :cond_20

    .line 564
    .line 565
    if-eqz v4, :cond_20

    .line 566
    .line 567
    :try_start_10
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 568
    .line 569
    .line 570
    :catchall_a
    :cond_20
    if-eqz v4, :cond_21

    .line 571
    .line 572
    :try_start_11
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 573
    .line 574
    .line 575
    :catchall_b
    :cond_21
    :try_start_12
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 576
    .line 577
    .line 578
    :catchall_c
    :try_start_13
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 579
    .line 580
    .line 581
    :catchall_d
    throw v0
.end method

.method public static final S(Lse1;Ljava/lang/String;Ljava/util/concurrent/Executor;Ln95;)Lyv7;
    .locals 8

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v5, Lnr7;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v5, v1}, Lnr7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lkb1;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lw5a;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v6, Lkb1;->c:Lw5a;

    .line 26
    .line 27
    new-instance v7, Lnb1;

    .line 28
    .line 29
    invoke-direct {v7, v6}, Lnb1;-><init>(Lkb1;)V

    .line 30
    .line 31
    .line 32
    iput-object v7, v6, Lkb1;->b:Lnb1;

    .line 33
    .line 34
    const-class v1, Lu98;

    .line 35
    .line 36
    iput-object v1, v6, Lkb1;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    new-instance v1, Lv98;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p3

    .line 43
    invoke-direct/range {v1 .. v6}, Lv98;-><init>(Lse1;Ljava/lang/String;Ln95;Lnr7;Lkb1;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v6, Lkb1;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    iget-object p1, v7, Lnb1;->i:Lmb1;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lf8;->j(Ljava/lang/Throwable;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    new-instance p0, Lyv7;

    .line 60
    .line 61
    const/4 p1, 0x4

    .line 62
    invoke-direct {p0, p1}, Lyv7;-><init>(I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static T([F)[F
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget v1, p0, v0

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    move v4, v0

    .line 13
    move v3, v1

    .line 14
    :goto_0
    if-ge v4, v2, :cond_3

    .line 15
    .line 16
    aget v5, p0, v4

    .line 17
    .line 18
    cmpg-float v6, v5, v3

    .line 19
    .line 20
    if-gez v6, :cond_1

    .line 21
    .line 22
    move v3, v5

    .line 23
    :cond_1
    cmpl-float v6, v5, v1

    .line 24
    .line 25
    if-lez v6, :cond_2

    .line 26
    .line 27
    move v1, v5

    .line 28
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sub-float/2addr v1, v3

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpg-float v2, v1, v2

    .line 34
    .line 35
    if-gtz v2, :cond_5

    .line 36
    .line 37
    array-length p0, p0

    .line 38
    new-array v1, p0, [F

    .line 39
    .line 40
    :goto_1
    if-ge v0, p0, :cond_4

    .line 41
    .line 42
    const/high16 v2, 0x3f000000    # 0.5f

    .line 43
    .line 44
    aput v2, v1, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    return-object v1

    .line 50
    :cond_5
    array-length v2, p0

    .line 51
    new-array v4, v2, [F

    .line 52
    .line 53
    :goto_2
    if-ge v0, v2, :cond_6

    .line 54
    .line 55
    aget v5, p0, v0

    .line 56
    .line 57
    sub-float/2addr v5, v3

    .line 58
    div-float/2addr v5, v1

    .line 59
    aput v5, v4, v0

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    return-object v4
.end method

.method public static final W(Lyr9;)Lfs9;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lyr9;->a:Lhr9;

    .line 5
    .line 6
    iget-object p0, p0, Lyr9;->b:Ls3a;

    .line 7
    .line 8
    iget-object v2, p0, Ls3a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Ls3a;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lic1;

    .line 38
    .line 39
    new-instance v6, Llc1;

    .line 40
    .line 41
    iget-object v7, v5, Lic1;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v5, Lic1;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v5, Lic1;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v5, Lic1;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v5, Lic1;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v12, v5, Lic1;->f:Ljava/util/List;

    .line 52
    .line 53
    iget-object v13, v5, Lic1;->g:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct/range {v6 .. v13}, Llc1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Ls3a;->c:Ljava/util/List;

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v6, v0

    .line 88
    check-cast v6, Ljh7;

    .line 89
    .line 90
    iget-object v7, v6, Ljh7;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v6, Ljh7;->b:Ljava/lang/String;

    .line 93
    .line 94
    :try_start_0
    iget-object v0, v6, Ljh7;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Ljub;->valueOf(Ljava/lang/String;)Ljub;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    new-instance v9, Ld9a;

    .line 103
    .line 104
    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object v0, v9

    .line 108
    :goto_2
    nop

    .line 109
    instance-of v9, v0, Ld9a;

    .line 110
    .line 111
    if-eqz v9, :cond_1

    .line 112
    .line 113
    sget-object v0, Ljub;->l:Ljub;

    .line 114
    .line 115
    :cond_1
    check-cast v0, Ljub;

    .line 116
    .line 117
    iget-boolean v9, v6, Ljh7;->d:Z

    .line 118
    .line 119
    new-instance v10, Lsh7;

    .line 120
    .line 121
    invoke-direct {v10, v7, v8, v0, v9}, Lsh7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljub;Z)V

    .line 122
    .line 123
    .line 124
    iget v0, v6, Ljh7;->e:I

    .line 125
    .line 126
    iput v0, v10, Lsh7;->c:I

    .line 127
    .line 128
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    iget-object p0, p0, Ls3a;->d:Ljava/util/List;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/4 v6, 0x2

    .line 142
    if-ne v4, v6, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move-object p0, v0

    .line 146
    :goto_3
    if-eqz p0, :cond_4

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v4, 0x1

    .line 154
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v4, Lcr8;

    .line 159
    .line 160
    invoke-direct {v4, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v4

    .line 164
    :cond_4
    new-instance p0, Lul1;

    .line 165
    .line 166
    invoke-direct {p0, v2, v3, v5, v0}, Lul1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcr8;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lfs9;

    .line 170
    .line 171
    sget-object v2, Ly84;->f:Ly84;

    .line 172
    .line 173
    invoke-direct {v0, v1, p0, v2}, Lfs9;-><init>(Lhr9;Lul1;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    return-object v0
.end method

.method public static final X(Ljava/lang/String;Ljava/util/Map;D)D
    .locals 2

    .line 1
    sget-object v0, Lk09;->Companion:Lj09;

    .line 2
    .line 3
    double-to-float p2, p2

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0, p2}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    float-to-double p0, p0

    .line 12
    double-to-float p0, p0

    .line 13
    float-to-double p0, p0

    .line 14
    const-wide/high16 p2, 0x40f0000000000000L    # 65536.0

    .line 15
    .line 16
    mul-double/2addr p0, p2

    .line 17
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    add-double/2addr p0, v0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    div-double/2addr p0, p2

    .line 25
    return-wide p0
.end method

.method public static Y([FIIII)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    array-length v5, v0

    .line 12
    mul-int v6, v1, v2

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-ne v5, v6, :cond_8

    .line 16
    .line 17
    if-lez v3, :cond_7

    .line 18
    .line 19
    if-lez v4, :cond_7

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    mul-int v5, v3, v4

    .line 32
    .line 33
    new-array v5, v5, [F

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-le v3, v7, :cond_1

    .line 38
    .line 39
    add-int/lit8 v8, v1, -0x1

    .line 40
    .line 41
    int-to-float v8, v8

    .line 42
    add-int/lit8 v9, v3, -0x1

    .line 43
    .line 44
    int-to-float v9, v9

    .line 45
    div-float/2addr v8, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v8, v6

    .line 48
    :goto_0
    if-le v4, v7, :cond_2

    .line 49
    .line 50
    add-int/lit8 v6, v2, -0x1

    .line 51
    .line 52
    int-to-float v6, v6

    .line 53
    add-int/lit8 v7, v4, -0x1

    .line 54
    .line 55
    int-to-float v7, v7

    .line 56
    div-float/2addr v6, v7

    .line 57
    :cond_2
    const/4 v9, 0x0

    .line 58
    :goto_1
    if-ge v9, v4, :cond_6

    .line 59
    .line 60
    int-to-float v10, v9

    .line 61
    mul-float/2addr v10, v6

    .line 62
    float-to-int v11, v10

    .line 63
    add-int/lit8 v12, v11, 0x1

    .line 64
    .line 65
    add-int/lit8 v13, v2, -0x1

    .line 66
    .line 67
    if-le v12, v13, :cond_3

    .line 68
    .line 69
    move v12, v13

    .line 70
    :cond_3
    int-to-float v13, v11

    .line 71
    sub-float/2addr v10, v13

    .line 72
    const/4 v13, 0x0

    .line 73
    :goto_2
    if-ge v13, v3, :cond_5

    .line 74
    .line 75
    int-to-float v14, v13

    .line 76
    mul-float/2addr v14, v8

    .line 77
    float-to-int v15, v14

    .line 78
    add-int/lit8 v7, v15, 0x1

    .line 79
    .line 80
    move-object/from16 v16, v5

    .line 81
    .line 82
    add-int/lit8 v5, v1, -0x1

    .line 83
    .line 84
    if-le v7, v5, :cond_4

    .line 85
    .line 86
    move v7, v5

    .line 87
    :cond_4
    int-to-float v5, v15

    .line 88
    sub-float/2addr v14, v5

    .line 89
    invoke-static {v0, v1, v2, v15, v11}, Lnu2;->Z([FIIII)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/high16 v17, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sub-float v18, v17, v14

    .line 96
    .line 97
    mul-float v5, v5, v18

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v7, v11}, Lnu2;->Z([FIIII)F

    .line 100
    .line 101
    .line 102
    move-result v19

    .line 103
    mul-float v19, v19, v14

    .line 104
    .line 105
    add-float v19, v19, v5

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v15, v12}, Lnu2;->Z([FIIII)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    mul-float v5, v5, v18

    .line 112
    .line 113
    invoke-static {v0, v1, v2, v7, v12}, Lnu2;->Z([FIIII)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    mul-float/2addr v7, v14

    .line 118
    add-float/2addr v7, v5

    .line 119
    mul-int v5, v9, v3

    .line 120
    .line 121
    add-int/2addr v5, v13

    .line 122
    sub-float v17, v17, v10

    .line 123
    .line 124
    mul-float v17, v17, v19

    .line 125
    .line 126
    mul-float/2addr v7, v10

    .line 127
    add-float v7, v7, v17

    .line 128
    .line 129
    aput v7, v16, v5

    .line 130
    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 132
    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object/from16 v16, v5

    .line 137
    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-object/from16 v16, v5

    .line 142
    .line 143
    return-object v16

    .line 144
    :cond_7
    const-string v0, "alvo inv\u00e1lido: "

    .line 145
    .line 146
    const-string v1, "x"

    .line 147
    .line 148
    invoke-static {v0, v3, v4, v1}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :cond_8
    array-length v0, v0

    .line 157
    const-string v1, "esperava "

    .line 158
    .line 159
    const-string v2, " valores, veio "

    .line 160
    .line 161
    invoke-static {v1, v6, v0, v2}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v7
.end method

.method public static final Z([FIIII)F
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p3, v1, v0}, Lns2;->E(III)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 9
    .line 10
    invoke-static {p4, v1, p2}, Lns2;->E(III)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    mul-int/2addr p2, p1

    .line 15
    add-int/2addr p2, p3

    .line 16
    aget p0, p0, p2

    .line 17
    .line 18
    return p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    check-cast v5, Lac5;

    .line 8
    .line 9
    const v2, 0x51835073

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p0

    .line 16
    .line 17
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p5, v3

    .line 27
    .line 28
    move-object/from16 v4, p1

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    invoke-virtual {v5, v0}, Lac5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v6

    .line 55
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v8, 0x800

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    move v6, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    and-int/lit16 v6, v3, 0x493

    .line 69
    .line 70
    const/16 v9, 0x492

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    if-eq v6, v9, :cond_4

    .line 75
    .line 76
    move v6, v11

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v6, v10

    .line 79
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {v5, v9, v6}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_b

    .line 86
    .line 87
    sget-object v6, Lpk7;->a:Lpk7;

    .line 88
    .line 89
    const/high16 v9, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v6, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    and-int/lit16 v12, v3, 0x1c00

    .line 96
    .line 97
    if-ne v12, v8, :cond_5

    .line 98
    .line 99
    move v8, v11

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move v8, v10

    .line 102
    :goto_5
    and-int/lit16 v12, v3, 0x380

    .line 103
    .line 104
    if-ne v12, v7, :cond_6

    .line 105
    .line 106
    move v7, v11

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v7, v10

    .line 109
    :goto_6
    or-int/2addr v7, v8

    .line 110
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-nez v7, :cond_7

    .line 115
    .line 116
    sget-object v7, Ley1;->a:Lse1;

    .line 117
    .line 118
    if-ne v8, v7, :cond_8

    .line 119
    .line 120
    :cond_7
    new-instance v8, Ld4;

    .line 121
    .line 122
    const/16 v7, 0xa

    .line 123
    .line 124
    invoke-direct {v8, v1, v0, v7}, Ld4;-><init>(Ly95;ZI)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_8
    check-cast v8, Ln95;

    .line 131
    .line 132
    const/16 v7, 0xf

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    invoke-static {v7, v8, v6, v12, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/high16 v7, 0x40c00000    # 6.0f

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static {v6, v8, v7, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lof;->u:Lrz0;

    .line 147
    .line 148
    sget-object v8, Lvc0;->a:Lpc0;

    .line 149
    .line 150
    const/16 v12, 0x30

    .line 151
    .line 152
    invoke-static {v8, v7, v5, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-wide v12, v5, Lac5;->T:J

    .line 157
    .line 158
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v5, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v13, Lyx1;->d:Lof;

    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lac5;->j0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v13, v5, Lac5;->S:Z

    .line 179
    .line 180
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 181
    .line 182
    if-eqz v13, :cond_9

    .line 183
    .line 184
    invoke-virtual {v5, v14}, Lac5;->l(Ln95;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    invoke-virtual {v5}, Lac5;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_7
    sget-object v13, Lof;->S:Lkx1;

    .line 192
    .line 193
    invoke-static {v5, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Lof;->R:Lkx1;

    .line 197
    .line 198
    invoke-static {v5, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    sget-object v12, Lof;->T:Lkx1;

    .line 206
    .line 207
    invoke-static {v5, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 211
    .line 212
    .line 213
    sget-object v8, Lof;->Q:Lkx1;

    .line 214
    .line 215
    invoke-static {v5, v6, v8, v9, v11}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    const/16 v20, 0xb

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/high16 v18, 0x41400000    # 12.0f

    .line 228
    .line 229
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v9, Lvc0;->c:Lqc0;

    .line 234
    .line 235
    sget-object v15, Lof;->w:Lqz0;

    .line 236
    .line 237
    invoke-static {v9, v15, v5, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    move-object v10, v12

    .line 242
    iget-wide v11, v5, Lac5;->T:J

    .line 243
    .line 244
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-static {v5, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v5}, Lac5;->j0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v15, v5, Lac5;->S:Z

    .line 260
    .line 261
    if-eqz v15, :cond_a

    .line 262
    .line 263
    invoke-virtual {v5, v14}, Lac5;->l(Ln95;)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v5}, Lac5;->s0()V

    .line 268
    .line 269
    .line 270
    :goto_8
    invoke-static {v5, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v11, v5, v10, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lh1c;->a:Lz1b;

    .line 283
    .line 284
    invoke-virtual {v5, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lf1c;

    .line 289
    .line 290
    iget-object v7, v7, Lf1c;->k:Lvmb;

    .line 291
    .line 292
    sget-object v8, Lvr1;->a:Lz1b;

    .line 293
    .line 294
    invoke-virtual {v5, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    check-cast v9, Ltr1;

    .line 299
    .line 300
    iget-wide v9, v9, Ltr1;->q:J

    .line 301
    .line 302
    and-int/lit8 v24, v3, 0xe

    .line 303
    .line 304
    const/16 v25, 0x0

    .line 305
    .line 306
    const v26, 0x1fffa

    .line 307
    .line 308
    .line 309
    move v11, v3

    .line 310
    const/4 v3, 0x0

    .line 311
    move-object v12, v6

    .line 312
    move-object/from16 v22, v7

    .line 313
    .line 314
    const-wide/16 v6, 0x0

    .line 315
    .line 316
    move-object v13, v8

    .line 317
    const/4 v8, 0x0

    .line 318
    move-object/from16 v23, v5

    .line 319
    .line 320
    move-wide v4, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    const/4 v10, 0x0

    .line 323
    move v14, v11

    .line 324
    move-object v15, v12

    .line 325
    const-wide/16 v11, 0x0

    .line 326
    .line 327
    move-object/from16 v16, v13

    .line 328
    .line 329
    const/4 v13, 0x0

    .line 330
    move/from16 v17, v14

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    move-object/from16 v18, v15

    .line 334
    .line 335
    move-object/from16 v19, v16

    .line 336
    .line 337
    const-wide/16 v15, 0x0

    .line 338
    .line 339
    move/from16 v20, v17

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object/from16 v21, v18

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    move-object/from16 v27, v19

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    move/from16 v28, v20

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    move-object/from16 v29, v21

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    move-object/from16 v1, v27

    .line 360
    .line 361
    move-object/from16 v0, v29

    .line 362
    .line 363
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v5, v23

    .line 367
    .line 368
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lf1c;

    .line 373
    .line 374
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 375
    .line 376
    invoke-virtual {v5, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ltr1;

    .line 381
    .line 382
    iget-wide v1, v1, Ltr1;->s:J

    .line 383
    .line 384
    const v3, 0x3f4ccccd    # 0.8f

    .line 385
    .line 386
    .line 387
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 388
    .line 389
    .line 390
    move-result-wide v1

    .line 391
    shr-int/lit8 v3, v28, 0x3

    .line 392
    .line 393
    and-int/lit8 v24, v3, 0xe

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    move-object/from16 v22, v0

    .line 397
    .line 398
    move-wide v4, v1

    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v5, v23

    .line 405
    .line 406
    const/4 v8, 0x1

    .line 407
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 408
    .line 409
    .line 410
    shr-int/lit8 v0, v28, 0x6

    .line 411
    .line 412
    and-int/lit8 v6, v0, 0x7e

    .line 413
    .line 414
    const/16 v7, 0x7c

    .line 415
    .line 416
    const/4 v2, 0x0

    .line 417
    const/4 v3, 0x0

    .line 418
    const/4 v4, 0x0

    .line 419
    move/from16 v0, p2

    .line 420
    .line 421
    move-object/from16 v1, p3

    .line 422
    .line 423
    invoke-static/range {v0 .. v7}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_b
    invoke-virtual {v5}, Lac5;->Z()V

    .line 431
    .line 432
    .line 433
    :goto_9
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    if-eqz v7, :cond_c

    .line 438
    .line 439
    new-instance v0, Ldp;

    .line 440
    .line 441
    const/4 v6, 0x4

    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    move-object/from16 v2, p1

    .line 445
    .line 446
    move/from16 v3, p2

    .line 447
    .line 448
    move-object/from16 v4, p3

    .line 449
    .line 450
    move/from16 v5, p5

    .line 451
    .line 452
    invoke-direct/range {v0 .. v6}, Ldp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLy95;II)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 456
    .line 457
    :cond_c
    return-void
.end method

.method public static a0([FIIIIII)[F
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    mul-int v1, p1, p2

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    const-string v0, "x"

    .line 8
    .line 9
    if-lez p5, :cond_2

    .line 10
    .line 11
    if-lez p6, :cond_2

    .line 12
    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-ltz p4, :cond_1

    .line 16
    .line 17
    add-int v1, p3, p5

    .line 18
    .line 19
    if-gt v1, p1, :cond_1

    .line 20
    .line 21
    add-int v1, p4, p6

    .line 22
    .line 23
    if-gt v1, p2, :cond_1

    .line 24
    .line 25
    mul-int p2, p5, p6

    .line 26
    .line 27
    new-array p2, p2, [F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ge v0, p6, :cond_0

    .line 31
    .line 32
    invoke-static {p4, v0, p1, p3}, Lrt8;->D(IIII)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    mul-int v2, v0, p5

    .line 37
    .line 38
    invoke-static {p0, v1, p2, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p2

    .line 45
    :cond_1
    const-string p0, "recorte ("

    .line 46
    .line 47
    const-string v1, ","

    .line 48
    .line 49
    invoke-static {p0, p3, v1, p4, v1}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p3, ") fora da grade "

    .line 54
    .line 55
    invoke-static {p5, p6, v0, p3, p0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, v0, p2}, Ltu2;->s(Ljava/lang/StringBuilder;ILjava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    const-string p0, "recorte inv\u00e1lido: "

    .line 63
    .line 64
    invoke-static {p0, p5, p6, v0}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_3
    array-length p0, p0

    .line 73
    const-string p1, "esperava "

    .line 74
    .line 75
    const-string p2, " valores, veio "

    .line 76
    .line 77
    invoke-static {p1, v1, p0, p2}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2
.end method

.method public static final b(Lrz3;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lrz3;->q4:Ldu8;

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v3, 0x21876b31

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v3, p2, v3

    .line 27
    .line 28
    and-int/lit8 v6, v3, 0x3

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v8

    .line 36
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v7, v6, v4}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_14

    .line 43
    .line 44
    and-int/lit8 v3, v3, 0xe

    .line 45
    .line 46
    if-eq v3, v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v8

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    const/4 v4, 0x1

    .line 58
    :goto_3
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/16 v11, 0xf

    .line 63
    .line 64
    sget-object v12, Ley1;->a:Lse1;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    if-ne v10, v12, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance v10, Lar3;

    .line 72
    .line 73
    invoke-direct {v10, v0, v13, v11}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    check-cast v10, Lca5;

    .line 80
    .line 81
    sget-object v4, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    invoke-static {v7, v10, v4}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-ne v4, v12, :cond_6

    .line 91
    .line 92
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v4, Lls7;

    .line 102
    .line 103
    const/high16 v10, 0x3f800000    # 1.0f

    .line 104
    .line 105
    sget-object v14, Lpk7;->a:Lpk7;

    .line 106
    .line 107
    invoke-static {v14, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v15, Lvc0;->c:Lqc0;

    .line 112
    .line 113
    sget-object v5, Lof;->w:Lqz0;

    .line 114
    .line 115
    invoke-static {v15, v5, v7, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-wide v8, v7, Lac5;->T:J

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v7, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v15, Lyx1;->d:Lof;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Lac5;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v15, v7, Lac5;->S:Z

    .line 142
    .line 143
    if-eqz v15, :cond_7

    .line 144
    .line 145
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 146
    .line 147
    invoke-virtual {v7, v15}, Lac5;->l(Ln95;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {v7}, Lac5;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v15, Lof;->S:Lkx1;

    .line 155
    .line 156
    invoke-static {v7, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lof;->R:Lkx1;

    .line 160
    .line 161
    invoke-static {v7, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v8, Lof;->T:Lkx1;

    .line 169
    .line 170
    invoke-static {v7, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lof;->Q:Lkx1;

    .line 177
    .line 178
    invoke-static {v7, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lkxb;->a:Lkxb;

    .line 182
    .line 183
    const-string v8, "Com a sua permiss\u00e3o, o Nova envia para a nossa equipe os projetos que voc\u00ea exporta, junto com os arquivos usados neles."

    .line 184
    .line 185
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    sget-object v9, Lh1c;->a:Lz1b;

    .line 190
    .line 191
    invoke-virtual {v7, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Lf1c;

    .line 196
    .line 197
    iget-object v10, v10, Lf1c;->o:Lvmb;

    .line 198
    .line 199
    sget-object v15, Lvr1;->a:Lz1b;

    .line 200
    .line 201
    invoke-virtual {v7, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    move-object/from16 v6, v16

    .line 206
    .line 207
    check-cast v6, Ltr1;

    .line 208
    .line 209
    move-object/from16 v24, v12

    .line 210
    .line 211
    iget-wide v11, v6, Ltr1;->s:J

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0xd

    .line 216
    .line 217
    move-object v6, v15

    .line 218
    const/4 v15, 0x0

    .line 219
    const/high16 v16, 0x41000000    # 8.0f

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    move-object/from16 v28, v14

    .line 228
    .line 229
    move/from16 v29, v16

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const v27, 0x1fff8

    .line 234
    .line 235
    .line 236
    move v14, v3

    .line 237
    move-object v3, v8

    .line 238
    move-object/from16 v16, v24

    .line 239
    .line 240
    move-object/from16 v24, v7

    .line 241
    .line 242
    const-wide/16 v7, 0x0

    .line 243
    .line 244
    move-object/from16 v17, v9

    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    move-object/from16 v23, v10

    .line 248
    .line 249
    const/16 v18, 0xf

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    move-object/from16 v19, v6

    .line 253
    .line 254
    move-wide/from16 v47, v11

    .line 255
    .line 256
    move-object v12, v5

    .line 257
    move-wide/from16 v5, v47

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    move-object/from16 v25, v12

    .line 261
    .line 262
    move-object/from16 v30, v13

    .line 263
    .line 264
    const-wide/16 v12, 0x0

    .line 265
    .line 266
    move/from16 v31, v14

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    move-object/from16 v32, v4

    .line 270
    .line 271
    move-object v4, v15

    .line 272
    const/4 v15, 0x0

    .line 273
    move-object/from16 v34, v16

    .line 274
    .line 275
    move-object/from16 v33, v17

    .line 276
    .line 277
    const-wide/16 v16, 0x0

    .line 278
    .line 279
    move/from16 v35, v18

    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move-object/from16 v36, v19

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/16 v37, 0x0

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v38, 0x1

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v39, 0x15

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    move-object/from16 v40, v25

    .line 300
    .line 301
    const/16 v25, 0x30

    .line 302
    .line 303
    move-object/from16 v41, v2

    .line 304
    .line 305
    move/from16 v2, v31

    .line 306
    .line 307
    move-object/from16 v42, v33

    .line 308
    .line 309
    move-object/from16 v44, v34

    .line 310
    .line 311
    move-object/from16 v43, v36

    .line 312
    .line 313
    move-object/from16 v1, v40

    .line 314
    .line 315
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v7, v24

    .line 319
    .line 320
    const-string v3, "Melhorar a Biblioteca"

    .line 321
    .line 322
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v4, "Seus projetos, v\u00eddeos e overlays podem virar modelos para outros editores. Nada \u00e9 publicado sem passar antes pela revis\u00e3o da nossa equipe."

    .line 327
    .line 328
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    iget-object v5, v0, Lrz3;->n4:Lgu8;

    .line 333
    .line 334
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    const/4 v9, 0x4

    .line 345
    if-eq v2, v9, :cond_9

    .line 346
    .line 347
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_8

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    const/4 v8, 0x0

    .line 355
    goto :goto_6

    .line 356
    :cond_9
    :goto_5
    const/4 v8, 0x1

    .line 357
    :goto_6
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    move-object/from16 v10, v44

    .line 362
    .line 363
    if-nez v8, :cond_a

    .line 364
    .line 365
    if-ne v6, v10, :cond_b

    .line 366
    .line 367
    :cond_a
    new-instance v6, Lza7;

    .line 368
    .line 369
    const/16 v8, 0x8

    .line 370
    .line 371
    invoke-direct {v6, v8, v0}, Lza7;-><init>(ILrz3;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    check-cast v6, Ly95;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-static/range {v3 .. v8}, Lnu2;->a(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 381
    .line 382
    .line 383
    const-string v3, "Treinar modelos de IA"

    .line 384
    .line 385
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const-string v4, "Para as ferramentas do app, como recorte, efeitos e sugest\u00f5es, ficarem cada vez melhores."

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-object v5, v0, Lrz3;->o4:Lgu8;

    .line 396
    .line 397
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    if-eq v2, v9, :cond_d

    .line 408
    .line 409
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_c

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_c
    const/4 v8, 0x0

    .line 417
    goto :goto_8

    .line 418
    :cond_d
    :goto_7
    const/4 v8, 0x1

    .line 419
    :goto_8
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-nez v8, :cond_e

    .line 424
    .line 425
    if-ne v2, v10, :cond_f

    .line 426
    .line 427
    :cond_e
    new-instance v2, Lza7;

    .line 428
    .line 429
    const/4 v6, 0x7

    .line 430
    invoke-direct {v2, v6, v0}, Lza7;-><init>(ILrz3;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_f
    move-object v6, v2

    .line 437
    check-cast v6, Ly95;

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-static/range {v3 .. v8}, Lnu2;->a(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 441
    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-static {v2, v7}, Lnu2;->d(ILgy1;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v41 .. v41}, Ldu8;->h()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-lez v2, :cond_10

    .line 452
    .line 453
    const v2, 0x6e5aeaa

    .line 454
    .line 455
    .line 456
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v41 .. v41}, Ldu8;->h()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string v3, "{0} projeto(s) esperando o Wi-Fi para ir."

    .line 472
    .line 473
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-object/from16 v2, v42

    .line 478
    .line 479
    invoke-virtual {v7, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lf1c;

    .line 484
    .line 485
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 486
    .line 487
    move-object/from16 v5, v43

    .line 488
    .line 489
    invoke-virtual {v7, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Ltr1;

    .line 494
    .line 495
    iget-wide v8, v6, Ltr1;->s:J

    .line 496
    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0xd

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    const/high16 v16, 0x41400000    # 12.0f

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    move-object/from16 v14, v28

    .line 507
    .line 508
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const/16 v26, 0x0

    .line 513
    .line 514
    const v27, 0x1fff8

    .line 515
    .line 516
    .line 517
    move-object/from16 v23, v4

    .line 518
    .line 519
    move-object/from16 v19, v5

    .line 520
    .line 521
    move-object v4, v6

    .line 522
    move-object/from16 v24, v7

    .line 523
    .line 524
    move-wide v5, v8

    .line 525
    const-wide/16 v7, 0x0

    .line 526
    .line 527
    const/4 v9, 0x0

    .line 528
    move-object/from16 v44, v10

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    const/4 v11, 0x0

    .line 532
    const-wide/16 v12, 0x0

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    const-wide/16 v16, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    move-object/from16 v36, v19

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/16 v25, 0x30

    .line 551
    .line 552
    move-object/from16 v0, v36

    .line 553
    .line 554
    move-object/from16 v46, v44

    .line 555
    .line 556
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v7, v24

    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 563
    .line 564
    .line 565
    goto :goto_9

    .line 566
    :cond_10
    move-object/from16 v46, v10

    .line 567
    .line 568
    move-object/from16 v2, v42

    .line 569
    .line 570
    move-object/from16 v0, v43

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    const v4, 0x6ea0347

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 580
    .line 581
    .line 582
    :goto_9
    const-string v3, "Apagar o que j\u00e1 enviei"

    .line 583
    .line 584
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v7, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lf1c;

    .line 593
    .line 594
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 595
    .line 596
    sget-object v10, Ld45;->o:Ld45;

    .line 597
    .line 598
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ltr1;

    .line 603
    .line 604
    iget-wide v5, v0, Ltr1;->w:J

    .line 605
    .line 606
    const/16 v18, 0x0

    .line 607
    .line 608
    const/16 v19, 0xd

    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    move-object/from16 v14, v28

    .line 614
    .line 615
    move/from16 v16, v29

    .line 616
    .line 617
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    const/high16 v2, 0x41200000    # 10.0f

    .line 622
    .line 623
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-static {v0, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    move-object/from16 v8, v46

    .line 636
    .line 637
    if-ne v4, v8, :cond_11

    .line 638
    .line 639
    new-instance v4, Ldu7;

    .line 640
    .line 641
    const/16 v9, 0x14

    .line 642
    .line 643
    move-object/from16 v11, v32

    .line 644
    .line 645
    invoke-direct {v4, v9, v11}, Ldu7;-><init>(ILls7;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_11
    move-object/from16 v11, v32

    .line 653
    .line 654
    :goto_a
    check-cast v4, Ln95;

    .line 655
    .line 656
    const/16 v9, 0xf

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    const/4 v13, 0x0

    .line 660
    invoke-static {v9, v4, v0, v12, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const/4 v4, 0x0

    .line 665
    const/4 v9, 0x1

    .line 666
    invoke-static {v0, v4, v2, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    const/16 v26, 0x0

    .line 671
    .line 672
    const v27, 0x1ffb8

    .line 673
    .line 674
    .line 675
    move-object/from16 v24, v7

    .line 676
    .line 677
    move-object/from16 v44, v8

    .line 678
    .line 679
    const-wide/16 v7, 0x0

    .line 680
    .line 681
    move/from16 v45, v9

    .line 682
    .line 683
    const/4 v9, 0x0

    .line 684
    move-object/from16 v32, v11

    .line 685
    .line 686
    const/4 v11, 0x0

    .line 687
    const-wide/16 v12, 0x0

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    const/4 v15, 0x0

    .line 691
    const-wide/16 v16, 0x0

    .line 692
    .line 693
    const/16 v18, 0x0

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    const/high16 v25, 0x180000

    .line 704
    .line 705
    move-object/from16 v23, v1

    .line 706
    .line 707
    move-object/from16 v0, v32

    .line 708
    .line 709
    move-object/from16 v1, v44

    .line 710
    .line 711
    move/from16 v2, v45

    .line 712
    .line 713
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v7, v24

    .line 717
    .line 718
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    check-cast v3, Ljava/lang/Boolean;

    .line 726
    .line 727
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_13

    .line 732
    .line 733
    const v3, -0x320d3731

    .line 734
    .line 735
    .line 736
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-ne v3, v1, :cond_12

    .line 744
    .line 745
    new-instance v3, Ldu7;

    .line 746
    .line 747
    const/16 v1, 0x15

    .line 748
    .line 749
    invoke-direct {v3, v1, v0}, Ldu7;-><init>(ILls7;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_12
    const/16 v1, 0x15

    .line 757
    .line 758
    :goto_b
    check-cast v3, Ln95;

    .line 759
    .line 760
    new-instance v4, Lnp6;

    .line 761
    .line 762
    move-object/from16 v5, p0

    .line 763
    .line 764
    invoke-direct {v4, v5, v0, v2}, Lnp6;-><init>(Lrz3;Lls7;I)V

    .line 765
    .line 766
    .line 767
    const v2, -0xb307742

    .line 768
    .line 769
    .line 770
    invoke-static {v2, v4, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    new-instance v2, Lk4;

    .line 775
    .line 776
    const/16 v6, 0x1d

    .line 777
    .line 778
    invoke-direct {v2, v6, v0}, Lk4;-><init>(ILls7;)V

    .line 779
    .line 780
    .line 781
    const v0, 0x11e68ac0

    .line 782
    .line 783
    .line 784
    invoke-static {v0, v2, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    sget-object v8, Le;->B:Lfw1;

    .line 789
    .line 790
    sget-object v9, Le;->C:Lfw1;

    .line 791
    .line 792
    const v21, 0x1b0c36

    .line 793
    .line 794
    .line 795
    const/16 v22, 0x3f94

    .line 796
    .line 797
    const/4 v5, 0x0

    .line 798
    move-object/from16 v24, v7

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v10, 0x0

    .line 802
    const-wide/16 v11, 0x0

    .line 803
    .line 804
    const-wide/16 v13, 0x0

    .line 805
    .line 806
    const-wide/16 v15, 0x0

    .line 807
    .line 808
    const-wide/16 v17, 0x0

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    move-object/from16 v0, p0

    .line 813
    .line 814
    move-object/from16 v20, v24

    .line 815
    .line 816
    invoke-static/range {v3 .. v22}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 817
    .line 818
    .line 819
    move-object/from16 v7, v20

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_13
    const/16 v1, 0x15

    .line 827
    .line 828
    const/4 v13, 0x0

    .line 829
    move-object/from16 v0, p0

    .line 830
    .line 831
    const v2, -0x3201ecaf

    .line 832
    .line 833
    .line 834
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_14
    const/16 v1, 0x15

    .line 842
    .line 843
    invoke-virtual {v7}, Lac5;->Z()V

    .line 844
    .line 845
    .line 846
    :goto_c
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    if-eqz v2, :cond_15

    .line 851
    .line 852
    new-instance v3, Lo76;

    .line 853
    .line 854
    move/from16 v4, p2

    .line 855
    .line 856
    invoke-direct {v3, v0, v4, v1}, Lo76;-><init>(Lrz3;II)V

    .line 857
    .line 858
    .line 859
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 860
    .line 861
    :cond_15
    return-void
.end method

.method public static final b0(Lsk7;FF)Lsk7;
    .locals 17

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    cmpg-float v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v15, 0x0

    .line 13
    const v16, 0xffffc

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    move-object/from16 v1, p0

    .line 28
    .line 29
    move/from16 v2, p1

    .line 30
    .line 31
    move/from16 v3, p2

    .line 32
    .line 33
    invoke-static/range {v1 .. v16}, Lu16;->E(Lsk7;FFFFFJLmta;ZJJII)Lsk7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, 0x7c3960fb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    move v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v2

    .line 28
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit8 v6, v4, 0x13

    .line 41
    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v3, v4, v6}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const-string v4, " "

    .line 58
    .line 59
    invoke-static {v0, v4, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v6, Lh1c;->a:Lz1b;

    .line 64
    .line 65
    invoke-virtual {v3, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lf1c;

    .line 70
    .line 71
    iget-object v6, v6, Lf1c;->l:Lvmb;

    .line 72
    .line 73
    sget-object v7, Lvr1;->a:Lz1b;

    .line 74
    .line 75
    invoke-virtual {v3, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ltr1;

    .line 80
    .line 81
    iget-wide v7, v7, Ltr1;->s:J

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/16 v14, 0xd

    .line 85
    .line 86
    sget-object v9, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    const/high16 v11, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const v27, 0x1fff8

    .line 99
    .line 100
    .line 101
    move v10, v5

    .line 102
    move-object/from16 v23, v6

    .line 103
    .line 104
    move-wide v5, v7

    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    move-object/from16 v24, v3

    .line 108
    .line 109
    move-object v3, v4

    .line 110
    move-object v4, v9

    .line 111
    const/4 v9, 0x0

    .line 112
    move v11, v10

    .line 113
    const/4 v10, 0x0

    .line 114
    move v12, v11

    .line 115
    const/4 v11, 0x0

    .line 116
    move v14, v12

    .line 117
    const-wide/16 v12, 0x0

    .line 118
    .line 119
    move v15, v14

    .line 120
    const/4 v14, 0x0

    .line 121
    move/from16 v16, v15

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    move/from16 v18, v16

    .line 125
    .line 126
    const-wide/16 v16, 0x0

    .line 127
    .line 128
    move/from16 v19, v18

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    move/from16 v20, v19

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    move/from16 v21, v20

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    move/from16 v22, v21

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move/from16 v25, v22

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    move/from16 v28, v25

    .line 149
    .line 150
    const/16 v25, 0x30

    .line 151
    .line 152
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    move-object/from16 v24, v3

    .line 157
    .line 158
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual/range {v24 .. v24}, Lac5;->v()Lb0a;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    new-instance v4, Ltg;

    .line 168
    .line 169
    const/4 v10, 0x4

    .line 170
    invoke-direct {v4, v0, v2, v10, v1}, Ltg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 174
    .line 175
    :cond_4
    return-void
.end method

.method public static final c0(II[F)F
    .locals 3

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    :cond_0
    array-length v0, p2

    .line 5
    if-le p1, v0, :cond_1

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    if-gt p1, p0, :cond_2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_2
    move v1, p0

    .line 13
    :goto_0
    if-ge v1, p1, :cond_3

    .line 14
    .line 15
    aget v2, p2, v1

    .line 16
    .line 17
    add-float/2addr v0, v2

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_3
    sub-int/2addr p1, p0

    .line 22
    int-to-float p0, p1

    .line 23
    div-float/2addr v0, p0

    .line 24
    return v0
.end method

.method public static final d(ILgy1;)V
    .locals 4

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x6766e0c7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lkxb;->a:Lkxb;

    .line 24
    .line 25
    const-string v2, "O que vai:"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "o projeto e os arquivos usados nele. Fotos da c\u00e2mera e prints n\u00e3o v\u00e3o."

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v2, v3, p1, v0}, Lnu2;->c(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 38
    .line 39
    .line 40
    const-string v2, "Como:"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "s\u00f3 no Wi-Fi, sem atrapalhar a edi\u00e7\u00e3o."

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3, p1, v0}, Lnu2;->c(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 53
    .line 54
    .line 55
    const-string v2, "Voc\u00ea manda:"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "mude quando quiser em Prefer\u00eancias e pe\u00e7a para apagar o que j\u00e1 foi."

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v2, v1, p1, v0}, Lnu2;->c(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lac5;->Z()V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-instance v0, Lf08;

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lf08;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public static final d0(Ljava/util/List;Lqx;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqx;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    iget-object v3, v1, Lqx;->a:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v5

    .line 21
    :goto_0
    invoke-virtual {v1}, Lqx;->o()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lqx;->p(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Ln29;->c:Ln29;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lf39;

    .line 41
    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const/4 v11, 0x0

    .line 47
    move v12, v5

    .line 48
    move v4, v11

    .line 49
    move v5, v4

    .line 50
    move v13, v5

    .line 51
    move v14, v13

    .line 52
    move/from16 v18, v14

    .line 53
    .line 54
    move/from16 v19, v18

    .line 55
    .line 56
    :goto_2
    if-ge v12, v10, :cond_19

    .line 57
    .line 58
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    move-object v15, v6

    .line 63
    check-cast v15, Lf39;

    .line 64
    .line 65
    instance-of v6, v15, Ln29;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Lqx;->g()V

    .line 70
    .line 71
    .line 72
    move-object/from16 v22, v3

    .line 73
    .line 74
    move/from16 v20, v10

    .line 75
    .line 76
    move/from16 v25, v11

    .line 77
    .line 78
    move/from16 v21, v12

    .line 79
    .line 80
    move-object/from16 v23, v15

    .line 81
    .line 82
    move/from16 v4, v18

    .line 83
    .line 84
    move v13, v4

    .line 85
    move/from16 v5, v19

    .line 86
    .line 87
    move v14, v5

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_2
    instance-of v6, v15, Lz29;

    .line 91
    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    move-object v2, v15

    .line 95
    check-cast v2, Lz29;

    .line 96
    .line 97
    iget v6, v2, Lz29;->c:F

    .line 98
    .line 99
    add-float/2addr v13, v6

    .line 100
    iget v2, v2, Lz29;->d:F

    .line 101
    .line 102
    add-float/2addr v14, v2

    .line 103
    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v22, v3

    .line 107
    .line 108
    move/from16 v20, v10

    .line 109
    .line 110
    move/from16 v25, v11

    .line 111
    .line 112
    move/from16 v21, v12

    .line 113
    .line 114
    move/from16 v18, v13

    .line 115
    .line 116
    move/from16 v19, v14

    .line 117
    .line 118
    :goto_3
    move-object/from16 v23, v15

    .line 119
    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_3
    instance-of v6, v15, Lr29;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    move-object v2, v15

    .line 127
    check-cast v2, Lr29;

    .line 128
    .line 129
    iget v6, v2, Lr29;->c:F

    .line 130
    .line 131
    iget v2, v2, Lr29;->d:F

    .line 132
    .line 133
    invoke-virtual {v1, v6, v2}, Lqx;->k(FF)V

    .line 134
    .line 135
    .line 136
    move v14, v2

    .line 137
    move/from16 v19, v14

    .line 138
    .line 139
    move-object/from16 v22, v3

    .line 140
    .line 141
    move v13, v6

    .line 142
    move/from16 v18, v13

    .line 143
    .line 144
    :goto_4
    move/from16 v20, v10

    .line 145
    .line 146
    move/from16 v25, v11

    .line 147
    .line 148
    move/from16 v21, v12

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    instance-of v6, v15, Ly29;

    .line 152
    .line 153
    if-eqz v6, :cond_5

    .line 154
    .line 155
    move-object v2, v15

    .line 156
    check-cast v2, Ly29;

    .line 157
    .line 158
    iget v6, v2, Ly29;->d:F

    .line 159
    .line 160
    iget v2, v2, Ly29;->c:F

    .line 161
    .line 162
    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 163
    .line 164
    .line 165
    add-float/2addr v13, v2

    .line 166
    add-float/2addr v14, v6

    .line 167
    :goto_5
    move-object/from16 v22, v3

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v6, v15, Lq29;

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    move-object v2, v15

    .line 175
    check-cast v2, Lq29;

    .line 176
    .line 177
    iget v6, v2, Lq29;->d:F

    .line 178
    .line 179
    iget v2, v2, Lq29;->c:F

    .line 180
    .line 181
    invoke-virtual {v1, v2, v6}, Lqx;->j(FF)V

    .line 182
    .line 183
    .line 184
    move v13, v2

    .line 185
    move-object/from16 v22, v3

    .line 186
    .line 187
    move v14, v6

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    instance-of v6, v15, Lx29;

    .line 190
    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    move-object v2, v15

    .line 194
    check-cast v2, Lx29;

    .line 195
    .line 196
    iget v2, v2, Lx29;->c:F

    .line 197
    .line 198
    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 199
    .line 200
    .line 201
    add-float/2addr v13, v2

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    instance-of v6, v15, Lp29;

    .line 204
    .line 205
    if-eqz v6, :cond_8

    .line 206
    .line 207
    move-object v2, v15

    .line 208
    check-cast v2, Lp29;

    .line 209
    .line 210
    iget v2, v2, Lp29;->c:F

    .line 211
    .line 212
    invoke-virtual {v1, v2, v14}, Lqx;->j(FF)V

    .line 213
    .line 214
    .line 215
    move v13, v2

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    instance-of v6, v15, Ld39;

    .line 218
    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    move-object v2, v15

    .line 222
    check-cast v2, Ld39;

    .line 223
    .line 224
    iget v2, v2, Ld39;->c:F

    .line 225
    .line 226
    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 227
    .line 228
    .line 229
    add-float/2addr v14, v2

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    instance-of v6, v15, Le39;

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    move-object v2, v15

    .line 236
    check-cast v2, Le39;

    .line 237
    .line 238
    iget v2, v2, Le39;->c:F

    .line 239
    .line 240
    invoke-virtual {v1, v13, v2}, Lqx;->j(FF)V

    .line 241
    .line 242
    .line 243
    move v14, v2

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    instance-of v6, v15, Lw29;

    .line 246
    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    move-object v2, v15

    .line 250
    check-cast v2, Lw29;

    .line 251
    .line 252
    iget v4, v2, Lw29;->c:F

    .line 253
    .line 254
    iget v5, v2, Lw29;->d:F

    .line 255
    .line 256
    iget v6, v2, Lw29;->e:F

    .line 257
    .line 258
    iget v7, v2, Lw29;->f:F

    .line 259
    .line 260
    iget v8, v2, Lw29;->g:F

    .line 261
    .line 262
    iget v9, v2, Lw29;->h:F

    .line 263
    .line 264
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 265
    .line 266
    .line 267
    move-object v8, v3

    .line 268
    iget v3, v2, Lw29;->e:F

    .line 269
    .line 270
    add-float/2addr v3, v13

    .line 271
    iget v4, v2, Lw29;->f:F

    .line 272
    .line 273
    add-float/2addr v4, v14

    .line 274
    iget v5, v2, Lw29;->g:F

    .line 275
    .line 276
    add-float/2addr v13, v5

    .line 277
    iget v2, v2, Lw29;->h:F

    .line 278
    .line 279
    add-float/2addr v14, v2

    .line 280
    move v5, v4

    .line 281
    move-object/from16 v22, v8

    .line 282
    .line 283
    move/from16 v20, v10

    .line 284
    .line 285
    move/from16 v25, v11

    .line 286
    .line 287
    move/from16 v21, v12

    .line 288
    .line 289
    move-object/from16 v23, v15

    .line 290
    .line 291
    move v4, v3

    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :cond_b
    move-object v8, v3

    .line 295
    instance-of v3, v15, Lo29;

    .line 296
    .line 297
    if-eqz v3, :cond_c

    .line 298
    .line 299
    move-object v9, v15

    .line 300
    check-cast v9, Lo29;

    .line 301
    .line 302
    iget v2, v9, Lo29;->c:F

    .line 303
    .line 304
    iget v3, v9, Lo29;->d:F

    .line 305
    .line 306
    iget v4, v9, Lo29;->e:F

    .line 307
    .line 308
    iget v5, v9, Lo29;->f:F

    .line 309
    .line 310
    iget v6, v9, Lo29;->g:F

    .line 311
    .line 312
    iget v7, v9, Lo29;->h:F

    .line 313
    .line 314
    invoke-virtual/range {v1 .. v7}, Lqx;->h(FFFFFF)V

    .line 315
    .line 316
    .line 317
    iget v1, v9, Lo29;->e:F

    .line 318
    .line 319
    iget v2, v9, Lo29;->f:F

    .line 320
    .line 321
    iget v3, v9, Lo29;->g:F

    .line 322
    .line 323
    iget v4, v9, Lo29;->h:F

    .line 324
    .line 325
    move v5, v2

    .line 326
    move v13, v3

    .line 327
    move v14, v4

    .line 328
    move-object/from16 v22, v8

    .line 329
    .line 330
    move/from16 v20, v10

    .line 331
    .line 332
    move/from16 v25, v11

    .line 333
    .line 334
    move/from16 v21, v12

    .line 335
    .line 336
    move-object/from16 v23, v15

    .line 337
    .line 338
    move v4, v1

    .line 339
    goto/16 :goto_a

    .line 340
    .line 341
    :cond_c
    instance-of v1, v15, Lb39;

    .line 342
    .line 343
    if-eqz v1, :cond_e

    .line 344
    .line 345
    iget-boolean v1, v2, Lf39;->a:Z

    .line 346
    .line 347
    if-eqz v1, :cond_d

    .line 348
    .line 349
    sub-float v1, v13, v4

    .line 350
    .line 351
    sub-float v2, v14, v5

    .line 352
    .line 353
    move v4, v1

    .line 354
    move v5, v2

    .line 355
    goto :goto_6

    .line 356
    :cond_d
    move v4, v11

    .line 357
    move v5, v4

    .line 358
    :goto_6
    move-object v1, v15

    .line 359
    check-cast v1, Lb39;

    .line 360
    .line 361
    iget v6, v1, Lb39;->c:F

    .line 362
    .line 363
    iget v7, v1, Lb39;->d:F

    .line 364
    .line 365
    move-object v3, v8

    .line 366
    iget v8, v1, Lb39;->e:F

    .line 367
    .line 368
    iget v9, v1, Lb39;->f:F

    .line 369
    .line 370
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 371
    .line 372
    .line 373
    move-object v8, v3

    .line 374
    iget v2, v1, Lb39;->c:F

    .line 375
    .line 376
    add-float/2addr v2, v13

    .line 377
    iget v3, v1, Lb39;->d:F

    .line 378
    .line 379
    add-float/2addr v3, v14

    .line 380
    iget v4, v1, Lb39;->e:F

    .line 381
    .line 382
    add-float/2addr v13, v4

    .line 383
    iget v1, v1, Lb39;->f:F

    .line 384
    .line 385
    add-float/2addr v14, v1

    .line 386
    :goto_7
    move v4, v2

    .line 387
    move v5, v3

    .line 388
    :goto_8
    move-object/from16 v22, v8

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_e
    instance-of v1, v15, Lt29;

    .line 393
    .line 394
    const/high16 v3, 0x40000000    # 2.0f

    .line 395
    .line 396
    if-eqz v1, :cond_10

    .line 397
    .line 398
    iget-boolean v1, v2, Lf39;->a:Z

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    mul-float/2addr v13, v3

    .line 403
    sub-float/2addr v13, v4

    .line 404
    mul-float/2addr v3, v14

    .line 405
    sub-float v14, v3, v5

    .line 406
    .line 407
    :cond_f
    move v2, v13

    .line 408
    move v3, v14

    .line 409
    move-object v9, v15

    .line 410
    check-cast v9, Lt29;

    .line 411
    .line 412
    iget v4, v9, Lt29;->c:F

    .line 413
    .line 414
    iget v5, v9, Lt29;->d:F

    .line 415
    .line 416
    iget v6, v9, Lt29;->e:F

    .line 417
    .line 418
    iget v7, v9, Lt29;->f:F

    .line 419
    .line 420
    move-object/from16 v1, p1

    .line 421
    .line 422
    invoke-virtual/range {v1 .. v7}, Lqx;->h(FFFFFF)V

    .line 423
    .line 424
    .line 425
    iget v2, v9, Lt29;->c:F

    .line 426
    .line 427
    iget v3, v9, Lt29;->d:F

    .line 428
    .line 429
    iget v4, v9, Lt29;->e:F

    .line 430
    .line 431
    iget v5, v9, Lt29;->f:F

    .line 432
    .line 433
    move v13, v4

    .line 434
    move v14, v5

    .line 435
    move-object/from16 v22, v8

    .line 436
    .line 437
    move/from16 v20, v10

    .line 438
    .line 439
    move/from16 v25, v11

    .line 440
    .line 441
    move/from16 v21, v12

    .line 442
    .line 443
    move-object/from16 v23, v15

    .line 444
    .line 445
    move v4, v2

    .line 446
    move v5, v3

    .line 447
    goto/16 :goto_a

    .line 448
    .line 449
    :cond_10
    move-object/from16 v1, p1

    .line 450
    .line 451
    instance-of v6, v15, La39;

    .line 452
    .line 453
    if-eqz v6, :cond_11

    .line 454
    .line 455
    move-object v2, v15

    .line 456
    check-cast v2, La39;

    .line 457
    .line 458
    iget v3, v2, La39;->f:F

    .line 459
    .line 460
    iget v4, v2, La39;->e:F

    .line 461
    .line 462
    iget v5, v2, La39;->d:F

    .line 463
    .line 464
    iget v2, v2, La39;->c:F

    .line 465
    .line 466
    invoke-virtual {v8, v2, v5, v4, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 467
    .line 468
    .line 469
    add-float/2addr v2, v13

    .line 470
    add-float/2addr v5, v14

    .line 471
    add-float/2addr v13, v4

    .line 472
    add-float/2addr v14, v3

    .line 473
    move v4, v2

    .line 474
    goto :goto_8

    .line 475
    :cond_11
    instance-of v6, v15, Ls29;

    .line 476
    .line 477
    if-eqz v6, :cond_12

    .line 478
    .line 479
    move-object v2, v15

    .line 480
    check-cast v2, Ls29;

    .line 481
    .line 482
    iget v3, v2, Ls29;->f:F

    .line 483
    .line 484
    iget v4, v2, Ls29;->e:F

    .line 485
    .line 486
    iget v5, v2, Ls29;->d:F

    .line 487
    .line 488
    iget v2, v2, Ls29;->c:F

    .line 489
    .line 490
    invoke-virtual {v1, v2, v5, v4, v3}, Lqx;->m(FFFF)V

    .line 491
    .line 492
    .line 493
    move v14, v3

    .line 494
    move v13, v4

    .line 495
    move-object/from16 v22, v8

    .line 496
    .line 497
    move/from16 v20, v10

    .line 498
    .line 499
    move/from16 v25, v11

    .line 500
    .line 501
    move/from16 v21, v12

    .line 502
    .line 503
    move-object/from16 v23, v15

    .line 504
    .line 505
    move v4, v2

    .line 506
    goto/16 :goto_a

    .line 507
    .line 508
    :cond_12
    instance-of v6, v15, Lc39;

    .line 509
    .line 510
    if-eqz v6, :cond_14

    .line 511
    .line 512
    iget-boolean v2, v2, Lf39;->b:Z

    .line 513
    .line 514
    if-eqz v2, :cond_13

    .line 515
    .line 516
    sub-float v2, v13, v4

    .line 517
    .line 518
    sub-float v3, v14, v5

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_13
    move v2, v11

    .line 522
    move v3, v2

    .line 523
    :goto_9
    move-object v4, v15

    .line 524
    check-cast v4, Lc39;

    .line 525
    .line 526
    iget v5, v4, Lc39;->d:F

    .line 527
    .line 528
    iget v4, v4, Lc39;->c:F

    .line 529
    .line 530
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 531
    .line 532
    .line 533
    add-float/2addr v2, v13

    .line 534
    add-float/2addr v3, v14

    .line 535
    add-float/2addr v13, v4

    .line 536
    add-float/2addr v14, v5

    .line 537
    goto/16 :goto_7

    .line 538
    .line 539
    :cond_14
    instance-of v6, v15, Lu29;

    .line 540
    .line 541
    if-eqz v6, :cond_16

    .line 542
    .line 543
    iget-boolean v2, v2, Lf39;->b:Z

    .line 544
    .line 545
    if-eqz v2, :cond_15

    .line 546
    .line 547
    mul-float/2addr v13, v3

    .line 548
    sub-float/2addr v13, v4

    .line 549
    mul-float/2addr v3, v14

    .line 550
    sub-float v14, v3, v5

    .line 551
    .line 552
    :cond_15
    move-object v2, v15

    .line 553
    check-cast v2, Lu29;

    .line 554
    .line 555
    iget v3, v2, Lu29;->d:F

    .line 556
    .line 557
    iget v2, v2, Lu29;->c:F

    .line 558
    .line 559
    invoke-virtual {v1, v13, v14, v2, v3}, Lqx;->m(FFFF)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v22, v8

    .line 563
    .line 564
    move/from16 v20, v10

    .line 565
    .line 566
    move/from16 v25, v11

    .line 567
    .line 568
    move/from16 v21, v12

    .line 569
    .line 570
    move v4, v13

    .line 571
    move v5, v14

    .line 572
    move-object/from16 v23, v15

    .line 573
    .line 574
    move v13, v2

    .line 575
    move v14, v3

    .line 576
    goto/16 :goto_a

    .line 577
    .line 578
    :cond_16
    instance-of v2, v15, Lv29;

    .line 579
    .line 580
    if-eqz v2, :cond_17

    .line 581
    .line 582
    move-object v2, v15

    .line 583
    check-cast v2, Lv29;

    .line 584
    .line 585
    iget v3, v2, Lv29;->h:F

    .line 586
    .line 587
    add-float/2addr v3, v13

    .line 588
    iget v4, v2, Lv29;->i:F

    .line 589
    .line 590
    add-float/2addr v4, v14

    .line 591
    float-to-double v5, v13

    .line 592
    float-to-double v13, v14

    .line 593
    move-wide/from16 v16, v5

    .line 594
    .line 595
    float-to-double v6, v3

    .line 596
    move-object v5, v8

    .line 597
    float-to-double v8, v4

    .line 598
    iget v11, v2, Lv29;->c:F

    .line 599
    .line 600
    float-to-double v0, v11

    .line 601
    iget v11, v2, Lv29;->d:F

    .line 602
    .line 603
    move-wide/from16 v21, v0

    .line 604
    .line 605
    float-to-double v0, v11

    .line 606
    iget v11, v2, Lv29;->e:F

    .line 607
    .line 608
    move-wide/from16 v23, v0

    .line 609
    .line 610
    float-to-double v0, v11

    .line 611
    iget-boolean v11, v2, Lv29;->f:Z

    .line 612
    .line 613
    iget-boolean v2, v2, Lv29;->g:Z

    .line 614
    .line 615
    move/from16 v20, v10

    .line 616
    .line 617
    const/16 v25, 0x0

    .line 618
    .line 619
    move-wide/from16 v28, v0

    .line 620
    .line 621
    move-object/from16 v1, p1

    .line 622
    .line 623
    move-object v0, v15

    .line 624
    move-wide/from16 v30, v16

    .line 625
    .line 626
    move/from16 v17, v2

    .line 627
    .line 628
    move/from16 v16, v11

    .line 629
    .line 630
    move-wide/from16 v10, v21

    .line 631
    .line 632
    move-object/from16 v22, v5

    .line 633
    .line 634
    move/from16 v21, v12

    .line 635
    .line 636
    move-wide/from16 v32, v23

    .line 637
    .line 638
    move/from16 v23, v3

    .line 639
    .line 640
    move/from16 v24, v4

    .line 641
    .line 642
    move-wide v4, v13

    .line 643
    move-wide/from16 v2, v30

    .line 644
    .line 645
    move-wide/from16 v12, v32

    .line 646
    .line 647
    move-wide/from16 v14, v28

    .line 648
    .line 649
    invoke-static/range {v1 .. v17}, Lnu2;->D(Lqx;DDDDDDDZZ)V

    .line 650
    .line 651
    .line 652
    move/from16 v4, v23

    .line 653
    .line 654
    move v13, v4

    .line 655
    move/from16 v5, v24

    .line 656
    .line 657
    move v14, v5

    .line 658
    move-object/from16 v23, v0

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_17
    move-object/from16 v22, v8

    .line 662
    .line 663
    move/from16 v20, v10

    .line 664
    .line 665
    move/from16 v25, v11

    .line 666
    .line 667
    move/from16 v21, v12

    .line 668
    .line 669
    move-object v0, v15

    .line 670
    instance-of v1, v0, Lm29;

    .line 671
    .line 672
    if-eqz v1, :cond_18

    .line 673
    .line 674
    float-to-double v2, v13

    .line 675
    float-to-double v4, v14

    .line 676
    move-object v15, v0

    .line 677
    check-cast v15, Lm29;

    .line 678
    .line 679
    iget v1, v15, Lm29;->i:F

    .line 680
    .line 681
    iget v6, v15, Lm29;->h:F

    .line 682
    .line 683
    move v8, v6

    .line 684
    float-to-double v6, v8

    .line 685
    move v10, v8

    .line 686
    float-to-double v8, v1

    .line 687
    iget v11, v15, Lm29;->c:F

    .line 688
    .line 689
    float-to-double v11, v11

    .line 690
    iget v13, v15, Lm29;->d:F

    .line 691
    .line 692
    float-to-double v13, v13

    .line 693
    move-object/from16 v23, v0

    .line 694
    .line 695
    iget v0, v15, Lm29;->e:F

    .line 696
    .line 697
    move/from16 v16, v1

    .line 698
    .line 699
    float-to-double v0, v0

    .line 700
    move-wide/from16 v26, v0

    .line 701
    .line 702
    iget-boolean v0, v15, Lm29;->f:Z

    .line 703
    .line 704
    iget-boolean v1, v15, Lm29;->g:Z

    .line 705
    .line 706
    move/from16 v15, v16

    .line 707
    .line 708
    move/from16 v16, v0

    .line 709
    .line 710
    move v0, v15

    .line 711
    move/from16 v17, v1

    .line 712
    .line 713
    move/from16 v24, v10

    .line 714
    .line 715
    move-wide v10, v11

    .line 716
    move-wide v12, v13

    .line 717
    move-wide/from16 v14, v26

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    invoke-static/range {v1 .. v17}, Lnu2;->D(Lqx;DDDDDDDZZ)V

    .line 722
    .line 723
    .line 724
    move v5, v0

    .line 725
    move v14, v5

    .line 726
    move/from16 v4, v24

    .line 727
    .line 728
    move v13, v4

    .line 729
    :goto_a
    add-int/lit8 v12, v21, 0x1

    .line 730
    .line 731
    move-object/from16 v0, p0

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    move/from16 v10, v20

    .line 736
    .line 737
    move-object/from16 v3, v22

    .line 738
    .line 739
    move-object/from16 v2, v23

    .line 740
    .line 741
    move/from16 v11, v25

    .line 742
    .line 743
    goto/16 :goto_2

    .line 744
    .line 745
    :cond_18
    invoke-static {}, Ltu2;->e()V

    .line 746
    .line 747
    .line 748
    :cond_19
    return-void
.end method

.method public static final e(Lrz3;Lgy1;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lac5;

    .line 3
    .line 4
    const p1, 0x7b0f9dd5

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v1, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v4

    .line 31
    :goto_1
    and-int/lit8 v2, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_8

    .line 38
    .line 39
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Ley1;->a:Lse1;

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast v1, Lls7;

    .line 57
    .line 58
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-ne v6, v2, :cond_3

    .line 63
    .line 64
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v6, Lls7;

    .line 74
    .line 75
    and-int/lit8 p1, p1, 0xe

    .line 76
    .line 77
    if-eq p1, v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    :cond_4
    move v4, v5

    .line 86
    :cond_5
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez v4, :cond_6

    .line 91
    .line 92
    if-ne p1, v2, :cond_7

    .line 93
    .line 94
    :cond_6
    new-instance p1, Ll87;

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    invoke-direct {p1, v0, p0}, Ll87;-><init>(ILrz3;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    move-object v0, p1

    .line 105
    check-cast v0, Ln95;

    .line 106
    .line 107
    move-object p1, v1

    .line 108
    new-instance v1, Lvx2;

    .line 109
    .line 110
    invoke-direct {v1, v5}, Lvx2;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lk87;

    .line 114
    .line 115
    invoke-direct {v2, p0, p1, v6}, Lk87;-><init>(Lrz3;Lls7;Lls7;)V

    .line 116
    .line 117
    .line 118
    const p1, -0x3f103562

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v4, 0x1b0

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    invoke-virtual {v3}, Lac5;->Z()V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_9

    .line 140
    .line 141
    new-instance v0, Lo76;

    .line 142
    .line 143
    const/16 v1, 0x16

    .line 144
    .line 145
    invoke-direct {v0, p0, p2, v1}, Lo76;-><init>(Lrz3;II)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 149
    .line 150
    :cond_9
    return-void
.end method

.method public static final f(Lrz3;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x5feaed19

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 32
    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v9, 0xe

    .line 43
    .line 44
    if-eqz v6, :cond_f

    .line 45
    .line 46
    iget-object v6, v0, Lrz3;->Db:Lgu8;

    .line 47
    .line 48
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lsk4;

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_10

    .line 61
    .line 62
    new-instance v3, Lax5;

    .line 63
    .line 64
    const/16 v4, 0xb

    .line 65
    .line 66
    invoke-direct {v3, v0, v1, v4}, Lax5;-><init>(Lrz3;II)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    instance-of v10, v6, Lqk4;

    .line 73
    .line 74
    sget-object v11, Ley1;->a:Lse1;

    .line 75
    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    const v3, -0x10e3f331

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-ne v3, v11, :cond_3

    .line 89
    .line 90
    new-instance v3, Lqwb;

    .line 91
    .line 92
    const/4 v4, 0x7

    .line 93
    invoke-direct {v3, v4}, Lqwb;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast v3, Ln95;

    .line 100
    .line 101
    move-object v4, v3

    .line 102
    sget-object v3, Lfo2;->D0:Lfw1;

    .line 103
    .line 104
    new-instance v5, Lax5;

    .line 105
    .line 106
    const/16 v8, 0xf

    .line 107
    .line 108
    invoke-direct {v5, v8, v0}, Lax5;-><init>(ILrz3;)V

    .line 109
    .line 110
    .line 111
    const v8, 0x59012bb9

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v5, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v8, Lfo2;->F0:Lfw1;

    .line 119
    .line 120
    move v10, v7

    .line 121
    sget-object v7, Lfo2;->G0:Lfw1;

    .line 122
    .line 123
    new-instance v11, Ldx5;

    .line 124
    .line 125
    const/4 v12, 0x3

    .line 126
    invoke-direct {v11, v6, v12}, Ldx5;-><init>(Lsk4;I)V

    .line 127
    .line 128
    .line 129
    const v6, 0x7980423c

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v11, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const v20, 0x1b6c36

    .line 137
    .line 138
    .line 139
    const/16 v21, 0x3f84

    .line 140
    .line 141
    move-object/from16 v19, v2

    .line 142
    .line 143
    move-object v2, v4

    .line 144
    const/4 v4, 0x0

    .line 145
    move v11, v9

    .line 146
    const/4 v9, 0x0

    .line 147
    move v13, v10

    .line 148
    move v12, v11

    .line 149
    const-wide/16 v10, 0x0

    .line 150
    .line 151
    move v14, v12

    .line 152
    move v15, v13

    .line 153
    const-wide/16 v12, 0x0

    .line 154
    .line 155
    move/from16 v16, v14

    .line 156
    .line 157
    move/from16 v17, v15

    .line 158
    .line 159
    const-wide/16 v14, 0x0

    .line 160
    .line 161
    move/from16 v18, v16

    .line 162
    .line 163
    move/from16 v22, v17

    .line 164
    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    move/from16 v23, v18

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    move-object v0, v8

    .line 172
    move-object v8, v6

    .line 173
    move-object v6, v0

    .line 174
    move/from16 v1, v22

    .line 175
    .line 176
    move/from16 v0, v23

    .line 177
    .line 178
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v2, v19

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_4
    move v1, v7

    .line 191
    move v0, v9

    .line 192
    instance-of v7, v6, Lpk4;

    .line 193
    .line 194
    if-eqz v7, :cond_9

    .line 195
    .line 196
    const v4, -0x10e398ca

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 200
    .line 201
    .line 202
    and-int/2addr v3, v0

    .line 203
    if-eq v3, v5, :cond_6

    .line 204
    .line 205
    move-object/from16 v3, p0

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_5

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    move v7, v1

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move-object/from16 v3, p0

    .line 217
    .line 218
    :goto_2
    move v7, v8

    .line 219
    :goto_3
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-nez v7, :cond_7

    .line 224
    .line 225
    if-ne v4, v11, :cond_8

    .line 226
    .line 227
    :cond_7
    new-instance v4, Lex5;

    .line 228
    .line 229
    invoke-direct {v4, v5, v3}, Lex5;-><init>(ILrz3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    check-cast v4, Ln95;

    .line 236
    .line 237
    new-instance v7, Lax5;

    .line 238
    .line 239
    const/16 v8, 0x10

    .line 240
    .line 241
    invoke-direct {v7, v8, v3}, Lax5;-><init>(ILrz3;)V

    .line 242
    .line 243
    .line 244
    const v8, -0x55d85d12

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v7, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    new-instance v8, Ldx5;

    .line 252
    .line 253
    invoke-direct {v8, v6, v5}, Ldx5;-><init>(Lsk4;I)V

    .line 254
    .line 255
    .line 256
    const v5, -0x2760690

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    move-object v3, v7

    .line 264
    sget-object v7, Lfo2;->J0:Lfw1;

    .line 265
    .line 266
    new-instance v8, Ldx5;

    .line 267
    .line 268
    invoke-direct {v8, v6, v1}, Ldx5;-><init>(Lsk4;I)V

    .line 269
    .line 270
    .line 271
    const v6, -0x56284cd

    .line 272
    .line 273
    .line 274
    invoke-static {v6, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const v20, 0x1b0c30

    .line 279
    .line 280
    .line 281
    const/16 v21, 0x3f94

    .line 282
    .line 283
    move-object/from16 v19, v2

    .line 284
    .line 285
    move-object v2, v4

    .line 286
    const/4 v4, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    const-wide/16 v10, 0x0

    .line 290
    .line 291
    const-wide/16 v12, 0x0

    .line 292
    .line 293
    const-wide/16 v14, 0x0

    .line 294
    .line 295
    const-wide/16 v16, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    move/from16 v23, v0

    .line 300
    .line 301
    move-object/from16 v0, p0

    .line 302
    .line 303
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v2, v19

    .line 307
    .line 308
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_9
    move/from16 v23, v0

    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    instance-of v7, v6, Lrk4;

    .line 318
    .line 319
    if-eqz v7, :cond_e

    .line 320
    .line 321
    const v7, -0x10e2d92a

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v7}, Lac5;->f0(I)V

    .line 325
    .line 326
    .line 327
    and-int/lit8 v3, v3, 0xe

    .line 328
    .line 329
    if-eq v3, v5, :cond_b

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_a

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_a
    move v7, v1

    .line 339
    goto :goto_5

    .line 340
    :cond_b
    :goto_4
    move v7, v8

    .line 341
    :goto_5
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v7, :cond_c

    .line 346
    .line 347
    if-ne v3, v11, :cond_d

    .line 348
    .line 349
    :cond_c
    new-instance v3, Lc15;

    .line 350
    .line 351
    const/16 v5, 0x1d

    .line 352
    .line 353
    invoke-direct {v3, v5, v0}, Lc15;-><init>(ILrz3;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    check-cast v3, Ln95;

    .line 360
    .line 361
    new-instance v5, Lax5;

    .line 362
    .line 363
    const/16 v7, 0xc

    .line 364
    .line 365
    invoke-direct {v5, v7, v0}, Lax5;-><init>(ILrz3;)V

    .line 366
    .line 367
    .line 368
    const v7, -0x74cc2291

    .line 369
    .line 370
    .line 371
    invoke-static {v7, v5, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    new-instance v7, Lax5;

    .line 376
    .line 377
    const/16 v9, 0xd

    .line 378
    .line 379
    invoke-direct {v7, v9, v0}, Lax5;-><init>(ILrz3;)V

    .line 380
    .line 381
    .line 382
    const v9, -0x2169cc0f

    .line 383
    .line 384
    .line 385
    invoke-static {v9, v7, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    new-instance v9, Ldx5;

    .line 390
    .line 391
    invoke-direct {v9, v6, v8}, Ldx5;-><init>(Lsk4;I)V

    .line 392
    .line 393
    .line 394
    const v8, 0x31f88a73

    .line 395
    .line 396
    .line 397
    invoke-static {v8, v9, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    new-instance v9, Ldx5;

    .line 402
    .line 403
    invoke-direct {v9, v6, v4}, Ldx5;-><init>(Lsk4;I)V

    .line 404
    .line 405
    .line 406
    const v4, -0x24564a4c

    .line 407
    .line 408
    .line 409
    invoke-static {v4, v9, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const v20, 0x1b0c30

    .line 414
    .line 415
    .line 416
    const/16 v21, 0x3f94

    .line 417
    .line 418
    move-object/from16 v19, v2

    .line 419
    .line 420
    move-object v2, v3

    .line 421
    move-object v3, v5

    .line 422
    move-object v5, v7

    .line 423
    move-object v7, v8

    .line 424
    move-object v8, v4

    .line 425
    const/4 v4, 0x0

    .line 426
    const/4 v6, 0x0

    .line 427
    const/4 v9, 0x0

    .line 428
    const-wide/16 v10, 0x0

    .line 429
    .line 430
    const-wide/16 v12, 0x0

    .line 431
    .line 432
    const-wide/16 v14, 0x0

    .line 433
    .line 434
    const-wide/16 v16, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v2, v19

    .line 442
    .line 443
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_e
    const v0, -0x10e3f7c5

    .line 448
    .line 449
    .line 450
    invoke-static {v2, v0, v1}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    throw v0

    .line 455
    :cond_f
    move/from16 v23, v9

    .line 456
    .line 457
    invoke-virtual {v2}, Lac5;->Z()V

    .line 458
    .line 459
    .line 460
    :goto_6
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-eqz v1, :cond_10

    .line 465
    .line 466
    new-instance v2, Lax5;

    .line 467
    .line 468
    move/from16 v3, p2

    .line 469
    .line 470
    move/from16 v14, v23

    .line 471
    .line 472
    invoke-direct {v2, v0, v3, v14}, Lax5;-><init>(Lrz3;II)V

    .line 473
    .line 474
    .line 475
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 476
    .line 477
    :cond_10
    return-void
.end method

.method public static final g(IILgy1;Lsk7;)V
    .locals 17

    .line 1
    move/from16 v2, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v0, -0x6d17f1f6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v2}, Lac5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v11, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v11

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    and-int/lit8 v3, v0, 0x13

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v10, v4, v3}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_12

    .line 45
    .line 46
    sget-object v3, Llv2;->a:Lsz1;

    .line 47
    .line 48
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lj50;

    .line 53
    .line 54
    iget-object v4, v3, Lj50;->j:Lnp7;

    .line 55
    .line 56
    iget-object v6, v3, Lj50;->c:Ljg2;

    .line 57
    .line 58
    iget-boolean v4, v4, Lnp7;->j:Z

    .line 59
    .line 60
    if-eqz v4, :cond_11

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_2
    sget-object v1, Lbq7;->a:Lz1b;

    .line 67
    .line 68
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lxv7;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v4, Lxv7;->i:Lxv7;

    .line 78
    .line 79
    if-eq v1, v4, :cond_10

    .line 80
    .line 81
    iget-object v1, v3, Lj50;->n:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lcv8;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget-object v1, v1, Lcv8;->a:Lq55;

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :goto_2
    move-object v7, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    :goto_3
    sget-object v1, Lq55;->k:Lq55;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_4
    iget-object v1, v6, Ljg2;->h:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-wide v3, v1, Lmq1;->a:J

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    sget-wide v3, Lmq1;->d:J

    .line 113
    .line 114
    :goto_5
    iget-object v1, v6, Ljg2;->i:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget-wide v13, v1, Lmq1;->a:J

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    move-wide v13, v3

    .line 126
    :goto_6
    and-int/lit8 v0, v0, 0xe

    .line 127
    .line 128
    if-ne v0, v11, :cond_7

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v1, 0x0

    .line 133
    :goto_7
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v15, Ley1;->a:Lse1;

    .line 138
    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    if-ne v6, v15, :cond_9

    .line 142
    .line 143
    :cond_8
    const/4 v1, 0x0

    .line 144
    invoke-static {v1}, Lo0c;->a(F)Lj10;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    move-object v1, v6

    .line 152
    check-cast v1, Lj10;

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v16, :cond_a

    .line 167
    .line 168
    if-ne v5, v15, :cond_b

    .line 169
    .line 170
    :cond_a
    new-instance v5, Lbc1;

    .line 171
    .line 172
    const/4 v12, 0x6

    .line 173
    const/4 v11, 0x0

    .line 174
    invoke-direct {v5, v12, v1, v11}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    check-cast v5, Lca5;

    .line 181
    .line 182
    invoke-static {v10, v5, v6}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-ne v5, v15, :cond_c

    .line 190
    .line 191
    new-instance v5, Lfg7;

    .line 192
    .line 193
    const/16 v6, 0xc

    .line 194
    .line 195
    invoke-direct {v5, v6}, Lfg7;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    check-cast v5, Ly95;

    .line 202
    .line 203
    invoke-static {v9, v5}, Ldpa;->a(Lsk7;Ly95;)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    const/4 v6, 0x4

    .line 212
    if-ne v0, v6, :cond_d

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    goto :goto_8

    .line 216
    :cond_d
    const/4 v0, 0x0

    .line 217
    :goto_8
    or-int/2addr v0, v5

    .line 218
    invoke-virtual {v10, v3, v4}, Lac5;->f(J)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    or-int/2addr v0, v5

    .line 223
    invoke-virtual {v10, v13, v14}, Lac5;->f(J)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    or-int/2addr v0, v5

    .line 228
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v10, v5}, Lac5;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    or-int/2addr v0, v5

    .line 237
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    if-nez v0, :cond_e

    .line 242
    .line 243
    if-ne v5, v15, :cond_f

    .line 244
    .line 245
    :cond_e
    new-instance v0, Lxl7;

    .line 246
    .line 247
    move-wide v5, v13

    .line 248
    invoke-direct/range {v0 .. v7}, Lxl7;-><init>(Lj10;IJJLq55;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v5, v0

    .line 255
    :cond_f
    check-cast v5, Ly95;

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-static {v0, v10, v5, v11}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_10
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_13

    .line 267
    .line 268
    new-instance v1, Law;

    .line 269
    .line 270
    const/4 v3, 0x3

    .line 271
    invoke-direct {v1, v2, v9, v8, v3}, Law;-><init>(ILsk7;II)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 275
    .line 276
    return-void

    .line 277
    :cond_11
    :goto_9
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_13

    .line 282
    .line 283
    new-instance v3, Law;

    .line 284
    .line 285
    invoke-direct {v3, v2, v9, v8, v1}, Law;-><init>(ILsk7;II)V

    .line 286
    .line 287
    .line 288
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 289
    .line 290
    return-void

    .line 291
    :cond_12
    invoke-virtual {v10}, Lac5;->Z()V

    .line 292
    .line 293
    .line 294
    :goto_a
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_13

    .line 299
    .line 300
    new-instance v1, Law;

    .line 301
    .line 302
    const/4 v6, 0x4

    .line 303
    invoke-direct {v1, v2, v9, v8, v6}, Law;-><init>(ILsk7;II)V

    .line 304
    .line 305
    .line 306
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 307
    .line 308
    :cond_13
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V
    .locals 30

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    check-cast v5, Lac5;

    .line 6
    .line 7
    const v1, -0x11a17ba0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p0

    .line 14
    .line 15
    invoke-virtual {v5, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p5, v1

    .line 25
    .line 26
    move-object/from16 v9, p1

    .line 27
    .line 28
    invoke-virtual {v5, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v2

    .line 40
    invoke-virtual {v5, v0}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int v10, v1, v2

    .line 53
    .line 54
    and-int/lit16 v1, v10, 0x493

    .line 55
    .line 56
    const/16 v2, 0x492

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x1

    .line 60
    if-eq v1, v2, :cond_3

    .line 61
    .line 62
    move v1, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v11

    .line 65
    :goto_3
    and-int/lit8 v2, v10, 0x1

    .line 66
    .line 67
    invoke-virtual {v5, v2, v1}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_9

    .line 72
    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sget-object v13, Lpk7;->a:Lpk7;

    .line 76
    .line 77
    invoke-static {v13, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0xd

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/high16 v16, 0x41200000    # 10.0f

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move/from16 v15, v16

    .line 95
    .line 96
    const/high16 v2, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    and-int/lit16 v2, v10, 0x380

    .line 107
    .line 108
    if-ne v2, v3, :cond_4

    .line 109
    .line 110
    move v2, v12

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v2, v11

    .line 113
    :goto_4
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    sget-object v2, Ley1;->a:Lse1;

    .line 120
    .line 121
    if-ne v3, v2, :cond_5

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-object/from16 v4, p3

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    :goto_5
    new-instance v3, Ld4;

    .line 128
    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    move-object/from16 v4, p3

    .line 132
    .line 133
    invoke-direct {v3, v4, v0, v2}, Ld4;-><init>(Ly95;ZI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_6
    check-cast v3, Ln95;

    .line 140
    .line 141
    const/16 v2, 0xf

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static {v2, v3, v1, v6, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/4 v2, 0x0

    .line 149
    const/high16 v14, 0x40800000    # 4.0f

    .line 150
    .line 151
    invoke-static {v1, v2, v14, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Lof;->t:Lrz0;

    .line 156
    .line 157
    sget-object v3, Lvc0;->a:Lpc0;

    .line 158
    .line 159
    const/16 v6, 0x30

    .line 160
    .line 161
    invoke-static {v3, v2, v5, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-wide v6, v5, Lac5;->T:J

    .line 166
    .line 167
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v7, Lyx1;->d:Lof;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Lac5;->j0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v7, v5, Lac5;->S:Z

    .line 188
    .line 189
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 190
    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    invoke-virtual {v5, v12}, Lac5;->l(Ln95;)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    invoke-virtual {v5}, Lac5;->s0()V

    .line 198
    .line 199
    .line 200
    :goto_7
    sget-object v7, Lof;->S:Lkx1;

    .line 201
    .line 202
    invoke-static {v5, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lof;->R:Lkx1;

    .line 206
    .line 207
    invoke-static {v5, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v6, Lof;->T:Lkx1;

    .line 215
    .line 216
    invoke-static {v5, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 220
    .line 221
    .line 222
    sget-object v3, Lof;->Q:Lkx1;

    .line 223
    .line 224
    invoke-static {v5, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    shr-int/lit8 v1, v10, 0x6

    .line 228
    .line 229
    and-int/lit8 v1, v1, 0x7e

    .line 230
    .line 231
    move-object/from16 v16, v7

    .line 232
    .line 233
    const/16 v7, 0x3c

    .line 234
    .line 235
    move-object/from16 v17, v2

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    move-object/from16 v18, v3

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    move-object/from16 v27, v6

    .line 243
    .line 244
    move-object/from16 v25, v16

    .line 245
    .line 246
    move-object/from16 v26, v17

    .line 247
    .line 248
    move-object/from16 v28, v18

    .line 249
    .line 250
    move v6, v1

    .line 251
    move-object/from16 v1, p3

    .line 252
    .line 253
    invoke-static/range {v0 .. v7}, Llqc;->c(ZLy95;Lsk7;ZLoj1;Lgy1;II)V

    .line 254
    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x9

    .line 259
    .line 260
    move/from16 v16, v14

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v1, Lvc0;->c:Lqc0;

    .line 268
    .line 269
    sget-object v2, Lof;->w:Lqz0;

    .line 270
    .line 271
    invoke-static {v1, v2, v5, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-wide v2, v5, Lac5;->T:J

    .line 276
    .line 277
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v5}, Lac5;->j0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v4, v5, Lac5;->S:Z

    .line 293
    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    invoke-virtual {v5, v12}, Lac5;->l(Ln95;)V

    .line 297
    .line 298
    .line 299
    :goto_8
    move-object/from16 v4, v25

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_8
    invoke-virtual {v5}, Lac5;->s0()V

    .line 303
    .line 304
    .line 305
    goto :goto_8

    .line 306
    :goto_9
    invoke-static {v5, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v1, v26

    .line 310
    .line 311
    invoke-static {v5, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v27

    .line 315
    .line 316
    invoke-static {v2, v5, v1, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v28

    .line 320
    .line 321
    invoke-static {v5, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Lh1c;->a:Lz1b;

    .line 325
    .line 326
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lf1c;

    .line 331
    .line 332
    iget-object v1, v1, Lf1c;->i:Lvmb;

    .line 333
    .line 334
    sget-object v7, Ld45;->o:Ld45;

    .line 335
    .line 336
    and-int/lit8 v2, v10, 0xe

    .line 337
    .line 338
    const/high16 v3, 0x180000

    .line 339
    .line 340
    or-int v22, v2, v3

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const v24, 0x1ffbe

    .line 345
    .line 346
    .line 347
    move-object/from16 v20, v1

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    const-wide/16 v2, 0x0

    .line 351
    .line 352
    move-object/from16 v21, v5

    .line 353
    .line 354
    const-wide/16 v4, 0x0

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    move v11, v10

    .line 359
    const-wide/16 v9, 0x0

    .line 360
    .line 361
    move v12, v11

    .line 362
    const/4 v11, 0x0

    .line 363
    move v13, v12

    .line 364
    const/4 v12, 0x0

    .line 365
    move v15, v13

    .line 366
    const-wide/16 v13, 0x0

    .line 367
    .line 368
    move/from16 v16, v15

    .line 369
    .line 370
    const/4 v15, 0x0

    .line 371
    move/from16 v17, v16

    .line 372
    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    move/from16 v18, v17

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    move/from16 v19, v18

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    move/from16 v25, v19

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    move-object/from16 v29, v0

    .line 388
    .line 389
    move-object/from16 v0, p0

    .line 390
    .line 391
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v5, v21

    .line 395
    .line 396
    move-object/from16 v0, v29

    .line 397
    .line 398
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lf1c;

    .line 403
    .line 404
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 405
    .line 406
    sget-object v1, Lvr1;->a:Lz1b;

    .line 407
    .line 408
    invoke-virtual {v5, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ltr1;

    .line 413
    .line 414
    iget-wide v2, v1, Ltr1;->s:J

    .line 415
    .line 416
    shr-int/lit8 v1, v25, 0x3

    .line 417
    .line 418
    and-int/lit8 v22, v1, 0xe

    .line 419
    .line 420
    const v24, 0x1fffa

    .line 421
    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    const-wide/16 v4, 0x0

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    move-object/from16 v20, v0

    .line 428
    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v5, v21

    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_9
    invoke-virtual {v5}, Lac5;->Z()V

    .line 445
    .line 446
    .line 447
    :goto_a
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_a

    .line 452
    .line 453
    new-instance v0, Ldp;

    .line 454
    .line 455
    const/4 v6, 0x5

    .line 456
    move-object/from16 v1, p0

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    move/from16 v3, p2

    .line 461
    .line 462
    move-object/from16 v4, p3

    .line 463
    .line 464
    move/from16 v5, p5

    .line 465
    .line 466
    invoke-direct/range {v0 .. v6}, Ldp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLy95;II)V

    .line 467
    .line 468
    .line 469
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 470
    .line 471
    :cond_a
    return-void
.end method

.method public static final i(Lgu6;Lsk7;ZLgy1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v7, v1, Lgu6;->a:Ljava/lang/String;

    .line 9
    .line 10
    move-object/from16 v15, p3

    .line 11
    .line 12
    check-cast v15, Lac5;

    .line 13
    .line 14
    const v0, 0x1230c3f0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v6, 0x6

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v6

    .line 46
    :goto_2
    and-int/lit8 v3, p5, 0x2

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    or-int/lit8 v0, v0, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v4, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit8 v4, v6, 0x30

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v5, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    :goto_4
    and-int/lit8 v5, p5, 0x4

    .line 74
    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0x180

    .line 78
    .line 79
    :cond_6
    move/from16 v8, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v8, v6, 0x180

    .line 83
    .line 84
    if-nez v8, :cond_6

    .line 85
    .line 86
    move/from16 v8, p2

    .line 87
    .line 88
    invoke-virtual {v15, v8}, Lac5;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    const/16 v9, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v9, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v9

    .line 100
    :goto_6
    and-int/lit16 v9, v0, 0x93

    .line 101
    .line 102
    const/16 v10, 0x92

    .line 103
    .line 104
    if-eq v9, v10, :cond_9

    .line 105
    .line 106
    const/4 v9, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    const/4 v9, 0x0

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v15, v10, v9}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_22

    .line 116
    .line 117
    if-eqz v3, :cond_a

    .line 118
    .line 119
    sget-object v3, Lpk7;->a:Lpk7;

    .line 120
    .line 121
    const/high16 v4, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v3, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v9, v3

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object v9, v4

    .line 130
    :goto_8
    if-eqz v5, :cond_b

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    :cond_b
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 134
    .line 135
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Landroid/content/Context;

    .line 140
    .line 141
    sget-object v4, Lvr1;->a:Lz1b;

    .line 142
    .line 143
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ltr1;

    .line 148
    .line 149
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    sget-object v13, Ley1;->a:Lse1;

    .line 158
    .line 159
    if-nez v5, :cond_d

    .line 160
    .line 161
    if-ne v10, v13, :cond_c

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_c
    move-object v4, v10

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    :goto_9
    iget-wide v11, v4, Ltr1;->r:J

    .line 167
    .line 168
    const/high16 v5, 0x3f000000    # 0.5f

    .line 169
    .line 170
    invoke-static {v11, v12, v5}, Lmq1;->c(JF)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    iget-wide v4, v4, Ltr1;->n:J

    .line 175
    .line 176
    invoke-static {v11, v12, v4, v5}, Lo41;->S(JJ)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-static {v4, v5}, Lo41;->q0(J)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_a
    check-cast v4, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v15, v4}, Lac5;->e(I)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    or-int/2addr v5, v11

    .line 206
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-nez v5, :cond_e

    .line 211
    .line 212
    if-ne v11, v13, :cond_f

    .line 213
    .line 214
    :cond_e
    sget-object v5, Lue5;->a:Lue5;

    .line 215
    .line 216
    sget-object v5, Lue5;->e:Lye0;

    .line 217
    .line 218
    new-instance v11, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v12, "|"

    .line 227
    .line 228
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v5, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    check-cast v11, Lls7;

    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-virtual {v15, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    or-int/2addr v5, v14

    .line 266
    and-int/lit8 v14, v0, 0xe

    .line 267
    .line 268
    if-eq v14, v2, :cond_11

    .line 269
    .line 270
    and-int/lit8 v0, v0, 0x8

    .line 271
    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_10
    const/4 v0, 0x0

    .line 282
    goto :goto_c

    .line 283
    :cond_11
    :goto_b
    const/4 v0, 0x1

    .line 284
    :goto_c
    or-int/2addr v0, v5

    .line 285
    invoke-virtual {v15, v4}, Lac5;->e(I)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    or-int/2addr v0, v2

    .line 290
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v0, :cond_13

    .line 295
    .line 296
    if-ne v2, v13, :cond_12

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_12
    move-object v4, v11

    .line 300
    goto :goto_e

    .line 301
    :cond_13
    :goto_d
    new-instance v0, Lw60;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    move-object v2, v1

    .line 305
    move-object v1, v3

    .line 306
    move v3, v4

    .line 307
    move-object v4, v11

    .line 308
    invoke-direct/range {v0 .. v5}, Lw60;-><init>(Landroid/content/Context;Lgu6;ILls7;Lk82;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object v2, v0

    .line 315
    :goto_e
    check-cast v2, Lca5;

    .line 316
    .line 317
    invoke-static {v7, v12, v2, v15}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/util/List;

    .line 325
    .line 326
    if-nez v0, :cond_14

    .line 327
    .line 328
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    if-eqz v7, :cond_23

    .line 333
    .line 334
    new-instance v0, Lre5;

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    move/from16 v4, p4

    .line 340
    .line 341
    move/from16 v5, p5

    .line 342
    .line 343
    move v3, v8

    .line 344
    move-object v2, v9

    .line 345
    invoke-direct/range {v0 .. v6}, Lre5;-><init>(Lgu6;Lsk7;ZIII)V

    .line 346
    .line 347
    .line 348
    :goto_f
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 349
    .line 350
    return-void

    .line 351
    :cond_14
    move v3, v8

    .line 352
    move-object v2, v9

    .line 353
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-nez v1, :cond_15

    .line 362
    .line 363
    if-ne v4, v13, :cond_16

    .line 364
    .line 365
    :cond_15
    const/4 v1, 0x0

    .line 366
    invoke-static {v1}, Lo0c;->a(F)Lj10;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_16
    check-cast v4, Lj10;

    .line 374
    .line 375
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-nez v1, :cond_17

    .line 384
    .line 385
    if-ne v5, v13, :cond_18

    .line 386
    .line 387
    :cond_17
    const/4 v10, 0x0

    .line 388
    invoke-static {v10, v15}, Lrt8;->i(ILac5;)Ldu8;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    :cond_18
    check-cast v5, Llr7;

    .line 393
    .line 394
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const/4 v7, 0x3

    .line 403
    const/4 v8, 0x0

    .line 404
    if-nez v1, :cond_19

    .line 405
    .line 406
    if-ne v6, v13, :cond_1a

    .line 407
    .line 408
    :cond_19
    new-instance v6, Lbc1;

    .line 409
    .line 410
    invoke-direct {v6, v7, v4, v8}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_1a
    check-cast v6, Lca5;

    .line 417
    .line 418
    invoke-static {v15, v6, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    or-int/2addr v1, v6

    .line 430
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    if-nez v1, :cond_1b

    .line 435
    .line 436
    if-ne v6, v13, :cond_1c

    .line 437
    .line 438
    :cond_1b
    new-instance v6, Lbs3;

    .line 439
    .line 440
    invoke-direct {v6, v0, v5, v8}, Lbs3;-><init>(Ljava/util/List;Llr7;Lk82;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_1c
    check-cast v6, Lca5;

    .line 447
    .line 448
    invoke-static {v15, v6, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-nez v1, :cond_1d

    .line 460
    .line 461
    if-ne v6, v13, :cond_1e

    .line 462
    .line 463
    :cond_1d
    new-instance v6, Lse5;

    .line 464
    .line 465
    invoke-direct {v6, v0, v5}, Lse5;-><init>(Ljava/util/List;Llr7;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_1e
    move-object v8, v6

    .line 472
    check-cast v8, Lse5;

    .line 473
    .line 474
    if-eqz v3, :cond_1f

    .line 475
    .line 476
    sget-object v0, Li72;->a:Lse1;

    .line 477
    .line 478
    :goto_10
    move-object v12, v0

    .line 479
    goto :goto_11

    .line 480
    :cond_1f
    sget-object v0, Li72;->b:Lse1;

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :goto_11
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-nez v0, :cond_20

    .line 492
    .line 493
    if-ne v1, v13, :cond_21

    .line 494
    .line 495
    :cond_20
    new-instance v1, Lt00;

    .line 496
    .line 497
    invoke-direct {v1, v4, v7}, Lt00;-><init>(Lj10;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_21
    check-cast v1, Ly95;

    .line 504
    .line 505
    invoke-static {v2, v1}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    const/16 v16, 0x38

    .line 510
    .line 511
    const/16 v17, 0x68

    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    invoke-static/range {v8 .. v17}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 518
    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_22
    invoke-virtual {v15}, Lac5;->Z()V

    .line 522
    .line 523
    .line 524
    move-object v2, v4

    .line 525
    move v3, v8

    .line 526
    :goto_12
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    if-eqz v7, :cond_23

    .line 531
    .line 532
    new-instance v0, Lre5;

    .line 533
    .line 534
    const/4 v6, 0x1

    .line 535
    move-object/from16 v1, p0

    .line 536
    .line 537
    move/from16 v4, p4

    .line 538
    .line 539
    move/from16 v5, p5

    .line 540
    .line 541
    invoke-direct/range {v0 .. v6}, Lre5;-><init>(Lgu6;Lsk7;ZIII)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_f

    .line 545
    .line 546
    :cond_23
    return-void
.end method

.method public static final j(Lyv7;Ly95;)Lyp5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcq5;

    .line 5
    .line 6
    invoke-direct {p0}, Lcq5;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcq5;->d:Ly95;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lr58;

    .line 18
    .line 19
    new-instance v1, Ln58;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lnx7;

    .line 25
    .line 26
    const/16 v3, 0x1b

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lnx7;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Ln58;->a:Ly95;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    iput v2, v1, Ln58;->b:I

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Lr58;-><init>(Ln58;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lyp5;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-direct {p1, v0, p0, v1}, Lyp5;-><init>(Lgq5;Lcq5;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p1, Lyp5;->k:Lwh2;

    .line 50
    .line 51
    sget-object v1, Ln94;->x:Ln94;

    .line 52
    .line 53
    invoke-interface {p0, v1}, Lwh2;->Y(Lvh2;)Luh2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p0, Ls96;

    .line 61
    .line 62
    new-instance v1, Lv14;

    .line 63
    .line 64
    const/16 v2, 0xf

    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v1}, Ls96;->C(Ly95;)Liz2;

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public static final k(Ljava/lang/Object;ILrm6;Lfw1;Lgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v6, 0x340208e3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v6, 0x2

    .line 34
    :goto_0
    or-int/2addr v6, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v5

    .line 37
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lac5;->e(I)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v6, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 54
    .line 55
    if-nez v7, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 86
    .line 87
    const/16 v8, 0x492

    .line 88
    .line 89
    if-eq v7, v8, :cond_8

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v7, 0x0

    .line 94
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v8, v7}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_11

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    or-int/2addr v7, v8

    .line 111
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Ley1;->a:Lse1;

    .line 116
    .line 117
    if-nez v7, :cond_9

    .line 118
    .line 119
    if-ne v8, v9, :cond_a

    .line 120
    .line 121
    :cond_9
    new-instance v8, Lqm6;

    .line 122
    .line 123
    invoke-direct {v8, v1, v3}, Lqm6;-><init>(Ljava/lang/Object;Lrm6;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_a
    check-cast v8, Lqm6;

    .line 130
    .line 131
    iput v2, v8, Lqm6;->c:I

    .line 132
    .line 133
    iget-object v7, v8, Lqm6;->g:Lgu8;

    .line 134
    .line 135
    sget-object v10, Lfa9;->a:Lsz1;

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lqm6;

    .line 142
    .line 143
    invoke-static {}, Lyta;->o()Lyxa;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    if-eqz v12, :cond_b

    .line 148
    .line 149
    invoke-virtual {v12}, Lyxa;->e()Ly95;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const/4 v14, 0x0

    .line 155
    :goto_6
    invoke-static {v12}, Lyta;->u(Lyxa;)Lyxa;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    :try_start_0
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v13, v16

    .line 164
    .line 165
    check-cast v13, Lqm6;

    .line 166
    .line 167
    if-eq v11, v13, :cond_e

    .line 168
    .line 169
    invoke-virtual {v7, v11}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v7, v8, Lqm6;->d:I

    .line 173
    .line 174
    if-lez v7, :cond_e

    .line 175
    .line 176
    iget-object v7, v8, Lqm6;->e:Lqm6;

    .line 177
    .line 178
    if-eqz v7, :cond_c

    .line 179
    .line 180
    invoke-virtual {v7}, Lqm6;->b()V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    :goto_7
    if-eqz v11, :cond_d

    .line 187
    .line 188
    invoke-virtual {v11}, Lqm6;->a()Lqm6;

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    const/4 v11, 0x0

    .line 193
    :goto_8
    iput-object v11, v8, Lqm6;->e:Lqm6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    :cond_e
    invoke-static {v12, v15, v14}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-nez v7, :cond_f

    .line 207
    .line 208
    if-ne v11, v9, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance v11, Lzh6;

    .line 211
    .line 212
    const/4 v7, 0x5

    .line 213
    invoke-direct {v11, v8, v7}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v11, Ly95;

    .line 220
    .line 221
    invoke-static {v8, v11, v0}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10, v8}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    shr-int/lit8 v6, v6, 0x6

    .line 229
    .line 230
    and-int/lit8 v6, v6, 0x70

    .line 231
    .line 232
    const/16 v8, 0x8

    .line 233
    .line 234
    or-int/2addr v6, v8

    .line 235
    invoke-static {v7, v4, v0, v6}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :goto_9
    invoke-static {v12, v15, v14}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_11
    invoke-virtual {v0}, Lac5;->Z()V

    .line 244
    .line 245
    .line 246
    :goto_a
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_12

    .line 251
    .line 252
    new-instance v0, Lmc;

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Lmc;-><init>(Ljava/lang/Object;ILrm6;Lfw1;I)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 258
    .line 259
    :cond_12
    return-void
.end method

.method public static final l(Lrk4;Lgy1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v3, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v4, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->S:Lkx1;

    .line 10
    .line 11
    sget-object v6, Lof;->w:Lqz0;

    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    check-cast v12, Lac5;

    .line 16
    .line 17
    const v7, 0x4d688182    # 2.438001E8f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v7}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v12, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v8

    .line 33
    :goto_0
    or-int v7, p2, v7

    .line 34
    .line 35
    and-int/lit8 v9, v7, 0x3

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    if-eq v9, v8, :cond_1

    .line 39
    .line 40
    move v9, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :goto_1
    and-int/2addr v7, v10

    .line 44
    invoke-virtual {v12, v7, v9}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_1b

    .line 49
    .line 50
    iget-object v7, v0, Lrk4;->b:Les9;

    .line 51
    .line 52
    iget-object v9, v0, Lrk4;->c:Lfs9;

    .line 53
    .line 54
    iget-object v13, v9, Lfs9;->b:Lul1;

    .line 55
    .line 56
    sget-object v14, Lvr1;->a:Lz1b;

    .line 57
    .line 58
    invoke-virtual {v12, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    check-cast v14, Ltr1;

    .line 63
    .line 64
    iget-wide v14, v14, Ltr1;->s:J

    .line 65
    .line 66
    iget-object v9, v9, Lfs9;->a:Lhr9;

    .line 67
    .line 68
    iget-wide v8, v9, Lhr9;->h:J

    .line 69
    .line 70
    long-to-double v8, v8

    .line 71
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    div-double v8, v8, v16

    .line 77
    .line 78
    const/high16 v11, 0x43e60000    # 460.0f

    .line 79
    .line 80
    move-wide/from16 v17, v8

    .line 81
    .line 82
    sget-object v8, Lpk7;->a:Lpk7;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static {v8, v9, v11, v10}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v10, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v10, 0xe

    .line 94
    .line 95
    invoke-static {v11, v9, v10}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Lvc0;->c:Lqc0;

    .line 100
    .line 101
    move-object/from16 v16, v8

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static {v10, v6, v12, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    move-object/from16 v21, v10

    .line 109
    .line 110
    iget-wide v10, v12, Lac5;->T:J

    .line 111
    .line 112
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v23, Lyx1;->d:Lof;

    .line 125
    .line 126
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12}, Lac5;->j0()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v23, v13

    .line 133
    .line 134
    iget-boolean v13, v12, Lac5;->S:Z

    .line 135
    .line 136
    move/from16 v24, v13

    .line 137
    .line 138
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 139
    .line 140
    if-eqz v24, :cond_2

    .line 141
    .line 142
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v12}, Lac5;->s0()V

    .line 147
    .line 148
    .line 149
    :goto_2
    invoke-static {v12, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget v8, v7, Les9;->a:I

    .line 162
    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iget v9, v7, Les9;->b:I

    .line 168
    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-wide v10, v7, Les9;->c:D

    .line 174
    .line 175
    invoke-static {v10, v11}, Lct2;->W(D)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static/range {v17 .. v18}, Lct2;->W(D)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    filled-new-array {v8, v9, v7, v10}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const-string v8, "Projeto {0} \u00d7 {1}, {2} fps, {3} s"

    .line 188
    .line 189
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v8, Lh1c;->a:Lz1b;

    .line 194
    .line 195
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Lf1c;

    .line 200
    .line 201
    iget-object v8, v8, Lf1c;->l:Lvmb;

    .line 202
    .line 203
    const/16 v30, 0x0

    .line 204
    .line 205
    const v31, 0x1fffa

    .line 206
    .line 207
    .line 208
    move-object/from16 v27, v8

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move-object/from16 v28, v12

    .line 212
    .line 213
    const-wide/16 v11, 0x0

    .line 214
    .line 215
    move-object v9, v13

    .line 216
    const/4 v13, 0x0

    .line 217
    move-wide/from16 v48, v14

    .line 218
    .line 219
    move-object v15, v9

    .line 220
    move-wide/from16 v9, v48

    .line 221
    .line 222
    const/4 v14, 0x0

    .line 223
    move-object/from16 v17, v15

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    move-object/from16 v18, v16

    .line 227
    .line 228
    move-object/from16 v24, v17

    .line 229
    .line 230
    const-wide/16 v16, 0x0

    .line 231
    .line 232
    move-object/from16 v25, v18

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    move-object/from16 v29, v21

    .line 241
    .line 242
    const/16 v32, 0x1

    .line 243
    .line 244
    const-wide/16 v20, 0x0

    .line 245
    .line 246
    const/16 v33, 0x0

    .line 247
    .line 248
    const/16 v22, 0x0

    .line 249
    .line 250
    move-object/from16 v34, v23

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    move-object/from16 v35, v24

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    move-object/from16 v36, v25

    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    move/from16 v37, v26

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    move-object/from16 v38, v29

    .line 267
    .line 268
    const/16 v29, 0x0

    .line 269
    .line 270
    move/from16 v1, v33

    .line 271
    .line 272
    move-object/from16 v40, v35

    .line 273
    .line 274
    move-object/from16 v39, v38

    .line 275
    .line 276
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v12, v28

    .line 280
    .line 281
    invoke-virtual/range {v34 .. v34}, Lul1;->o()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    move-object/from16 v8, v34

    .line 286
    .line 287
    iget-object v11, v8, Lul1;->i:Ljava/lang/Object;

    .line 288
    .line 289
    move-object/from16 v32, v11

    .line 290
    .line 291
    check-cast v32, Ljava/util/List;

    .line 292
    .line 293
    invoke-virtual {v8}, Lul1;->j()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v8}, Lul1;->n()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    move/from16 v16, v1

    .line 322
    .line 323
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    if-eqz v17, :cond_3

    .line 328
    .line 329
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    move-object/from16 v1, v17

    .line 334
    .line 335
    check-cast v1, Lcr8;

    .line 336
    .line 337
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    add-int v16, v1, v16

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    goto :goto_3

    .line 349
    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    filled-new-array {v11, v13, v14, v1}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string v11, "{0} de {1} eventos convertidos \u00b7 efeitos: {2} convertidos, {3} sem equivalente"

    .line 358
    .line 359
    invoke-static {v11, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v11, Lh1c;->a:Lz1b;

    .line 364
    .line 365
    invoke-virtual {v12, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    check-cast v13, Lf1c;

    .line 370
    .line 371
    iget-object v13, v13, Lf1c;->l:Lvmb;

    .line 372
    .line 373
    const/16 v21, 0x0

    .line 374
    .line 375
    const/16 v22, 0xd

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/high16 v19, 0x40000000    # 2.0f

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    move-object/from16 v17, v36

    .line 384
    .line 385
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    move/from16 v34, v19

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const v31, 0x1fff8

    .line 394
    .line 395
    .line 396
    move-object v15, v11

    .line 397
    move-object/from16 v28, v12

    .line 398
    .line 399
    const-wide/16 v11, 0x0

    .line 400
    .line 401
    move-object/from16 v27, v13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    move-object/from16 v23, v8

    .line 405
    .line 406
    move-object v8, v14

    .line 407
    const/4 v14, 0x0

    .line 408
    move-object/from16 v16, v15

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    move-object/from16 v18, v16

    .line 412
    .line 413
    const-wide/16 v16, 0x0

    .line 414
    .line 415
    move-object/from16 v19, v18

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    move-object/from16 v20, v19

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    move-object/from16 v22, v20

    .line 424
    .line 425
    const-wide/16 v20, 0x0

    .line 426
    .line 427
    move-object/from16 v24, v22

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    move-object/from16 v25, v23

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    move-object/from16 v26, v24

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    move-object/from16 v29, v25

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    move-object/from16 v35, v26

    .line 444
    .line 445
    const/16 v26, 0x0

    .line 446
    .line 447
    move-object/from16 v37, v29

    .line 448
    .line 449
    const/16 v29, 0x30

    .line 450
    .line 451
    move-object/from16 p1, v36

    .line 452
    .line 453
    move-object/from16 v36, v2

    .line 454
    .line 455
    move-object/from16 v2, p1

    .line 456
    .line 457
    move-object/from16 p1, v35

    .line 458
    .line 459
    move-object/from16 v35, v6

    .line 460
    .line 461
    move-object/from16 v6, p1

    .line 462
    .line 463
    move-object/from16 p1, v7

    .line 464
    .line 465
    move-object v7, v1

    .line 466
    move-object/from16 v1, v37

    .line 467
    .line 468
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v12, v28

    .line 472
    .line 473
    sget-object v7, Lkxb;->a:Lkxb;

    .line 474
    .line 475
    const-string v8, "M\u00eddia"

    .line 476
    .line 477
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    const/4 v11, 0x0

    .line 482
    invoke-static {v8, v12, v11}, Lct2;->n(Ljava/lang/String;Lgy1;I)V

    .line 483
    .line 484
    .line 485
    iget-object v8, v1, Lul1;->j:Ljava/lang/Object;

    .line 486
    .line 487
    move-object/from16 v37, v8

    .line 488
    .line 489
    check-cast v37, Ljava/util/List;

    .line 490
    .line 491
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    const/16 v38, 0x0

    .line 496
    .line 497
    const/high16 v11, 0x3f800000    # 1.0f

    .line 498
    .line 499
    const-string v13, "{0} evento(s)"

    .line 500
    .line 501
    if-eqz v8, :cond_4

    .line 502
    .line 503
    const v8, 0x5b21d5d

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 507
    .line 508
    .line 509
    const-string v8, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 510
    .line 511
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v12, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Lf1c;

    .line 520
    .line 521
    iget-object v6, v6, Lf1c;->l:Lvmb;

    .line 522
    .line 523
    const/16 v30, 0x0

    .line 524
    .line 525
    const v31, 0x1fffa

    .line 526
    .line 527
    .line 528
    const/4 v8, 0x0

    .line 529
    move v14, v11

    .line 530
    move-object/from16 v28, v12

    .line 531
    .line 532
    const-wide/16 v11, 0x0

    .line 533
    .line 534
    move-object v15, v13

    .line 535
    const/4 v13, 0x0

    .line 536
    move/from16 v16, v14

    .line 537
    .line 538
    const/4 v14, 0x0

    .line 539
    move-object/from16 v17, v15

    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    move/from16 v18, v16

    .line 543
    .line 544
    move-object/from16 v19, v17

    .line 545
    .line 546
    const-wide/16 v16, 0x0

    .line 547
    .line 548
    move/from16 v20, v18

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    move-object/from16 v21, v19

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    move/from16 v22, v20

    .line 557
    .line 558
    move-object/from16 v23, v21

    .line 559
    .line 560
    const-wide/16 v20, 0x0

    .line 561
    .line 562
    move/from16 v24, v22

    .line 563
    .line 564
    const/16 v22, 0x0

    .line 565
    .line 566
    move-object/from16 v25, v23

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    move/from16 v26, v24

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    move-object/from16 v27, v25

    .line 575
    .line 576
    const/16 v25, 0x0

    .line 577
    .line 578
    move/from16 v29, v26

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    move/from16 v35, v29

    .line 583
    .line 584
    const/16 v29, 0x0

    .line 585
    .line 586
    move-object/from16 v43, v27

    .line 587
    .line 588
    move-object/from16 v27, v6

    .line 589
    .line 590
    move/from16 v6, v35

    .line 591
    .line 592
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v12, v28

    .line 596
    .line 597
    const/4 v11, 0x0

    .line 598
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v35, v2

    .line 602
    .line 603
    move-wide/from16 v44, v9

    .line 604
    .line 605
    move-object/from16 v41, v36

    .line 606
    .line 607
    move-object/from16 v0, v43

    .line 608
    .line 609
    move-object/from16 v36, v1

    .line 610
    .line 611
    move-object/from16 v1, v40

    .line 612
    .line 613
    goto/16 :goto_c

    .line 614
    .line 615
    :cond_4
    move v6, v11

    .line 616
    move-object/from16 v43, v13

    .line 617
    .line 618
    const v7, 0x5b4a708

    .line 619
    .line 620
    .line 621
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_5

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    goto :goto_5

    .line 632
    :cond_5
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    const/4 v11, 0x0

    .line 637
    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    if-eqz v8, :cond_8

    .line 642
    .line 643
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    check-cast v8, Lsh7;

    .line 648
    .line 649
    iget-boolean v8, v8, Lsh7;->b:Z

    .line 650
    .line 651
    if-eqz v8, :cond_6

    .line 652
    .line 653
    add-int/lit8 v11, v11, 0x1

    .line 654
    .line 655
    if-ltz v11, :cond_7

    .line 656
    .line 657
    goto :goto_4

    .line 658
    :cond_7
    invoke-static {}, Le;->u0()V

    .line 659
    .line 660
    .line 661
    throw v38

    .line 662
    :cond_8
    :goto_5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    const-string v8, "{0} de {1} arquivos prontos"

    .line 679
    .line 680
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    sget-object v8, Lh1c;->a:Lz1b;

    .line 685
    .line 686
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    check-cast v8, Lf1c;

    .line 691
    .line 692
    iget-object v8, v8, Lf1c;->l:Lvmb;

    .line 693
    .line 694
    const/16 v30, 0x0

    .line 695
    .line 696
    const v31, 0x1fffa

    .line 697
    .line 698
    .line 699
    move-object/from16 v27, v8

    .line 700
    .line 701
    const/4 v8, 0x0

    .line 702
    move-object/from16 v28, v12

    .line 703
    .line 704
    const-wide/16 v11, 0x0

    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const-wide/16 v16, 0x0

    .line 710
    .line 711
    const/16 v18, 0x0

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const-wide/16 v20, 0x0

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    const/16 v29, 0x0

    .line 728
    .line 729
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 730
    .line 731
    .line 732
    move-wide/from16 v44, v9

    .line 733
    .line 734
    move-object/from16 v12, v28

    .line 735
    .line 736
    iget-boolean v7, v0, Lrk4;->d:Z

    .line 737
    .line 738
    if-eqz v7, :cond_b

    .line 739
    .line 740
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    if-eqz v7, :cond_9

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_9
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v8

    .line 755
    if-eqz v8, :cond_b

    .line 756
    .line 757
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    check-cast v8, Lsh7;

    .line 762
    .line 763
    iget-boolean v8, v8, Lsh7;->b:Z

    .line 764
    .line 765
    if-nez v8, :cond_a

    .line 766
    .line 767
    const v7, 0x5b75b53

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 771
    .line 772
    .line 773
    const-string v7, "O .veg sozinho n\u00e3o traz a m\u00eddia: ela entra no lugar reservado. Mande um .zip com o .veg e os arquivos que o Nova religa sozinho pelo nome."

    .line 774
    .line 775
    sget-object v8, Lkxb;->a:Lkxb;

    .line 776
    .line 777
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    const/4 v11, 0x0

    .line 782
    invoke-static {v7, v12, v11}, Lct2;->a(Ljava/lang/String;Lgy1;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_7

    .line 789
    :cond_b
    :goto_6
    const/4 v11, 0x0

    .line 790
    const v7, 0x5ba0a4a

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 797
    .line 798
    .line 799
    :goto_7
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v37

    .line 803
    :goto_8
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-eqz v7, :cond_f

    .line 808
    .line 809
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    move-object v15, v7

    .line 814
    check-cast v15, Lsh7;

    .line 815
    .line 816
    invoke-static {v2, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    const/high16 v8, 0x40800000    # 4.0f

    .line 821
    .line 822
    const/4 v9, 0x0

    .line 823
    const/4 v10, 0x1

    .line 824
    invoke-static {v7, v9, v8, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    sget-object v8, Lof;->u:Lrz0;

    .line 829
    .line 830
    new-instance v11, Lsc0;

    .line 831
    .line 832
    new-instance v13, Lg9;

    .line 833
    .line 834
    const/4 v14, 0x2

    .line 835
    invoke-direct {v13, v14}, Lg9;-><init>(I)V

    .line 836
    .line 837
    .line 838
    const/high16 v9, 0x41000000    # 8.0f

    .line 839
    .line 840
    invoke-direct {v11, v9, v10, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 841
    .line 842
    .line 843
    const/16 v9, 0x36

    .line 844
    .line 845
    invoke-static {v11, v8, v12, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    iget-wide v10, v12, Lac5;->T:J

    .line 850
    .line 851
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    invoke-static {v12, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    sget-object v11, Lyx1;->d:Lof;

    .line 864
    .line 865
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12}, Lac5;->j0()V

    .line 869
    .line 870
    .line 871
    iget-boolean v11, v12, Lac5;->S:Z

    .line 872
    .line 873
    if-eqz v11, :cond_c

    .line 874
    .line 875
    move-object/from16 v11, v40

    .line 876
    .line 877
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 878
    .line 879
    .line 880
    goto :goto_9

    .line 881
    :cond_c
    move-object/from16 v11, v40

    .line 882
    .line 883
    invoke-virtual {v12}, Lac5;->s0()V

    .line 884
    .line 885
    .line 886
    :goto_9
    invoke-static {v12, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v12, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v9, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v8, v36

    .line 896
    .line 897
    invoke-static {v12, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    iget-boolean v7, v15, Lsh7;->b:Z

    .line 901
    .line 902
    if-eqz v7, :cond_d

    .line 903
    .line 904
    new-instance v7, Lb0c;

    .line 905
    .line 906
    invoke-static {}, Lskc;->w()Lmv5;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    const-wide v16, 0xff4caf50L

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    move-object/from16 v18, v15

    .line 916
    .line 917
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 918
    .line 919
    .line 920
    move-result-wide v14

    .line 921
    new-instance v10, Lmq1;

    .line 922
    .line 923
    invoke-direct {v10, v14, v15}, Lmq1;-><init>(J)V

    .line 924
    .line 925
    .line 926
    const-string v13, "pronto"

    .line 927
    .line 928
    sget-object v14, Lkxb;->a:Lkxb;

    .line 929
    .line 930
    invoke-virtual {v14, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    invoke-direct {v7, v9, v10, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    goto :goto_a

    .line 938
    :cond_d
    move-object/from16 v18, v15

    .line 939
    .line 940
    new-instance v7, Lb0c;

    .line 941
    .line 942
    invoke-static {}, Lrn2;->w0()Lmv5;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    const-wide v13, 0xffff9800L

    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 952
    .line 953
    .line 954
    move-result-wide v13

    .line 955
    new-instance v10, Lmq1;

    .line 956
    .line 957
    invoke-direct {v10, v13, v14}, Lmq1;-><init>(J)V

    .line 958
    .line 959
    .line 960
    const-string v13, "falta"

    .line 961
    .line 962
    sget-object v14, Lkxb;->a:Lkxb;

    .line 963
    .line 964
    invoke-virtual {v14, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    invoke-direct {v7, v9, v10, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    :goto_a
    iget-object v9, v7, Lb0c;->f:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v9, Lmv5;

    .line 974
    .line 975
    iget-object v10, v7, Lb0c;->i:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v10, Lmq1;

    .line 978
    .line 979
    iget-wide v13, v10, Lmq1;->a:J

    .line 980
    .line 981
    iget-object v7, v7, Lb0c;->j:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v7, Ljava/lang/String;

    .line 984
    .line 985
    const/high16 v10, 0x41900000    # 18.0f

    .line 986
    .line 987
    invoke-static {v2, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 988
    .line 989
    .line 990
    move-result-object v10

    .line 991
    move-object/from16 v36, v8

    .line 992
    .line 993
    move-object v15, v11

    .line 994
    move-object v8, v7

    .line 995
    move-object v7, v9

    .line 996
    move-object v9, v10

    .line 997
    move-wide v10, v13

    .line 998
    const/16 v13, 0x180

    .line 999
    .line 1000
    const/4 v14, 0x0

    .line 1001
    move-object/from16 v46, v15

    .line 1002
    .line 1003
    move-object/from16 v15, v36

    .line 1004
    .line 1005
    move-object/from16 v36, v1

    .line 1006
    .line 1007
    const/4 v1, 0x1

    .line 1008
    invoke-static/range {v7 .. v14}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v7, Lgk6;

    .line 1012
    .line 1013
    invoke-direct {v7, v6, v1}, Lgk6;-><init>(FZ)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v9, v35

    .line 1017
    .line 1018
    move-object/from16 v10, v39

    .line 1019
    .line 1020
    const/4 v11, 0x0

    .line 1021
    invoke-static {v10, v9, v12, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v13

    .line 1025
    move-object/from16 v35, v2

    .line 1026
    .line 1027
    iget-wide v1, v12, Lac5;->T:J

    .line 1028
    .line 1029
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    invoke-static {v12, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1042
    .line 1043
    .line 1044
    iget-boolean v11, v12, Lac5;->S:Z

    .line 1045
    .line 1046
    if-eqz v11, :cond_e

    .line 1047
    .line 1048
    move-object/from16 v11, v46

    .line 1049
    .line 1050
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_b

    .line 1054
    :cond_e
    move-object/from16 v11, v46

    .line 1055
    .line 1056
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1057
    .line 1058
    .line 1059
    :goto_b
    invoke-static {v12, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v12, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v12, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v7, v18

    .line 1072
    .line 1073
    iget-object v1, v7, Lsh7;->a:Ljava/lang/String;

    .line 1074
    .line 1075
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1076
    .line 1077
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v13

    .line 1081
    check-cast v13, Lf1c;

    .line 1082
    .line 1083
    iget-object v13, v13, Lf1c;->l:Lvmb;

    .line 1084
    .line 1085
    const/16 v30, 0x6000

    .line 1086
    .line 1087
    const v31, 0x1bffe

    .line 1088
    .line 1089
    .line 1090
    move-object v14, v8

    .line 1091
    const/4 v8, 0x0

    .line 1092
    move-object/from16 v16, v9

    .line 1093
    .line 1094
    move-object/from16 v29, v10

    .line 1095
    .line 1096
    const-wide/16 v9, 0x0

    .line 1097
    .line 1098
    move-object/from16 v46, v11

    .line 1099
    .line 1100
    move-object/from16 v28, v12

    .line 1101
    .line 1102
    const-wide/16 v11, 0x0

    .line 1103
    .line 1104
    move-object/from16 v27, v13

    .line 1105
    .line 1106
    const/4 v13, 0x0

    .line 1107
    move-object/from16 v17, v14

    .line 1108
    .line 1109
    const/4 v14, 0x0

    .line 1110
    move-object/from16 v18, v15

    .line 1111
    .line 1112
    const/4 v15, 0x0

    .line 1113
    move-object/from16 v19, v16

    .line 1114
    .line 1115
    move-object/from16 v20, v17

    .line 1116
    .line 1117
    const-wide/16 v16, 0x0

    .line 1118
    .line 1119
    move-object/from16 v21, v18

    .line 1120
    .line 1121
    const/16 v18, 0x0

    .line 1122
    .line 1123
    move-object/from16 v22, v19

    .line 1124
    .line 1125
    const/16 v19, 0x0

    .line 1126
    .line 1127
    move-object/from16 v24, v20

    .line 1128
    .line 1129
    move-object/from16 v23, v21

    .line 1130
    .line 1131
    const-wide/16 v20, 0x0

    .line 1132
    .line 1133
    move-object/from16 v25, v22

    .line 1134
    .line 1135
    const/16 v22, 0x0

    .line 1136
    .line 1137
    move-object/from16 v26, v23

    .line 1138
    .line 1139
    const/16 v23, 0x0

    .line 1140
    .line 1141
    move-object/from16 v39, v24

    .line 1142
    .line 1143
    const/16 v24, 0x2

    .line 1144
    .line 1145
    move-object/from16 v40, v25

    .line 1146
    .line 1147
    const/16 v25, 0x0

    .line 1148
    .line 1149
    move-object/from16 v41, v26

    .line 1150
    .line 1151
    const/16 v26, 0x0

    .line 1152
    .line 1153
    move-object/from16 v42, v29

    .line 1154
    .line 1155
    const/16 v29, 0x0

    .line 1156
    .line 1157
    move-object v6, v7

    .line 1158
    move-object/from16 v0, v39

    .line 1159
    .line 1160
    move-object v7, v1

    .line 1161
    move-object/from16 v1, v46

    .line 1162
    .line 1163
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v12, v28

    .line 1167
    .line 1168
    iget v6, v6, Lsh7;->c:I

    .line 1169
    .line 1170
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    move-object/from16 v7, v43

    .line 1179
    .line 1180
    invoke-static {v7, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v13

    .line 1192
    const/16 v17, 0x0

    .line 1193
    .line 1194
    const/16 v18, 0x3e

    .line 1195
    .line 1196
    const-string v14, " \u00b7 "

    .line 1197
    .line 1198
    const/16 v16, 0x0

    .line 1199
    .line 1200
    invoke-static/range {v13 .. v18}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    check-cast v2, Lf1c;

    .line 1209
    .line 1210
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1211
    .line 1212
    const/16 v30, 0x0

    .line 1213
    .line 1214
    const v31, 0x1fffa

    .line 1215
    .line 1216
    .line 1217
    const-wide/16 v11, 0x0

    .line 1218
    .line 1219
    const/4 v13, 0x0

    .line 1220
    const/4 v14, 0x0

    .line 1221
    const-wide/16 v16, 0x0

    .line 1222
    .line 1223
    const/16 v18, 0x0

    .line 1224
    .line 1225
    const/16 v24, 0x0

    .line 1226
    .line 1227
    move-object v9, v7

    .line 1228
    move-object v7, v0

    .line 1229
    move-object v0, v9

    .line 1230
    move-object/from16 v27, v2

    .line 1231
    .line 1232
    move-wide/from16 v9, v44

    .line 1233
    .line 1234
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v12, v28

    .line 1238
    .line 1239
    const/4 v10, 0x1

    .line 1240
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v43, v0

    .line 1247
    .line 1248
    move-object/from16 v2, v35

    .line 1249
    .line 1250
    move-object/from16 v35, v40

    .line 1251
    .line 1252
    move-object/from16 v39, v42

    .line 1253
    .line 1254
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1255
    .line 1256
    move-object/from16 v0, p0

    .line 1257
    .line 1258
    move-object/from16 v40, v1

    .line 1259
    .line 1260
    move-object/from16 v1, v36

    .line 1261
    .line 1262
    move-object/from16 v36, v41

    .line 1263
    .line 1264
    goto/16 :goto_8

    .line 1265
    .line 1266
    :cond_f
    move-object/from16 v35, v2

    .line 1267
    .line 1268
    move-object/from16 v41, v36

    .line 1269
    .line 1270
    move-object/from16 v0, v43

    .line 1271
    .line 1272
    const/4 v11, 0x0

    .line 1273
    move-object/from16 v36, v1

    .line 1274
    .line 1275
    move-object/from16 v1, v40

    .line 1276
    .line 1277
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1278
    .line 1279
    .line 1280
    :goto_c
    invoke-virtual/range {v36 .. v36}, Lul1;->r()Ljava/util/LinkedHashMap;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v6

    .line 1288
    if-nez v6, :cond_15

    .line 1289
    .line 1290
    const v6, 0x5cd55d3

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v12, v6}, Lac5;->f0(I)V

    .line 1294
    .line 1295
    .line 1296
    const-string v6, "Fica de fora ou aproximado"

    .line 1297
    .line 1298
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1299
    .line 1300
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v6

    .line 1304
    invoke-static {v6, v12, v11}, Lct2;->n(Ljava/lang/String;Lgy1;I)V

    .line 1305
    .line 1306
    .line 1307
    const v6, 0x213833fa

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v12, v6}, Lac5;->f0(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v2

    .line 1317
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v2

    .line 1321
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    if-eqz v6, :cond_11

    .line 1326
    .line 1327
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    check-cast v6, Ljava/util/Map$Entry;

    .line 1332
    .line 1333
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    check-cast v7, Lr79;

    .line 1338
    .line 1339
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    check-cast v6, Ljava/lang/Number;

    .line 1344
    .line 1345
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1346
    .line 1347
    .line 1348
    move-result v6

    .line 1349
    move-object/from16 v8, v35

    .line 1350
    .line 1351
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1352
    .line 1353
    invoke-static {v8, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    const/high16 v10, 0x40400000    # 3.0f

    .line 1358
    .line 1359
    const/4 v11, 0x0

    .line 1360
    const/4 v13, 0x1

    .line 1361
    invoke-static {v9, v11, v10, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    sget-object v10, Lvc0;->a:Lpc0;

    .line 1366
    .line 1367
    sget-object v13, Lof;->t:Lrz0;

    .line 1368
    .line 1369
    const/4 v14, 0x0

    .line 1370
    invoke-static {v10, v13, v12, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v10

    .line 1374
    iget-wide v13, v12, Lac5;->T:J

    .line 1375
    .line 1376
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1377
    .line 1378
    .line 1379
    move-result v13

    .line 1380
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v14

    .line 1384
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v9

    .line 1388
    sget-object v15, Lyx1;->d:Lof;

    .line 1389
    .line 1390
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1394
    .line 1395
    .line 1396
    iget-boolean v15, v12, Lac5;->S:Z

    .line 1397
    .line 1398
    if-eqz v15, :cond_10

    .line 1399
    .line 1400
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_e

    .line 1404
    :cond_10
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1405
    .line 1406
    .line 1407
    :goto_e
    invoke-static {v12, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-static {v12, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v13, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v10, v41

    .line 1417
    .line 1418
    invoke-static {v12, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v7}, Lct2;->a0(Lr79;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    sget-object v9, Lh1c;->a:Lz1b;

    .line 1426
    .line 1427
    invoke-virtual {v12, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v13

    .line 1431
    check-cast v13, Lf1c;

    .line 1432
    .line 1433
    iget-object v13, v13, Lf1c;->l:Lvmb;

    .line 1434
    .line 1435
    move-object/from16 v17, v8

    .line 1436
    .line 1437
    new-instance v8, Lgk6;

    .line 1438
    .line 1439
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1440
    .line 1441
    const/4 v15, 0x1

    .line 1442
    invoke-direct {v8, v14, v15}, Lgk6;-><init>(FZ)V

    .line 1443
    .line 1444
    .line 1445
    const/16 v30, 0x0

    .line 1446
    .line 1447
    const v31, 0x1fffc

    .line 1448
    .line 1449
    .line 1450
    move-object v15, v9

    .line 1451
    move-object/from16 v36, v10

    .line 1452
    .line 1453
    const-wide/16 v9, 0x0

    .line 1454
    .line 1455
    move/from16 v19, v11

    .line 1456
    .line 1457
    move-object/from16 v28, v12

    .line 1458
    .line 1459
    const-wide/16 v11, 0x0

    .line 1460
    .line 1461
    move-object/from16 v27, v13

    .line 1462
    .line 1463
    const/4 v13, 0x0

    .line 1464
    move/from16 v39, v14

    .line 1465
    .line 1466
    const/4 v14, 0x0

    .line 1467
    move-object/from16 v16, v15

    .line 1468
    .line 1469
    const/4 v15, 0x0

    .line 1470
    move-object/from16 v18, v16

    .line 1471
    .line 1472
    move-object/from16 v35, v17

    .line 1473
    .line 1474
    const-wide/16 v16, 0x0

    .line 1475
    .line 1476
    move-object/from16 v20, v18

    .line 1477
    .line 1478
    const/16 v18, 0x0

    .line 1479
    .line 1480
    move/from16 v47, v19

    .line 1481
    .line 1482
    const/16 v19, 0x0

    .line 1483
    .line 1484
    move-object/from16 v22, v20

    .line 1485
    .line 1486
    const-wide/16 v20, 0x0

    .line 1487
    .line 1488
    move-object/from16 v23, v22

    .line 1489
    .line 1490
    const/16 v22, 0x0

    .line 1491
    .line 1492
    move-object/from16 v24, v23

    .line 1493
    .line 1494
    const/16 v23, 0x0

    .line 1495
    .line 1496
    move-object/from16 v25, v24

    .line 1497
    .line 1498
    const/16 v24, 0x0

    .line 1499
    .line 1500
    move-object/from16 v26, v25

    .line 1501
    .line 1502
    const/16 v25, 0x0

    .line 1503
    .line 1504
    move-object/from16 v29, v26

    .line 1505
    .line 1506
    const/16 v26, 0x0

    .line 1507
    .line 1508
    move-object/from16 v37, v29

    .line 1509
    .line 1510
    const/16 v29, 0x0

    .line 1511
    .line 1512
    move-object/from16 v48, v35

    .line 1513
    .line 1514
    move-object/from16 v35, v1

    .line 1515
    .line 1516
    move-object/from16 v1, v37

    .line 1517
    .line 1518
    move-object/from16 v37, v48

    .line 1519
    .line 1520
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1521
    .line 1522
    .line 1523
    move-object/from16 v12, v28

    .line 1524
    .line 1525
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v6

    .line 1529
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v6

    .line 1533
    invoke-static {v0, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v7

    .line 1537
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    check-cast v1, Lf1c;

    .line 1542
    .line 1543
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1544
    .line 1545
    const v31, 0x1fffa

    .line 1546
    .line 1547
    .line 1548
    const/4 v8, 0x0

    .line 1549
    const-wide/16 v11, 0x0

    .line 1550
    .line 1551
    move-object/from16 v27, v1

    .line 1552
    .line 1553
    move-wide/from16 v9, v44

    .line 1554
    .line 1555
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1556
    .line 1557
    .line 1558
    move-object/from16 v12, v28

    .line 1559
    .line 1560
    const/4 v13, 0x1

    .line 1561
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 1562
    .line 1563
    .line 1564
    move-object/from16 v1, v35

    .line 1565
    .line 1566
    move-object/from16 v41, v36

    .line 1567
    .line 1568
    move-object/from16 v35, v37

    .line 1569
    .line 1570
    goto/16 :goto_d

    .line 1571
    .line 1572
    :cond_11
    move-object/from16 v37, v35

    .line 1573
    .line 1574
    move-wide/from16 v9, v44

    .line 1575
    .line 1576
    const/4 v11, 0x0

    .line 1577
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1578
    .line 1579
    .line 1580
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-nez v0, :cond_14

    .line 1585
    .line 1586
    const v0, 0x5d4f2f3

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1590
    .line 1591
    .line 1592
    const/16 v0, 0xc

    .line 1593
    .line 1594
    move-object/from16 v1, p1

    .line 1595
    .line 1596
    invoke-static {v1, v0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v2

    .line 1600
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    sget-object v4, Ley1;->a:Lse1;

    .line 1605
    .line 1606
    if-ne v3, v4, :cond_12

    .line 1607
    .line 1608
    new-instance v3, Ljw5;

    .line 1609
    .line 1610
    const/16 v4, 0x8

    .line 1611
    .line 1612
    invoke-direct {v3, v4}, Ljw5;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    :cond_12
    move-object v6, v3

    .line 1619
    check-cast v6, Ly95;

    .line 1620
    .line 1621
    const/16 v7, 0x1e

    .line 1622
    .line 1623
    const-string v3, ", "

    .line 1624
    .line 1625
    const/4 v4, 0x0

    .line 1626
    const/4 v5, 0x0

    .line 1627
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    if-le v1, v0, :cond_13

    .line 1636
    .line 1637
    const-string v0, "\u2026"

    .line 1638
    .line 1639
    goto :goto_f

    .line 1640
    :cond_13
    const-string v0, ""

    .line 1641
    .line 1642
    :goto_f
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1647
    .line 1648
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    check-cast v0, Lf1c;

    .line 1653
    .line 1654
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1655
    .line 1656
    const/16 v21, 0x0

    .line 1657
    .line 1658
    const/16 v22, 0xd

    .line 1659
    .line 1660
    const/16 v18, 0x0

    .line 1661
    .line 1662
    const/16 v20, 0x0

    .line 1663
    .line 1664
    move/from16 v19, v34

    .line 1665
    .line 1666
    move-object/from16 v17, v37

    .line 1667
    .line 1668
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v8

    .line 1672
    move-object/from16 v36, v17

    .line 1673
    .line 1674
    const/16 v30, 0x0

    .line 1675
    .line 1676
    const v31, 0x1fff8

    .line 1677
    .line 1678
    .line 1679
    move-object/from16 v28, v12

    .line 1680
    .line 1681
    const-wide/16 v11, 0x0

    .line 1682
    .line 1683
    const/4 v13, 0x0

    .line 1684
    const/4 v14, 0x0

    .line 1685
    const/4 v15, 0x0

    .line 1686
    const-wide/16 v16, 0x0

    .line 1687
    .line 1688
    const/16 v18, 0x0

    .line 1689
    .line 1690
    const/16 v19, 0x0

    .line 1691
    .line 1692
    const-wide/16 v20, 0x0

    .line 1693
    .line 1694
    const/16 v22, 0x0

    .line 1695
    .line 1696
    const/16 v23, 0x0

    .line 1697
    .line 1698
    const/16 v24, 0x0

    .line 1699
    .line 1700
    const/16 v25, 0x0

    .line 1701
    .line 1702
    const/16 v26, 0x0

    .line 1703
    .line 1704
    const/16 v29, 0x30

    .line 1705
    .line 1706
    move-object/from16 v27, v0

    .line 1707
    .line 1708
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v12, v28

    .line 1712
    .line 1713
    const/4 v11, 0x0

    .line 1714
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_10

    .line 1718
    :cond_14
    move-object/from16 v36, v37

    .line 1719
    .line 1720
    const/4 v11, 0x0

    .line 1721
    const v0, 0x5d9b8aa

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1728
    .line 1729
    .line 1730
    :goto_10
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1731
    .line 1732
    .line 1733
    goto :goto_11

    .line 1734
    :cond_15
    move-object/from16 v36, v35

    .line 1735
    .line 1736
    move-wide/from16 v9, v44

    .line 1737
    .line 1738
    const v0, 0x5d9df6a

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1745
    .line 1746
    .line 1747
    :goto_11
    invoke-interface/range {v32 .. v32}, Ljava/util/Collection;->isEmpty()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    if-eqz v0, :cond_16

    .line 1752
    .line 1753
    const/4 v11, 0x0

    .line 1754
    goto :goto_13

    .line 1755
    :cond_16
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    const/4 v11, 0x0

    .line 1760
    :cond_17
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v1

    .line 1764
    if-eqz v1, :cond_19

    .line 1765
    .line 1766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    check-cast v1, Llc1;

    .line 1771
    .line 1772
    iget-object v1, v1, Llc1;->b:Ljava/lang/String;

    .line 1773
    .line 1774
    const-string v2, "n\u00e3o convertida"

    .line 1775
    .line 1776
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v1

    .line 1780
    if-eqz v1, :cond_17

    .line 1781
    .line 1782
    add-int/lit8 v11, v11, 0x1

    .line 1783
    .line 1784
    if-ltz v11, :cond_18

    .line 1785
    .line 1786
    goto :goto_12

    .line 1787
    :cond_18
    invoke-static {}, Le;->u0()V

    .line 1788
    .line 1789
    .line 1790
    throw v38

    .line 1791
    :cond_19
    :goto_13
    if-lez v11, :cond_1a

    .line 1792
    .line 1793
    const v0, 0x5dbe001

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    const-string v1, "{0} evento(s) n\u00e3o entraram"

    .line 1808
    .line 1809
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v7

    .line 1813
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1814
    .line 1815
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    check-cast v0, Lf1c;

    .line 1820
    .line 1821
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1822
    .line 1823
    const/16 v21, 0x0

    .line 1824
    .line 1825
    const/16 v22, 0xd

    .line 1826
    .line 1827
    const/16 v18, 0x0

    .line 1828
    .line 1829
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1830
    .line 1831
    const/16 v20, 0x0

    .line 1832
    .line 1833
    move-object/from16 v17, v36

    .line 1834
    .line 1835
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v8

    .line 1839
    const/16 v30, 0x0

    .line 1840
    .line 1841
    const v31, 0x1fff8

    .line 1842
    .line 1843
    .line 1844
    move-object/from16 v28, v12

    .line 1845
    .line 1846
    const-wide/16 v11, 0x0

    .line 1847
    .line 1848
    const/4 v13, 0x0

    .line 1849
    const/4 v14, 0x0

    .line 1850
    const/4 v15, 0x0

    .line 1851
    const-wide/16 v16, 0x0

    .line 1852
    .line 1853
    const/16 v18, 0x0

    .line 1854
    .line 1855
    const/16 v19, 0x0

    .line 1856
    .line 1857
    const-wide/16 v20, 0x0

    .line 1858
    .line 1859
    const/16 v22, 0x0

    .line 1860
    .line 1861
    const/16 v23, 0x0

    .line 1862
    .line 1863
    const/16 v24, 0x0

    .line 1864
    .line 1865
    const/16 v25, 0x0

    .line 1866
    .line 1867
    const/16 v26, 0x0

    .line 1868
    .line 1869
    const/16 v29, 0x30

    .line 1870
    .line 1871
    move-object/from16 v27, v0

    .line 1872
    .line 1873
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1874
    .line 1875
    .line 1876
    move-object/from16 v12, v28

    .line 1877
    .line 1878
    const/4 v11, 0x0

    .line 1879
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_14

    .line 1883
    :cond_1a
    const/4 v11, 0x0

    .line 1884
    const v0, 0x5df716a

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1891
    .line 1892
    .line 1893
    :goto_14
    const-string v0, "Arquivo que falta entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 1894
    .line 1895
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1896
    .line 1897
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    invoke-static {v0, v12, v11}, Lct2;->a(Ljava/lang/String;Lgy1;I)V

    .line 1902
    .line 1903
    .line 1904
    const/4 v13, 0x1

    .line 1905
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 1906
    .line 1907
    .line 1908
    goto :goto_15

    .line 1909
    :cond_1b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1910
    .line 1911
    .line 1912
    :goto_15
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    if-eqz v0, :cond_1c

    .line 1917
    .line 1918
    new-instance v1, Lbx5;

    .line 1919
    .line 1920
    const/4 v14, 0x2

    .line 1921
    move-object/from16 v2, p0

    .line 1922
    .line 1923
    move/from16 v3, p2

    .line 1924
    .line 1925
    invoke-direct {v1, v2, v3, v14}, Lbx5;-><init>(Ljava/lang/Object;II)V

    .line 1926
    .line 1927
    .line 1928
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1929
    .line 1930
    :cond_1c
    return-void
.end method

.method public static final m(Lrj6;Z)Lgpa;
    .locals 8

    .line 1
    iget-object v0, p0, Lrj6;->M:Lvp7;

    .line 2
    .line 3
    iget-object v0, v0, Lvp7;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrk7;

    .line 6
    .line 7
    iget v1, v0, Lrk7;->k:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget v1, v0, Lrk7;->j:I

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    move-object v3, v2

    .line 24
    :goto_1
    if-eqz v1, :cond_7

    .line 25
    .line 26
    instance-of v4, v1, Lepa;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget v4, v1, Lrk7;->j:I

    .line 33
    .line 34
    and-int/lit8 v4, v4, 0x8

    .line 35
    .line 36
    if-eqz v4, :cond_6

    .line 37
    .line 38
    instance-of v4, v1, Lus2;

    .line 39
    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    check-cast v4, Lus2;

    .line 44
    .line 45
    iget-object v4, v4, Lus2;->w:Lrk7;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    :goto_2
    const/4 v6, 0x1

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    iget v7, v4, Lrk7;->j:I

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0x8

    .line 54
    .line 55
    if-eqz v7, :cond_4

    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    if-ne v5, v6, :cond_1

    .line 60
    .line 61
    move-object v1, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    if-nez v3, :cond_2

    .line 64
    .line 65
    new-instance v3, Lns7;

    .line 66
    .line 67
    const/16 v6, 0x10

    .line 68
    .line 69
    new-array v6, v6, [Lrk7;

    .line 70
    .line 71
    invoke-direct {v3, v6}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    if-eqz v1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lns7;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_3
    invoke-virtual {v3, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    iget-object v4, v4, Lrk7;->m:Lrk7;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    if-ne v5, v6, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v3}, Lms2;->R(Lns7;)Lrk7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    iget v1, v0, Lrk7;->k:I

    .line 95
    .line 96
    and-int/lit8 v1, v1, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    iget-object v0, v0, Lrk7;->m:Lrk7;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast v2, Lepa;

    .line 107
    .line 108
    check-cast v2, Lrk7;

    .line 109
    .line 110
    iget-object v0, v2, Lrk7;->f:Lrk7;

    .line 111
    .line 112
    invoke-virtual {p0}, Lrj6;->x()Lbpa;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    new-instance v1, Lbpa;

    .line 119
    .line 120
    invoke-direct {v1}, Lbpa;-><init>()V

    .line 121
    .line 122
    .line 123
    :cond_9
    new-instance v2, Lgpa;

    .line 124
    .line 125
    invoke-direct {v2, v0, p1, p0, v1}, Lgpa;-><init>(Lrk7;ZLrj6;Lbpa;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final n(ILns7;)I
    .locals 5

    .line 1
    iget v0, p1, Lns7;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, Lns7;->f:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    check-cast v4, Ln36;

    .line 18
    .line 19
    iget v4, v4, Ln36;->a:I

    .line 20
    .line 21
    if-ne v4, p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ge v4, p0, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    check-cast v3, Ln36;

    .line 31
    .line 32
    iget v3, v3, Ln36;->a:I

    .line 33
    .line 34
    if-ge p0, v3, :cond_0

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method

.method public static o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eq p0, p1, :cond_3

    .line 8
    .line 9
    sget-object v0, Ly56;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    sget-object v0, Lhb9;->a:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method public static final p(Lti6;)Lu0a;
    .locals 6

    .line 1
    invoke-interface {p0}, Lti6;->E()Lti6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, p0, v1}, Lti6;->R(Lti6;Z)Lu0a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lu0a;

    .line 14
    .line 15
    invoke-interface {p0}, Lti6;->o()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-interface {p0}, Lti6;->o()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int p0, v2

    .line 35
    int-to-float p0, p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v2, v2, v1, p0}, Lu0a;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final q(Lti6;Z)Lu0a;
    .locals 14

    .line 1
    invoke-static {p0}, Lnu2;->F(Lti6;)Lti6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lti6;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v3

    .line 12
    long-to-int v1, v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-interface {v0}, Lti6;->o()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide v6, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v4, v6

    .line 24
    long-to-int v2, v4

    .line 25
    int-to-float v2, v2

    .line 26
    invoke-interface {v0, p0, p1}, Lti6;->R(Lti6;Z)Lu0a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget v4, p0, Lu0a;->a:F

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    cmpg-float v8, v4, v5

    .line 36
    .line 37
    if-gez v8, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_0
    cmpl-float v8, v4, v1

    .line 41
    .line 42
    if-lez v8, :cond_1

    .line 43
    .line 44
    move v4, v1

    .line 45
    :cond_1
    iget v8, p0, Lu0a;->b:F

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    cmpg-float v9, v8, v5

    .line 50
    .line 51
    if-gez v9, :cond_2

    .line 52
    .line 53
    move v8, v5

    .line 54
    :cond_2
    cmpl-float v9, v8, v2

    .line 55
    .line 56
    if-lez v9, :cond_3

    .line 57
    .line 58
    move v8, v2

    .line 59
    :cond_3
    iget v9, p0, Lu0a;->c:F

    .line 60
    .line 61
    if-eqz p1, :cond_6

    .line 62
    .line 63
    cmpg-float v10, v9, v5

    .line 64
    .line 65
    if-gez v10, :cond_4

    .line 66
    .line 67
    move v9, v5

    .line 68
    :cond_4
    cmpl-float v10, v9, v1

    .line 69
    .line 70
    if-lez v10, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    move v1, v9

    .line 74
    :goto_0
    move v9, v1

    .line 75
    :cond_6
    iget p0, p0, Lu0a;->d:F

    .line 76
    .line 77
    if-eqz p1, :cond_9

    .line 78
    .line 79
    cmpg-float p1, p0, v5

    .line 80
    .line 81
    if-gez p1, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    move v5, p0

    .line 85
    :goto_1
    cmpl-float p0, v5, v2

    .line 86
    .line 87
    if-lez p0, :cond_8

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_8
    move v2, v5

    .line 91
    :goto_2
    move p0, v2

    .line 92
    :cond_9
    cmpg-float p1, v4, v9

    .line 93
    .line 94
    if-nez p1, :cond_a

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_a
    cmpg-float p1, v8, p0

    .line 98
    .line 99
    if-nez p1, :cond_b

    .line 100
    .line 101
    :goto_3
    sget-object p0, Lu0a;->e:Lu0a;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    int-to-long v1, p1

    .line 109
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    int-to-long v10, p1

    .line 114
    shl-long/2addr v1, v3

    .line 115
    and-long/2addr v10, v6

    .line 116
    or-long/2addr v1, v10

    .line 117
    invoke-interface {v0, v1, v2}, Lti6;->d(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    int-to-long v10, p1

    .line 126
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    int-to-long v12, p1

    .line 131
    shl-long/2addr v10, v3

    .line 132
    and-long/2addr v12, v6

    .line 133
    or-long/2addr v10, v12

    .line 134
    invoke-interface {v0, v10, v11}, Lti6;->d(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    int-to-long v8, p1

    .line 143
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    int-to-long v12, p1

    .line 148
    shl-long/2addr v8, v3

    .line 149
    and-long/2addr v12, v6

    .line 150
    or-long/2addr v8, v12

    .line 151
    invoke-interface {v0, v8, v9}, Lti6;->d(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-long v4, p1

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    int-to-long p0, p0

    .line 165
    shl-long/2addr v4, v3

    .line 166
    and-long/2addr p0, v6

    .line 167
    or-long/2addr p0, v4

    .line 168
    invoke-interface {v0, p0, p1}, Lti6;->d(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    shr-long v4, v1, v3

    .line 173
    .line 174
    long-to-int v0, v4

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    shr-long v4, v10, v3

    .line 180
    .line 181
    long-to-int v4, v4

    .line 182
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    shr-long v12, p0, v3

    .line 187
    .line 188
    long-to-int v5, v12

    .line 189
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    shr-long v12, v8, v3

    .line 194
    .line 195
    long-to-int v3, v12

    .line 196
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    and-long/2addr v1, v6

    .line 225
    long-to-int v1, v1

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    and-long v2, v10, v6

    .line 231
    .line 232
    long-to-int v2, v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    and-long/2addr p0, v6

    .line 238
    long-to-int p0, p0

    .line 239
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    and-long v3, v8, v6

    .line 244
    .line 245
    long-to-int p1, v3

    .line 246
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    new-instance p1, Lu0a;

    .line 275
    .line 276
    invoke-direct {p1, v12, v3, v0, p0}, Lu0a;-><init>(FFFF)V

    .line 277
    .line 278
    .line 279
    return-object p1
.end method

.method public static r(I)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    if-gtz p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lfp0;->d(I)Landroid/os/SharedMemory;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-static {v0}, Lfp0;->e(Landroid/os/SharedMemory;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-static {v0}, Lfp0;->f(Landroid/os/SharedMemory;)V

    .line 23
    .line 24
    .line 25
    move-object v2, v1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    invoke-static {v0}, Lfp0;->f(Landroid/os/SharedMemory;)V

    .line 31
    .line 32
    .line 33
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "N\u00e3o consegui mem\u00f3ria fora do heap para "

    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, " bytes"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v3, "MemoriaNativa"

    .line 54
    .line 55
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method public static s(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static t(Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lo2a;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static u(Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x23

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v3, "Must be called on "

    .line 65
    .line 66
    const-string v4, " thread, but got "

    .line 67
    .line 68
    invoke-static {v2, v3, p0, v4, v0}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "."

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_1
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Given String is empty or null"

    .line 9
    .line 10
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lg9;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static x(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 5
    .line 6
    invoke-static {p0}, Lqc7;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lqc7;->r(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final z(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract U(Ljava/lang/Throwable;)V
.end method

.method public abstract V(Lm6b;)V
.end method
