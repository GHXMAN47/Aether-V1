.class public final Lcom/novaeditor/model/ccparticleworld/CameraDaCompDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/CameraDaCompDoPw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompDoPw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/CameraDaCompDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/CameraDaCompDoPw;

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


# virtual methods
.method public final preencher(Lcom/novaeditor/model/ccparticleworld/Bloco;ILcom/novaeditor/model/ccparticleworld/CameraDaCompPw;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getMatriz()[D

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    array-length v2, v1

    .line 14
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getZoom()D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/16 v7, 0xf

    .line 23
    .line 24
    aput-wide v1, v6, v7

    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    aget-wide v2, v6, v1

    .line 29
    .line 30
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getW()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    int-to-short v4, v4

    .line 35
    int-to-double v4, v4

    .line 36
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    mul-double/2addr v4, v8

    .line 39
    sub-double/2addr v2, v4

    .line 40
    aput-wide v2, v6, v1

    .line 41
    .line 42
    const/16 v2, 0xd

    .line 43
    .line 44
    aget-wide v3, v6, v2

    .line 45
    .line 46
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ccparticleworld/CameraDaCompPw;->getH()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    int-to-short v5, v5

    .line 51
    int-to-double v10, v5

    .line 52
    mul-double/2addr v10, v8

    .line 53
    sub-double/2addr v3, v10

    .line 54
    aput-wide v3, v6, v2

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aget-wide v4, v6, v3

    .line 58
    .line 59
    mul-double/2addr v4, v4

    .line 60
    const/4 v8, 0x4

    .line 61
    aget-wide v9, v6, v8

    .line 62
    .line 63
    mul-double/2addr v9, v9

    .line 64
    add-double/2addr v9, v4

    .line 65
    const/16 v4, 0x8

    .line 66
    .line 67
    aget-wide v11, v6, v4

    .line 68
    .line 69
    mul-double/2addr v11, v11

    .line 70
    add-double/2addr v11, v9

    .line 71
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    div-double v9, v11, v9

    .line 78
    .line 79
    aget-wide v13, v6, v3

    .line 80
    .line 81
    mul-double/2addr v13, v9

    .line 82
    aput-wide v13, v6, v3

    .line 83
    .line 84
    aget-wide v15, v6, v8

    .line 85
    .line 86
    mul-double/2addr v15, v9

    .line 87
    aput-wide v15, v6, v8

    .line 88
    .line 89
    aget-wide v15, v6, v4

    .line 90
    .line 91
    mul-double/2addr v15, v9

    .line 92
    aput-wide v15, v6, v4

    .line 93
    .line 94
    aget-wide v15, v6, v1

    .line 95
    .line 96
    mul-double/2addr v9, v15

    .line 97
    aput-wide v9, v6, v1

    .line 98
    .line 99
    move v3, v1

    .line 100
    add-int/lit8 v1, p2, 0x18

    .line 101
    .line 102
    invoke-virtual {v0, v1, v13, v14}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v9, p2, 0x20

    .line 106
    .line 107
    aget-wide v13, v6, v8

    .line 108
    .line 109
    invoke-virtual {v0, v9, v13, v14}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v8, p2, 0x28

    .line 113
    .line 114
    aget-wide v4, v6, v4

    .line 115
    .line 116
    invoke-virtual {v0, v8, v4, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, p2, 0x30

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    aget-wide v13, v6, v5

    .line 123
    .line 124
    invoke-virtual {v0, v4, v13, v14}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v10, p2, 0x38

    .line 128
    .line 129
    const/4 v5, 0x5

    .line 130
    aget-wide v13, v6, v5

    .line 131
    .line 132
    invoke-virtual {v0, v10, v13, v14}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v13, p2, 0x40

    .line 136
    .line 137
    const/16 v5, 0x9

    .line 138
    .line 139
    aget-wide v14, v6, v5

    .line 140
    .line 141
    invoke-virtual {v0, v13, v14, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v14, p2, 0x48

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    move/from16 p0, v2

    .line 148
    .line 149
    move/from16 p3, v3

    .line 150
    .line 151
    aget-wide v2, v6, v5

    .line 152
    .line 153
    invoke-virtual {v0, v14, v2, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v15, p2, 0x50

    .line 157
    .line 158
    const/4 v2, 0x6

    .line 159
    aget-wide v2, v6, v2

    .line 160
    .line 161
    invoke-virtual {v0, v15, v2, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, p2, 0x58

    .line 165
    .line 166
    const/16 v3, 0xa

    .line 167
    .line 168
    move/from16 v16, v7

    .line 169
    .line 170
    move/from16 v17, v8

    .line 171
    .line 172
    aget-wide v7, v6, v3

    .line 173
    .line 174
    invoke-virtual {v0, v2, v7, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 175
    .line 176
    .line 177
    aget-wide v7, v6, p3

    .line 178
    .line 179
    neg-double v7, v7

    .line 180
    move-wide/from16 v18, v11

    .line 181
    .line 182
    aget-wide v11, v6, p0

    .line 183
    .line 184
    neg-double v11, v11

    .line 185
    const/16 v3, 0xe

    .line 186
    .line 187
    move/from16 p0, v1

    .line 188
    .line 189
    move/from16 p3, v2

    .line 190
    .line 191
    aget-wide v1, v6, v3

    .line 192
    .line 193
    neg-double v1, v1

    .line 194
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 195
    .line 196
    .line 197
    move-result-wide v3

    .line 198
    mul-double v4, v3, v11

    .line 199
    .line 200
    move-wide/from16 v20, v1

    .line 201
    .line 202
    move-wide v2, v7

    .line 203
    move/from16 v1, p0

    .line 204
    .line 205
    move/from16 v7, p3

    .line 206
    .line 207
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    move-wide/from16 v26, v20

    .line 212
    .line 213
    move-wide/from16 v20, v2

    .line 214
    .line 215
    move-wide/from16 v2, v26

    .line 216
    .line 217
    move v1, v14

    .line 218
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v22

    .line 222
    move-wide/from16 v24, v2

    .line 223
    .line 224
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    mul-double v4, v1, v11

    .line 229
    .line 230
    move/from16 v1, v17

    .line 231
    .line 232
    move-wide/from16 v2, v20

    .line 233
    .line 234
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    move v1, v7

    .line 239
    move-wide/from16 v2, v24

    .line 240
    .line 241
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 242
    .line 243
    .line 244
    move-result-wide v7

    .line 245
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    mul-double v4, v1, v11

    .line 250
    .line 251
    move v1, v9

    .line 252
    move-wide/from16 v2, v20

    .line 253
    .line 254
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    move v1, v15

    .line 259
    move-wide/from16 v2, v24

    .line 260
    .line 261
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    move/from16 v3, p4

    .line 266
    .line 267
    int-to-double v3, v3

    .line 268
    div-double v11, v18, v3

    .line 269
    .line 270
    add-int/lit8 v3, p2, 0x60

    .line 271
    .line 272
    aget-wide v4, v6, v16

    .line 273
    .line 274
    mul-double/2addr v4, v11

    .line 275
    invoke-virtual {v0, v3, v4, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v3, p2, 0x68

    .line 279
    .line 280
    mul-double v4, v22, v11

    .line 281
    .line 282
    invoke-virtual {v0, v3, v4, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v3, p2, 0x70

    .line 286
    .line 287
    mul-double/2addr v1, v11

    .line 288
    invoke-virtual {v0, v3, v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v1, p2, 0x78

    .line 292
    .line 293
    mul-double/2addr v7, v11

    .line 294
    invoke-virtual {v0, v1, v7, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 295
    .line 296
    .line 297
    return-void
.end method
