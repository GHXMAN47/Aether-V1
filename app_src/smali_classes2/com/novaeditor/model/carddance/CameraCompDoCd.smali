.class public final Lcom/novaeditor/model/carddance/CameraCompDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final EPS:D = 1.0E-9

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/CameraCompDoCd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/CameraCompDoCd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/CameraCompDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CameraCompDoCd;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final det([D)D
    .locals 34

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    aget-wide v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double v4, v0, v2

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v7, 0x9

    .line 12
    .line 13
    const/4 v8, 0x5

    .line 14
    const/4 v9, 0x1

    .line 15
    const/16 v10, 0xa

    .line 16
    .line 17
    const/4 v11, 0x4

    .line 18
    const/16 v12, 0x8

    .line 19
    .line 20
    const/4 v13, 0x6

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    move-wide/from16 v26, v2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    aget-wide v14, p1, v13

    .line 27
    .line 28
    aget-wide v16, p1, v12

    .line 29
    .line 30
    mul-double v18, v14, v16

    .line 31
    .line 32
    aget-wide v20, p1, v11

    .line 33
    .line 34
    aget-wide v22, p1, v10

    .line 35
    .line 36
    mul-double v24, v20, v22

    .line 37
    .line 38
    sub-double v18, v18, v24

    .line 39
    .line 40
    aget-wide v24, p1, v9

    .line 41
    .line 42
    mul-double v18, v18, v24

    .line 43
    .line 44
    aget-wide v24, p1, v8

    .line 45
    .line 46
    mul-double v22, v22, v24

    .line 47
    .line 48
    aget-wide v26, p1, v7

    .line 49
    .line 50
    mul-double v14, v14, v26

    .line 51
    .line 52
    sub-double v22, v22, v14

    .line 53
    .line 54
    aget-wide v14, p1, v6

    .line 55
    .line 56
    mul-double v22, v22, v14

    .line 57
    .line 58
    add-double v22, v22, v18

    .line 59
    .line 60
    mul-double v26, v26, v20

    .line 61
    .line 62
    mul-double v24, v24, v16

    .line 63
    .line 64
    sub-double v26, v26, v24

    .line 65
    .line 66
    aget-wide v14, p1, v5

    .line 67
    .line 68
    mul-double v26, v26, v14

    .line 69
    .line 70
    add-double v26, v26, v22

    .line 71
    .line 72
    mul-double v26, v26, v0

    .line 73
    .line 74
    add-double v26, v26, v2

    .line 75
    .line 76
    :goto_0
    const/16 v0, 0xe

    .line 77
    .line 78
    aget-wide v0, p1, v0

    .line 79
    .line 80
    cmpg-double v4, v0, v2

    .line 81
    .line 82
    const/4 v14, 0x3

    .line 83
    const/4 v15, 0x7

    .line 84
    const/16 v16, 0xb

    .line 85
    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    aget-wide v17, p1, v8

    .line 90
    .line 91
    aget-wide v19, p1, v16

    .line 92
    .line 93
    mul-double v21, v17, v19

    .line 94
    .line 95
    aget-wide v23, p1, v7

    .line 96
    .line 97
    aget-wide v28, p1, v13

    .line 98
    .line 99
    mul-double v28, v28, v23

    .line 100
    .line 101
    sub-double v21, v21, v28

    .line 102
    .line 103
    aget-wide v28, p1, v6

    .line 104
    .line 105
    mul-double v21, v21, v28

    .line 106
    .line 107
    aget-wide v28, p1, v12

    .line 108
    .line 109
    aget-wide v30, p1, v15

    .line 110
    .line 111
    mul-double v30, v30, v28

    .line 112
    .line 113
    aget-wide v32, p1, v11

    .line 114
    .line 115
    mul-double v19, v19, v32

    .line 116
    .line 117
    sub-double v30, v30, v19

    .line 118
    .line 119
    aget-wide v19, p1, v9

    .line 120
    .line 121
    mul-double v30, v30, v19

    .line 122
    .line 123
    add-double v30, v30, v21

    .line 124
    .line 125
    mul-double v23, v23, v32

    .line 126
    .line 127
    mul-double v17, v17, v28

    .line 128
    .line 129
    sub-double v23, v23, v17

    .line 130
    .line 131
    aget-wide v17, p1, v14

    .line 132
    .line 133
    mul-double v23, v23, v17

    .line 134
    .line 135
    add-double v23, v23, v30

    .line 136
    .line 137
    mul-double v23, v23, v0

    .line 138
    .line 139
    sub-double v26, v26, v23

    .line 140
    .line 141
    :goto_1
    const/16 v0, 0xd

    .line 142
    .line 143
    aget-wide v0, p1, v0

    .line 144
    .line 145
    cmpg-double v4, v0, v2

    .line 146
    .line 147
    if-nez v4, :cond_2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    aget-wide v17, p1, v15

    .line 151
    .line 152
    aget-wide v19, p1, v12

    .line 153
    .line 154
    mul-double v21, v17, v19

    .line 155
    .line 156
    aget-wide v11, p1, v11

    .line 157
    .line 158
    aget-wide v23, p1, v16

    .line 159
    .line 160
    mul-double v28, v11, v23

    .line 161
    .line 162
    sub-double v21, v21, v28

    .line 163
    .line 164
    aget-wide v28, p1, v5

    .line 165
    .line 166
    mul-double v21, v21, v28

    .line 167
    .line 168
    aget-wide v28, p1, v13

    .line 169
    .line 170
    mul-double v23, v23, v28

    .line 171
    .line 172
    aget-wide v30, p1, v10

    .line 173
    .line 174
    mul-double v17, v17, v30

    .line 175
    .line 176
    sub-double v23, v23, v17

    .line 177
    .line 178
    aget-wide v17, p1, v6

    .line 179
    .line 180
    mul-double v23, v23, v17

    .line 181
    .line 182
    add-double v23, v23, v21

    .line 183
    .line 184
    mul-double v30, v30, v11

    .line 185
    .line 186
    mul-double v28, v28, v19

    .line 187
    .line 188
    sub-double v30, v30, v28

    .line 189
    .line 190
    aget-wide v11, p1, v14

    .line 191
    .line 192
    mul-double v30, v30, v11

    .line 193
    .line 194
    add-double v30, v30, v23

    .line 195
    .line 196
    mul-double v30, v30, v0

    .line 197
    .line 198
    add-double v26, v30, v26

    .line 199
    .line 200
    :goto_2
    const/16 v0, 0xc

    .line 201
    .line 202
    aget-wide v0, p1, v0

    .line 203
    .line 204
    cmpg-double v2, v0, v2

    .line 205
    .line 206
    if-nez v2, :cond_3

    .line 207
    .line 208
    return-wide v26

    .line 209
    :cond_3
    aget-wide v2, p1, v7

    .line 210
    .line 211
    aget-wide v6, p1, v15

    .line 212
    .line 213
    mul-double v11, v2, v6

    .line 214
    .line 215
    aget-wide v17, p1, v8

    .line 216
    .line 217
    aget-wide v15, p1, v16

    .line 218
    .line 219
    mul-double v19, v17, v15

    .line 220
    .line 221
    sub-double v11, v11, v19

    .line 222
    .line 223
    aget-wide v4, p1, v5

    .line 224
    .line 225
    mul-double/2addr v11, v4

    .line 226
    aget-wide v4, p1, v13

    .line 227
    .line 228
    mul-double/2addr v15, v4

    .line 229
    aget-wide v19, p1, v10

    .line 230
    .line 231
    mul-double v6, v6, v19

    .line 232
    .line 233
    sub-double/2addr v15, v6

    .line 234
    aget-wide v6, p1, v9

    .line 235
    .line 236
    mul-double/2addr v15, v6

    .line 237
    add-double/2addr v15, v11

    .line 238
    mul-double v17, v17, v19

    .line 239
    .line 240
    mul-double/2addr v2, v4

    .line 241
    sub-double v17, v17, v2

    .line 242
    .line 243
    aget-wide v2, p1, v14

    .line 244
    .line 245
    mul-double v17, v17, v2

    .line 246
    .line 247
    add-double v17, v17, v15

    .line 248
    .line 249
    mul-double v17, v17, v0

    .line 250
    .line 251
    sub-double v26, v26, v17

    .line 252
    .line 253
    return-wide v26
.end method


# virtual methods
.method public final camera(Lcom/novaeditor/model/carddance/EntradaCd;[D)Z
    .locals 21

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getCameraDaComp()Lcom/novaeditor/model/carddance/CameraDaCompCd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParN()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-double v2, v2

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/EntradaCd;->getParD()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-double v4, v4

    .line 25
    div-double/2addr v2, v4

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    new-array v4, v4, [D

    .line 29
    .line 30
    move v5, v1

    .line 31
    :goto_0
    const/4 v6, 0x4

    .line 32
    if-ge v5, v6, :cond_2

    .line 33
    .line 34
    move v7, v1

    .line 35
    :goto_1
    if-ge v7, v6, :cond_1

    .line 36
    .line 37
    mul-int/lit8 v8, v5, 0x4

    .line 38
    .line 39
    add-int/2addr v8, v7

    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/CameraDaCompCd;->getMundo()[D

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    mul-int/lit8 v10, v7, 0x4

    .line 45
    .line 46
    add-int/2addr v10, v5

    .line 47
    aget-wide v10, v9, v10

    .line 48
    .line 49
    aput-wide v10, v4, v8

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v5, v1

    .line 58
    :goto_2
    if-ge v5, v6, :cond_3

    .line 59
    .line 60
    aget-wide v7, v4, v5

    .line 61
    .line 62
    mul-double/2addr v7, v2

    .line 63
    aput-wide v7, v4, v5

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object/from16 v5, p0

    .line 69
    .line 70
    invoke-direct {v5, v4}, Lcom/novaeditor/model/carddance/CameraCompDoCd;->det([D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmpl-double v5, v7, v9

    .line 84
    .line 85
    if-gez v5, :cond_4

    .line 86
    .line 87
    :goto_3
    return v1

    .line 88
    :cond_4
    sget-object v1, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/carddance/MatrizDoCd;->inverter([D)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/CameraDaCompCd;->getPerspectiva()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const-wide/16 v7, 0x0

    .line 98
    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/CameraDaCompCd;->getZoom()D

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-wide v9, v7

    .line 107
    :goto_4
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    move v1, v6

    .line 112
    :goto_5
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 113
    .line 114
    const/16 v5, 0xc

    .line 115
    .line 116
    if-ge v1, v5, :cond_6

    .line 117
    .line 118
    aget-wide v13, v12, v1

    .line 119
    .line 120
    mul-double v13, v13, v19

    .line 121
    .line 122
    aput-wide v13, v12, v1

    .line 123
    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    sget-object v11, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/CameraDaCompCd;->getCompLargura()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-double v13, v1

    .line 134
    mul-double/2addr v2, v13

    .line 135
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 136
    .line 137
    mul-double/2addr v2, v13

    .line 138
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/CameraDaCompCd;->getCompAltura()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    int-to-double v0, v0

    .line 143
    mul-double v15, v0, v13

    .line 144
    .line 145
    const-wide/16 v17, 0x0

    .line 146
    .line 147
    move-wide v13, v2

    .line 148
    invoke-virtual/range {v11 .. v18}, Lcom/novaeditor/model/carddance/MatrizDoCd;->transladar([DDDD)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v4, v12}, Lcom/novaeditor/model/carddance/MatrizDoCd;->mult([D[D)[D

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_6
    if-ge v6, v5, :cond_7

    .line 156
    .line 157
    aget-wide v1, v0, v6

    .line 158
    .line 159
    mul-double v1, v1, v19

    .line 160
    .line 161
    aput-wide v1, v0, v6

    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    cmpg-double v1, v9, v7

    .line 167
    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    :goto_7
    move-object/from16 v1, p2

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    sget-object v1, Lcom/novaeditor/model/carddance/CenaDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/CenaDoCd;

    .line 174
    .line 175
    neg-double v2, v9

    .line 176
    invoke-virtual {v1, v0, v2, v3}, Lcom/novaeditor/model/carddance/CenaDoCd;->perspectiva([DD)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :goto_8
    invoke-static {v0, v1}, Lpd0;->X([D[D)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    return v0
.end method
