.class public abstract Lsv7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lz1b;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    sget-object v0, Lgp0;->m:Lgp0;

    .line 2
    .line 3
    new-instance v1, Lz1b;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lsv7;->a:Lz1b;

    .line 9
    .line 10
    const/16 v0, 0x1e0

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcr8;

    .line 17
    .line 18
    const-string v2, "480p"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x2d0

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lcr8;

    .line 30
    .line 31
    const-string v3, "720p (HD)"

    .line 32
    .line 33
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x438

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lcr8;

    .line 43
    .line 44
    const-string v4, "1080p (FHD)"

    .line 45
    .line 46
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x5a0

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v4, Lcr8;

    .line 56
    .line 57
    const-string v5, "1440p (QHD)"

    .line 58
    .line 59
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x870

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Lcr8;

    .line 69
    .line 70
    const-string v6, "2160p (4K)"

    .line 71
    .line 72
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v1, v2, v3, v4, v5}, [Lcr8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lsv7;->b:Ljava/util/List;

    .line 84
    .line 85
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcr8;

    .line 94
    .line 95
    const-string v4, "Preto"

    .line 96
    .line 97
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 101
    .line 102
    const v4, 0x3df5c28f    # 0.12f

    .line 103
    .line 104
    .line 105
    const v5, 0x3e0f5c29    # 0.14f

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v4, v4, v5, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lcr8;

    .line 112
    .line 113
    const-string v5, "Cinza escuro"

    .line 114
    .line 115
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 119
    .line 120
    const v5, 0x3f6147ae    # 0.88f

    .line 121
    .line 122
    .line 123
    const v6, 0x3f63d70a    # 0.89f

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v5, v5, v6, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lcr8;

    .line 130
    .line 131
    const-string v6, "Cinza claro"

    .line 132
    .line 133
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 137
    .line 138
    invoke-direct {v0, v2, v2, v2, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lcr8;

    .line 142
    .line 143
    const-string v7, "Branco"

    .line 144
    .line 145
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 149
    .line 150
    const v7, 0x3f31a9fc    # 0.694f

    .line 151
    .line 152
    .line 153
    const v8, 0x3e808312    # 0.251f

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, v1, v7, v8, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Lcr8;

    .line 160
    .line 161
    const-string v8, "Verde"

    .line 162
    .line 163
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 167
    .line 168
    const v8, 0x3e8e5604    # 0.278f

    .line 169
    .line 170
    .line 171
    const v9, 0x3f3ba5e3    # 0.733f

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v1, v8, v9, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 175
    .line 176
    .line 177
    new-instance v8, Lcr8;

    .line 178
    .line 179
    const-string v2, "Azul"

    .line 180
    .line 181
    invoke-direct {v8, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 185
    .line 186
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lcr8;

    .line 190
    .line 191
    const-string v1, "Transparente"

    .line 192
    .line 193
    invoke-direct {v9, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    filled-new-array/range {v3 .. v9}, [Lcr8;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lsv7;->c:Ljava/util/List;

    .line 205
    .line 206
    new-instance v1, Lcom/novaeditor/model/FrameRate;

    .line 207
    .line 208
    const/16 v0, 0xc

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x2

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 217
    .line 218
    const/16 v5, 0xf

    .line 219
    .line 220
    invoke-direct {v0, v5, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 221
    .line 222
    .line 223
    sget-object v5, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_23_976$cp()Lcom/novaeditor/model/FrameRate;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_24$cp()Lcom/novaeditor/model/FrameRate;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v7, v5

    .line 237
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_25$cp()Lcom/novaeditor/model/FrameRate;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    move-object v8, v6

    .line 242
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_29_97$cp()Lcom/novaeditor/model/FrameRate;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    move-object v9, v7

    .line 247
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object v10, v8

    .line 252
    new-instance v8, Lcom/novaeditor/model/FrameRate;

    .line 253
    .line 254
    const/16 v11, 0x30

    .line 255
    .line 256
    invoke-direct {v8, v11, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 257
    .line 258
    .line 259
    move-object v11, v9

    .line 260
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_50$cp()Lcom/novaeditor/model/FrameRate;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    move-object v12, v10

    .line 265
    new-instance v10, Lcom/novaeditor/model/FrameRate;

    .line 266
    .line 267
    const v13, 0xea60

    .line 268
    .line 269
    .line 270
    const/16 v14, 0x3e9

    .line 271
    .line 272
    invoke-direct {v10, v13, v14}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 273
    .line 274
    .line 275
    move-object v13, v11

    .line 276
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_60$cp()Lcom/novaeditor/model/FrameRate;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    move-object v14, v12

    .line 281
    new-instance v12, Lcom/novaeditor/model/FrameRate;

    .line 282
    .line 283
    const/16 v15, 0x5a

    .line 284
    .line 285
    invoke-direct {v12, v15, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 286
    .line 287
    .line 288
    move-object v15, v13

    .line 289
    new-instance v13, Lcom/novaeditor/model/FrameRate;

    .line 290
    .line 291
    move-object/from16 v16, v0

    .line 292
    .line 293
    const/16 v0, 0x78

    .line 294
    .line 295
    invoke-direct {v13, v0, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 296
    .line 297
    .line 298
    move-object v4, v14

    .line 299
    move-object v3, v15

    .line 300
    move-object/from16 v2, v16

    .line 301
    .line 302
    filled-new-array/range {v1 .. v13}, [Lcom/novaeditor/model/FrameRate;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Lsv7;->d:Ljava/util/List;

    .line 311
    .line 312
    return-void
.end method

.method public static final a(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v0, -0x5029cb62    # -3.896376E-10f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p4

    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p0, v0

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v14

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    const/high16 v5, 0x41100000    # 9.0f

    .line 86
    .line 87
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v5, Lpk7;->a:Lpk7;

    .line 92
    .line 93
    sget-object v15, Lsv7;->a:Lz1b;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    const v7, 0x131ba430

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lmq1;

    .line 108
    .line 109
    iget-wide v7, v7, Lmq1;->a:J

    .line 110
    .line 111
    invoke-static {v10}, Lsv7;->p(Lgy1;)F

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const v11, 0x3f19999a    # 0.6f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v9, v11

    .line 119
    const/4 v11, 0x6

    .line 120
    const/16 v12, 0x8

    .line 121
    .line 122
    invoke-static/range {v5 .. v12}, Lmjc;->S(Lsk7;Lmea;JFLgy1;II)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :goto_5
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    const v7, 0x131baee6

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :goto_6
    invoke-interface {v3, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    const v6, 0x131bbb6c

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Lvr1;->a:Lz1b;

    .line 154
    .line 155
    invoke-virtual {v10, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ltr1;

    .line 160
    .line 161
    iget-wide v6, v6, Ltr1;->r:J

    .line 162
    .line 163
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    const v6, 0x131bbea9

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 174
    .line 175
    .line 176
    sget-wide v6, Lmq1;->k:J

    .line 177
    .line 178
    :goto_7
    sget-object v8, Lh5c;->O0:Lun5;

    .line 179
    .line 180
    invoke-static {v5, v6, v7, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/4 v6, 0x0

    .line 185
    const/16 v7, 0xf

    .line 186
    .line 187
    invoke-static {v7, v4, v5, v6, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const/4 v6, 0x0

    .line 192
    const/high16 v7, 0x41300000    # 11.0f

    .line 193
    .line 194
    invoke-static {v5, v6, v7, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v6, Lof;->o:Lsz0;

    .line 199
    .line 200
    invoke-static {v6, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget-wide v7, v10, Lac5;->T:J

    .line 205
    .line 206
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v9, Lyx1;->d:Lof;

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v10}, Lac5;->j0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v9, v10, Lac5;->S:Z

    .line 227
    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 231
    .line 232
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_7
    invoke-virtual {v10}, Lac5;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_8
    sget-object v9, Lof;->S:Lkx1;

    .line 240
    .line 241
    invoke-static {v10, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v6, Lof;->R:Lkx1;

    .line 245
    .line 246
    invoke-static {v10, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    sget-object v7, Lof;->T:Lkx1;

    .line 254
    .line 255
    invoke-static {v10, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 259
    .line 260
    .line 261
    sget-object v6, Lof;->Q:Lkx1;

    .line 262
    .line 263
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lh1c;->a:Lz1b;

    .line 267
    .line 268
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lf1c;

    .line 273
    .line 274
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 275
    .line 276
    sget-object v12, Ld45;->p:Ld45;

    .line 277
    .line 278
    invoke-static {v13}, Ldsa;->v(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    if-eqz v2, :cond_8

    .line 283
    .line 284
    const v8, -0x25cb12d5

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lmq1;

    .line 295
    .line 296
    iget-wide v8, v8, Lmq1;->a:J

    .line 297
    .line 298
    :goto_9
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_8
    const v8, -0x25cb0dec

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 306
    .line 307
    .line 308
    sget-object v8, Lvr1;->a:Lz1b;

    .line 309
    .line 310
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Ltr1;

    .line 315
    .line 316
    iget-wide v8, v8, Ltr1;->s:J

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :goto_a
    and-int/lit8 v0, v0, 0xe

    .line 320
    .line 321
    const/high16 v11, 0x6180000

    .line 322
    .line 323
    or-int v27, v0, v11

    .line 324
    .line 325
    const/16 v28, 0x0

    .line 326
    .line 327
    const v29, 0x1feba

    .line 328
    .line 329
    .line 330
    move-wide v14, v6

    .line 331
    const/4 v6, 0x0

    .line 332
    move-wide v7, v8

    .line 333
    move-object/from16 v26, v10

    .line 334
    .line 335
    const-wide/16 v9, 0x0

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    move v0, v13

    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const-wide/16 v18, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v5

    .line 357
    .line 358
    move-object v5, v1

    .line 359
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v10, v26

    .line 363
    .line 364
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_9
    invoke-virtual {v10}, Lac5;->Z()V

    .line 369
    .line 370
    .line 371
    :goto_b
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_a

    .line 376
    .line 377
    new-instance v0, Lrb5;

    .line 378
    .line 379
    const/4 v6, 0x1

    .line 380
    move/from16 v5, p0

    .line 381
    .line 382
    move-object/from16 v1, p4

    .line 383
    .line 384
    invoke-direct/range {v0 .. v6}, Lrb5;-><init>(Ljava/lang/String;ZLsk7;Ln95;II)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 388
    .line 389
    :cond_a
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/RgbaColor;FLgy1;II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lac5;

    .line 5
    .line 6
    const v0, 0x6e23b3fe

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, p3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p3

    .line 37
    :goto_2
    and-int/lit8 v1, p4, 0x2

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_3
    and-int/lit8 v3, p3, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lac5;->d(F)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v3, v2

    .line 60
    :goto_3
    or-int/2addr v0, v3

    .line 61
    :cond_5
    :goto_4
    and-int/lit8 v3, v0, 0x13

    .line 62
    .line 63
    const/16 v4, 0x12

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eq v3, v4, :cond_6

    .line 68
    .line 69
    move v3, v6

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    move v3, v5

    .line 72
    :goto_5
    and-int/2addr v0, v6

    .line 73
    invoke-virtual {p2, v0, v3}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_a

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    const/high16 p1, 0x41900000    # 18.0f

    .line 82
    .line 83
    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lpk7;->a:Lpk7;

    .line 90
    .line 91
    invoke-static {v1, p1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    sget-wide v7, Lr18;->s:J

    .line 102
    .line 103
    invoke-static {v1, v3, v7, v8, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lof;->k:Lsz0;

    .line 108
    .line 109
    invoke-static {v1, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-wide v3, p2, Lac5;->T:J

    .line 114
    .line 115
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p2}, Lac5;->m()Lu89;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {p2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v7, Lyx1;->d:Lof;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lac5;->j0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v7, p2, Lac5;->S:Z

    .line 136
    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 140
    .line 141
    invoke-virtual {p2, v7}, Lac5;->l(Ln95;)V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    invoke-virtual {p2}, Lac5;->s0()V

    .line 146
    .line 147
    .line 148
    :goto_6
    sget-object v7, Lof;->S:Lkx1;

    .line 149
    .line 150
    invoke-static {p2, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Lof;->R:Lkx1;

    .line 154
    .line 155
    invoke-static {p2, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v3, Lof;->T:Lkx1;

    .line 163
    .line 164
    invoke-static {p2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p2}, Lira;->w(Lgy1;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lof;->Q:Lkx1;

    .line 171
    .line 172
    invoke-static {p2, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lg51;->a:Lg51;

    .line 176
    .line 177
    invoke-virtual {v0}, Lg51;->b()Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Ley1;->a:Lse1;

    .line 186
    .line 187
    if-ne v3, v4, :cond_9

    .line 188
    .line 189
    new-instance v3, Lfg7;

    .line 190
    .line 191
    const/16 v4, 0x1b

    .line 192
    .line 193
    invoke-direct {v3, v4}, Lfg7;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    check-cast v3, Ly95;

    .line 200
    .line 201
    const/16 v4, 0x30

    .line 202
    .line 203
    invoke-static {v4, p2, v3, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lg51;->b()Lsk7;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v1, v3, v4, v7, v2}, Lo41;->K(FFFFI)J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    sget-object v3, Lh5c;->O0:Lun5;

    .line 231
    .line 232
    invoke-static {v0, v1, v2, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v5, p2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, v6}, Lac5;->r(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_a
    invoke-virtual {p2}, Lac5;->Z()V

    .line 244
    .line 245
    .line 246
    :goto_7
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-eqz p2, :cond_b

    .line 251
    .line 252
    new-instance v0, Lrv7;

    .line 253
    .line 254
    invoke-direct {v0, p0, p1, p3, p4}, Lrv7;-><init>(Lcom/novaeditor/model/RgbaColor;FII)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 258
    .line 259
    :cond_b
    return-void
.end method

.method public static final c(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V
    .locals 15

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move/from16 v3, p5

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, 0x5266fef6    # 2.4803E11f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p0

    .line 27
    move-object/from16 v2, p4

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v13

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v7

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 83
    .line 84
    const/high16 v5, 0x42080000    # 34.0f

    .line 85
    .line 86
    sget-object v6, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    invoke-static {v6, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v8, Lnea;->a:Lmea;

    .line 93
    .line 94
    invoke-static {v5, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v8, Lvr1;->a:Lz1b;

    .line 99
    .line 100
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ltr1;

    .line 105
    .line 106
    iget-wide v11, v9, Ltr1;->r:J

    .line 107
    .line 108
    const v9, 0x3ee66666    # 0.45f

    .line 109
    .line 110
    .line 111
    invoke-static {v11, v12, v9}, Lmq1;->c(JF)J

    .line 112
    .line 113
    .line 114
    move-result-wide v11

    .line 115
    sget-object v9, Lh5c;->O0:Lun5;

    .line 116
    .line 117
    invoke-static {v5, v11, v12, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v11, 0xe

    .line 123
    .line 124
    invoke-static {v11, v4, v5, v9, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget-object v9, Lof;->o:Lsz0;

    .line 129
    .line 130
    invoke-static {v9, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-wide v11, v10, Lac5;->T:J

    .line 135
    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v14, Lyx1;->d:Lof;

    .line 149
    .line 150
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10}, Lac5;->j0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v14, v10, Lac5;->S:Z

    .line 157
    .line 158
    if-eqz v14, :cond_5

    .line 159
    .line 160
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 161
    .line 162
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 167
    .line 168
    .line 169
    :goto_5
    sget-object v14, Lof;->S:Lkx1;

    .line 170
    .line 171
    invoke-static {v10, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v9, Lof;->R:Lkx1;

    .line 175
    .line 176
    invoke-static {v10, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v11, Lof;->T:Lkx1;

    .line 184
    .line 185
    invoke-static {v10, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 189
    .line 190
    .line 191
    sget-object v9, Lof;->Q:Lkx1;

    .line 192
    .line 193
    invoke-static {v10, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    const v5, -0x52fb4407

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ltr1;

    .line 209
    .line 210
    iget-wide v8, v5, Ltr1;->q:J

    .line 211
    .line 212
    :goto_6
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_6
    const v5, -0x52fb3ee0

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ltr1;

    .line 227
    .line 228
    iget-wide v8, v5, Ltr1;->s:J

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :goto_7
    const/high16 v5, 0x41900000    # 18.0f

    .line 232
    .line 233
    invoke-static {v6, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    and-int/lit8 v5, v0, 0xe

    .line 238
    .line 239
    or-int/lit16 v5, v5, 0x180

    .line 240
    .line 241
    and-int/lit8 v0, v0, 0x70

    .line 242
    .line 243
    or-int v11, v5, v0

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    move-object v5, v1

    .line 247
    move-object v6, v2

    .line 248
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_7
    invoke-virtual {v10}, Lac5;->Z()V

    .line 256
    .line 257
    .line 258
    :goto_8
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_8

    .line 263
    .line 264
    new-instance v0, Lo25;

    .line 265
    .line 266
    const/4 v6, 0x2

    .line 267
    move v5, p0

    .line 268
    move-object/from16 v1, p3

    .line 269
    .line 270
    move-object/from16 v2, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v6}, Lo25;-><init>(Lmv5;Ljava/lang/String;ZLn95;II)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 276
    .line 277
    :cond_8
    return-void
.end method

.method public static final d(ZLn95;Lgy1;I)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v3, 0x7b0c6df4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v0}, Lac5;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 34
    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v5, 0x12

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v4, v5, :cond_4

    .line 56
    .line 57
    move v4, v11

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v6

    .line 60
    :goto_3
    and-int/2addr v3, v11

    .line 61
    invoke-virtual {v8, v3, v4}, Lac5;->W(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 66
    .line 67
    const/high16 v14, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const v4, -0x16572c77

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v8}, Lsv7;->r(Lgy1;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    :goto_4
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const v4, -0x165725e3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Lvr1;->a:Lz1b;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ltr1;

    .line 102
    .line 103
    iget-wide v4, v4, Ltr1;->q:J

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_5
    sget-object v7, Lpk7;->a:Lpk7;

    .line 107
    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0xd

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    const v12, -0x16570da5

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v12}, Lac5;->f0(I)V

    .line 134
    .line 135
    .line 136
    sget-object v12, Lsv7;->a:Lz1b;

    .line 137
    .line 138
    invoke-virtual {v8, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lmq1;

    .line 143
    .line 144
    iget-wide v12, v12, Lmq1;->a:J

    .line 145
    .line 146
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    const v12, -0x16570b41

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v12}, Lac5;->f0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v6}, Lac5;->r(Z)V

    .line 157
    .line 158
    .line 159
    sget-wide v12, Lmq1;->k:J

    .line 160
    .line 161
    :goto_6
    sget-object v14, Lh5c;->O0:Lun5;

    .line 162
    .line 163
    invoke-static {v10, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    sget-wide v12, Lmq1;->k:J

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    sget-wide v12, Lr18;->s:J

    .line 173
    .line 174
    :goto_7
    invoke-static {v10, v9, v12, v13, v3}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v10, 0xf

    .line 180
    .line 181
    invoke-static {v10, v1, v3, v9, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/high16 v6, 0x41600000    # 14.0f

    .line 186
    .line 187
    const/high16 v9, 0x41300000    # 11.0f

    .line 188
    .line 189
    invoke-static {v3, v6, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v6, Lof;->u:Lrz0;

    .line 194
    .line 195
    const/16 v9, 0x36

    .line 196
    .line 197
    sget-object v10, Lvc0;->d:Lslb;

    .line 198
    .line 199
    invoke-static {v10, v6, v8, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    iget-wide v9, v8, Lac5;->T:J

    .line 204
    .line 205
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v12, Lyx1;->d:Lof;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Lac5;->j0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v12, v8, Lac5;->S:Z

    .line 226
    .line 227
    if-eqz v12, :cond_8

    .line 228
    .line 229
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 230
    .line 231
    invoke-virtual {v8, v12}, Lac5;->l(Ln95;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_8
    invoke-virtual {v8}, Lac5;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_8
    sget-object v12, Lof;->S:Lkx1;

    .line 239
    .line 240
    invoke-static {v8, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lof;->R:Lkx1;

    .line 244
    .line 245
    invoke-static {v8, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    sget-object v9, Lof;->T:Lkx1;

    .line 253
    .line 254
    invoke-static {v8, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lof;->Q:Lkx1;

    .line 261
    .line 262
    invoke-static {v8, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lns2;->S()Lmv5;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/high16 v6, 0x41800000    # 16.0f

    .line 270
    .line 271
    invoke-static {v7, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    const/16 v9, 0x1b0

    .line 276
    .line 277
    const/4 v10, 0x0

    .line 278
    move-object v15, v7

    .line 279
    move-wide/from16 v29, v4

    .line 280
    .line 281
    move-object v5, v6

    .line 282
    move-wide/from16 v6, v29

    .line 283
    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static/range {v3 .. v10}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 286
    .line 287
    .line 288
    const-string v3, "Tamanho personalizado"

    .line 289
    .line 290
    sget-object v4, Lkxb;->a:Lkxb;

    .line 291
    .line 292
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Lh1c;->a:Lz1b;

    .line 297
    .line 298
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lf1c;

    .line 303
    .line 304
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 305
    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    sget-object v5, Ld45;->p:Ld45;

    .line 309
    .line 310
    :goto_9
    move-object v10, v5

    .line 311
    goto :goto_a

    .line 312
    :cond_9
    sget-object v5, Ld45;->m:Ld45;

    .line 313
    .line 314
    goto :goto_9

    .line 315
    :goto_a
    const/16 v19, 0x0

    .line 316
    .line 317
    const/16 v20, 0xe

    .line 318
    .line 319
    const/high16 v16, 0x41000000    # 8.0f

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const v27, 0x1ffb8

    .line 332
    .line 333
    .line 334
    move-object/from16 v23, v4

    .line 335
    .line 336
    move-object v4, v5

    .line 337
    move-wide v5, v6

    .line 338
    move-object/from16 v24, v8

    .line 339
    .line 340
    const-wide/16 v7, 0x0

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    move v12, v11

    .line 344
    const/4 v11, 0x0

    .line 345
    move v14, v12

    .line 346
    const-wide/16 v12, 0x0

    .line 347
    .line 348
    move v15, v14

    .line 349
    const/4 v14, 0x0

    .line 350
    move/from16 v16, v15

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    move/from16 v18, v16

    .line 354
    .line 355
    const-wide/16 v16, 0x0

    .line 356
    .line 357
    move/from16 v19, v18

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    move/from16 v20, v19

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    move/from16 v21, v20

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    move/from16 v22, v21

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    move/from16 v25, v22

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    move/from16 v28, v25

    .line 378
    .line 379
    const/16 v25, 0x30

    .line 380
    .line 381
    move/from16 v0, v28

    .line 382
    .line 383
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v8, v24

    .line 387
    .line 388
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_a
    move v0, v11

    .line 393
    invoke-virtual {v8}, Lac5;->Z()V

    .line 394
    .line 395
    .line 396
    :goto_b
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    new-instance v4, Luf0;

    .line 403
    .line 404
    move/from16 v5, p0

    .line 405
    .line 406
    invoke-direct {v4, v5, v1, v2, v0}, Luf0;-><init>(ZLn95;II)V

    .line 407
    .line 408
    .line 409
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 410
    .line 411
    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lsk7;Ly95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v1, 0x334185e0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p5, v1

    .line 31
    .line 32
    move-object/from16 v4, p1

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    and-int/lit16 v2, v1, 0x493

    .line 59
    .line 60
    const/16 v6, 0x492

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v2, v6, :cond_3

    .line 65
    .line 66
    move v2, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v2, v7

    .line 69
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 70
    .line 71
    invoke-virtual {v0, v6, v2}, Lac5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    sget-object v2, Lvc0;->c:Lqc0;

    .line 78
    .line 79
    sget-object v6, Lof;->w:Lqz0;

    .line 80
    .line 81
    invoke-static {v2, v6, v0, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-wide v9, v0, Lac5;->T:J

    .line 86
    .line 87
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Lyx1;->d:Lof;

    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lac5;->j0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v11, v0, Lac5;->S:Z

    .line 108
    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 112
    .line 113
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object v11, Lof;->S:Lkx1;

    .line 121
    .line 122
    invoke-static {v0, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lof;->R:Lkx1;

    .line 126
    .line 127
    invoke-static {v0, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v6, Lof;->T:Lkx1;

    .line 135
    .line 136
    invoke-static {v0, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lof;->Q:Lkx1;

    .line 143
    .line 144
    invoke-static {v0, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lh1c;->a:Lz1b;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lf1c;

    .line 154
    .line 155
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 156
    .line 157
    sget-object v9, Lvr1;->a:Lz1b;

    .line 158
    .line 159
    invoke-virtual {v0, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Ltr1;

    .line 164
    .line 165
    iget-wide v10, v10, Ltr1;->s:J

    .line 166
    .line 167
    shr-int/lit8 v12, v1, 0x3

    .line 168
    .line 169
    and-int/lit8 v28, v12, 0xe

    .line 170
    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const v30, 0x1fffa

    .line 174
    .line 175
    .line 176
    move v12, v7

    .line 177
    const/4 v7, 0x0

    .line 178
    move v14, v8

    .line 179
    move-object v13, v9

    .line 180
    move-wide v8, v10

    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    move v15, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    move-object/from16 v16, v13

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    move/from16 v17, v14

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    move/from16 v19, v15

    .line 192
    .line 193
    move-object/from16 v18, v16

    .line 194
    .line 195
    const-wide/16 v15, 0x0

    .line 196
    .line 197
    move/from16 v20, v17

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    move-object/from16 v21, v18

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    move/from16 v22, v19

    .line 206
    .line 207
    move/from16 v23, v20

    .line 208
    .line 209
    const-wide/16 v19, 0x0

    .line 210
    .line 211
    move-object/from16 v24, v21

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    move/from16 v25, v22

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    move/from16 v26, v23

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    move-object/from16 v27, v24

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    move/from16 v31, v25

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    move-object/from16 v26, v27

    .line 232
    .line 233
    move-object/from16 v27, v0

    .line 234
    .line 235
    move-object/from16 v0, v26

    .line 236
    .line 237
    move-object/from16 v26, v6

    .line 238
    .line 239
    move-object v6, v4

    .line 240
    move/from16 v4, v31

    .line 241
    .line 242
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v6, v27

    .line 246
    .line 247
    new-instance v11, Lnf6;

    .line 248
    .line 249
    const/16 v7, 0x7b

    .line 250
    .line 251
    const/4 v8, 0x3

    .line 252
    invoke-direct {v11, v4, v8, v4, v7}, Lnf6;-><init>(IIII)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lf1c;

    .line 260
    .line 261
    iget-object v12, v2, Lf1c;->i:Lvmb;

    .line 262
    .line 263
    invoke-virtual {v6, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Ltr1;

    .line 268
    .line 269
    iget-wide v13, v2, Ltr1;->q:J

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const v29, 0xfffffe

    .line 274
    .line 275
    .line 276
    const/16 v19, 0x0

    .line 277
    .line 278
    const-wide/16 v20, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    const/16 v23, 0x0

    .line 283
    .line 284
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    invoke-static/range {v12 .. v29}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    new-instance v2, Lbza;

    .line 293
    .line 294
    sget-object v4, Lsv7;->a:Lz1b;

    .line 295
    .line 296
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lmq1;

    .line 301
    .line 302
    iget-wide v7, v4, Lmq1;->a:J

    .line 303
    .line 304
    invoke-direct {v2, v7, v8}, Lbza;-><init>(J)V

    .line 305
    .line 306
    .line 307
    sget-object v4, Lpk7;->a:Lpk7;

    .line 308
    .line 309
    const/high16 v7, 0x3f800000    # 1.0f

    .line 310
    .line 311
    invoke-static {v4, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0xd

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const/high16 v14, 0x40a00000    # 5.0f

    .line 321
    .line 322
    const/4 v15, 0x0

    .line 323
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/high16 v7, 0x41000000    # 8.0f

    .line 328
    .line 329
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-static {v4, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v6, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Ltr1;

    .line 342
    .line 343
    iget-wide v7, v0, Ltr1;->r:J

    .line 344
    .line 345
    const v0, 0x3ee66666    # 0.45f

    .line 346
    .line 347
    .line 348
    invoke-static {v7, v8, v0}, Lmq1;->c(JF)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    sget-object v0, Lh5c;->O0:Lun5;

    .line 353
    .line 354
    invoke-static {v4, v7, v8, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/high16 v4, 0x41400000    # 12.0f

    .line 359
    .line 360
    const/high16 v7, 0x41200000    # 10.0f

    .line 361
    .line 362
    invoke-static {v0, v4, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sget-object v4, Ley1;->a:Lse1;

    .line 371
    .line 372
    if-ne v0, v4, :cond_5

    .line 373
    .line 374
    new-instance v0, Lc9;

    .line 375
    .line 376
    const/16 v4, 0x1c

    .line 377
    .line 378
    move-object/from16 v7, p3

    .line 379
    .line 380
    invoke-direct {v0, v7, v4}, Lc9;-><init>(Ly95;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_5
    move-object/from16 v7, p3

    .line 388
    .line 389
    :goto_5
    check-cast v0, Ly95;

    .line 390
    .line 391
    const/high16 v4, 0x6180000

    .line 392
    .line 393
    and-int/lit8 v1, v1, 0xe

    .line 394
    .line 395
    or-int v22, v1, v4

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    const v24, 0xbe98

    .line 400
    .line 401
    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v12, 0x0

    .line 404
    const/4 v13, 0x1

    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    move-object v7, v0

    .line 416
    move-object/from16 v19, v2

    .line 417
    .line 418
    move-object/from16 v21, v6

    .line 419
    .line 420
    move-object v6, v3

    .line 421
    invoke-static/range {v6 .. v24}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v6, v21

    .line 425
    .line 426
    const/4 v14, 0x1

    .line 427
    invoke-virtual {v6, v14}, Lac5;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_6
    move-object v6, v0

    .line 432
    invoke-virtual {v6}, Lac5;->Z()V

    .line 433
    .line 434
    .line 435
    :goto_6
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    if-eqz v7, :cond_7

    .line 440
    .line 441
    new-instance v0, Lnv6;

    .line 442
    .line 443
    const/4 v2, 0x4

    .line 444
    move-object/from16 v3, p0

    .line 445
    .line 446
    move-object/from16 v4, p1

    .line 447
    .line 448
    move-object/from16 v6, p3

    .line 449
    .line 450
    move/from16 v1, p5

    .line 451
    .line 452
    invoke-direct/range {v0 .. v6}, Lnv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 456
    .line 457
    :cond_7
    return-void
.end method

.method public static final f(Lef0;ZLy95;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v9, p4

    .line 15
    .line 16
    check-cast v9, Lac5;

    .line 17
    .line 18
    const v0, -0x45f9da96

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v9, v0}, Lac5;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 39
    .line 40
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x400

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    and-int/lit16 v3, v0, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x1

    .line 70
    if-eq v3, v5, :cond_3

    .line 71
    .line 72
    move v3, v12

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v11

    .line 75
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v9, v5, v3}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_9

    .line 82
    .line 83
    sget-object v3, Lpk7;->a:Lpk7;

    .line 84
    .line 85
    const/high16 v13, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v3, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0xd

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/high16 v16, 0x41900000    # 18.0f

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v5, Lsc0;

    .line 105
    .line 106
    new-instance v6, Lg9;

    .line 107
    .line 108
    invoke-direct {v6, v1}, Lg9;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v1, 0x41000000    # 8.0f

    .line 112
    .line 113
    invoke-direct {v5, v1, v12, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lof;->u:Lrz0;

    .line 117
    .line 118
    const/16 v6, 0x36

    .line 119
    .line 120
    invoke-static {v5, v1, v9, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-wide v5, v9, Lac5;->T:J

    .line 125
    .line 126
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v9, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v7, Lyx1;->d:Lof;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Lac5;->j0()V

    .line 144
    .line 145
    .line 146
    iget-boolean v7, v9, Lac5;->S:Z

    .line 147
    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 151
    .line 152
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-virtual {v9}, Lac5;->s0()V

    .line 157
    .line 158
    .line 159
    :goto_4
    sget-object v7, Lof;->S:Lkx1;

    .line 160
    .line 161
    invoke-static {v9, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lof;->R:Lkx1;

    .line 165
    .line 166
    invoke-static {v9, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v5, Lof;->T:Lkx1;

    .line 174
    .line 175
    invoke-static {v9, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lof;->Q:Lkx1;

    .line 182
    .line 183
    invoke-static {v9, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const v1, 0x9071521

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lef0;->m:Leb4;

    .line 193
    .line 194
    invoke-static {v1, v1}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_5
    invoke-virtual {v1}, Lh7;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1}, Lh7;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v5, v3

    .line 209
    check-cast v5, Lef0;

    .line 210
    .line 211
    move-object/from16 v3, p0

    .line 212
    .line 213
    if-nez v2, :cond_5

    .line 214
    .line 215
    if-ne v3, v5, :cond_5

    .line 216
    .line 217
    move v6, v12

    .line 218
    goto :goto_6

    .line 219
    :cond_5
    move v6, v11

    .line 220
    :goto_6
    new-instance v7, Lgk6;

    .line 221
    .line 222
    invoke-direct {v7, v13, v12}, Lgk6;-><init>(FZ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-virtual {v9, v8}, Lac5;->e(I)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-nez v8, :cond_7

    .line 238
    .line 239
    sget-object v8, Ley1;->a:Lse1;

    .line 240
    .line 241
    if-ne v10, v8, :cond_6

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_6
    move-object/from16 v14, p2

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_7
    :goto_7
    new-instance v10, Ltd7;

    .line 248
    .line 249
    const/16 v8, 0xa

    .line 250
    .line 251
    move-object/from16 v14, p2

    .line 252
    .line 253
    invoke-direct {v10, v8, v14, v5}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :goto_8
    move-object v8, v10

    .line 260
    check-cast v8, Ln95;

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static/range {v5 .. v10}, Lsv7;->m(Lef0;ZLsk7;Ln95;Lgy1;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move-object/from16 v3, p0

    .line 268
    .line 269
    move-object/from16 v14, p2

    .line 270
    .line 271
    invoke-virtual {v9, v11}, Lac5;->r(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 275
    .line 276
    .line 277
    shr-int/lit8 v1, v0, 0x3

    .line 278
    .line 279
    and-int/lit8 v1, v1, 0xe

    .line 280
    .line 281
    shr-int/lit8 v0, v0, 0x6

    .line 282
    .line 283
    and-int/lit8 v0, v0, 0x70

    .line 284
    .line 285
    or-int/2addr v0, v1

    .line 286
    invoke-static {v2, v4, v9, v0}, Lsv7;->d(ZLn95;Lgy1;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_9
    move-object/from16 v3, p0

    .line 291
    .line 292
    move-object/from16 v14, p2

    .line 293
    .line 294
    invoke-virtual {v9}, Lac5;->Z()V

    .line 295
    .line 296
    .line 297
    :goto_9
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz v7, :cond_a

    .line 302
    .line 303
    new-instance v0, Lt2;

    .line 304
    .line 305
    const/16 v6, 0xc

    .line 306
    .line 307
    move/from16 v5, p5

    .line 308
    .line 309
    move-object v1, v3

    .line 310
    move-object v3, v14

    .line 311
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ln95;II)V

    .line 312
    .line 313
    .line 314
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 315
    .line 316
    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Ly95;Lgy1;II)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    sget-object v3, Lof;->Q:Lkx1;

    .line 12
    .line 13
    sget-object v5, Lof;->T:Lkx1;

    .line 14
    .line 15
    sget-object v6, Lof;->R:Lkx1;

    .line 16
    .line 17
    sget-object v7, Lof;->S:Lkx1;

    .line 18
    .line 19
    sget-object v8, Lof;->u:Lrz0;

    .line 20
    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v15, p8

    .line 28
    .line 29
    check-cast v15, Lac5;

    .line 30
    .line 31
    const v10, -0x69f0375d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v15, v10}, Lac5;->h0(I)Lac5;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v10, v9, 0x6

    .line 38
    .line 39
    if-nez v10, :cond_1

    .line 40
    .line 41
    move-object/from16 v10, p0

    .line 42
    .line 43
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_0

    .line 48
    .line 49
    const/4 v12, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v12, 0x2

    .line 52
    :goto_0
    or-int/2addr v12, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object/from16 v10, p0

    .line 55
    .line 56
    move v12, v9

    .line 57
    :goto_1
    and-int/lit8 v13, v9, 0x30

    .line 58
    .line 59
    if-nez v13, :cond_4

    .line 60
    .line 61
    and-int/lit8 v13, v9, 0x40

    .line 62
    .line 63
    if-nez v13, :cond_2

    .line 64
    .line 65
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    :goto_2
    if-eqz v13, :cond_3

    .line 75
    .line 76
    const/16 v13, 0x20

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v13, 0x10

    .line 80
    .line 81
    :goto_3
    or-int/2addr v12, v13

    .line 82
    :cond_4
    and-int/lit16 v13, v9, 0x180

    .line 83
    .line 84
    if-nez v13, :cond_6

    .line 85
    .line 86
    move-object/from16 v13, p2

    .line 87
    .line 88
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_5

    .line 93
    .line 94
    const/16 v16, 0x100

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v16, 0x80

    .line 98
    .line 99
    :goto_4
    or-int v12, v12, v16

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    move-object/from16 v13, p2

    .line 103
    .line 104
    :goto_5
    and-int/lit16 v11, v9, 0xc00

    .line 105
    .line 106
    if-nez v11, :cond_9

    .line 107
    .line 108
    and-int/lit16 v11, v9, 0x1000

    .line 109
    .line 110
    if-nez v11, :cond_7

    .line 111
    .line 112
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    goto :goto_6

    .line 117
    :cond_7
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    :goto_6
    if-eqz v11, :cond_8

    .line 122
    .line 123
    const/16 v11, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/16 v11, 0x400

    .line 127
    .line 128
    :goto_7
    or-int/2addr v12, v11

    .line 129
    :cond_9
    and-int/lit8 v11, p10, 0x10

    .line 130
    .line 131
    if-eqz v11, :cond_b

    .line 132
    .line 133
    or-int/lit16 v12, v12, 0x6000

    .line 134
    .line 135
    :cond_a
    move/from16 v14, p4

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_b
    and-int/lit16 v14, v9, 0x6000

    .line 139
    .line 140
    if-nez v14, :cond_a

    .line 141
    .line 142
    move/from16 v14, p4

    .line 143
    .line 144
    invoke-virtual {v15, v14}, Lac5;->h(Z)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_c

    .line 149
    .line 150
    const/16 v17, 0x4000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_c
    const/16 v17, 0x2000

    .line 154
    .line 155
    :goto_8
    or-int v12, v12, v17

    .line 156
    .line 157
    :goto_9
    and-int/lit8 v17, p10, 0x20

    .line 158
    .line 159
    const/high16 v18, 0x30000

    .line 160
    .line 161
    if-eqz v17, :cond_d

    .line 162
    .line 163
    :goto_a
    or-int v12, v12, v18

    .line 164
    .line 165
    goto :goto_c

    .line 166
    :cond_d
    and-int v18, v9, v18

    .line 167
    .line 168
    if-nez v18, :cond_10

    .line 169
    .line 170
    const/high16 v18, 0x40000

    .line 171
    .line 172
    and-int v18, v9, v18

    .line 173
    .line 174
    if-nez v18, :cond_e

    .line 175
    .line 176
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    goto :goto_b

    .line 181
    :cond_e
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v18

    .line 185
    :goto_b
    if-eqz v18, :cond_f

    .line 186
    .line 187
    const/high16 v18, 0x20000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_f
    const/high16 v18, 0x10000

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_10
    :goto_c
    and-int/lit8 v18, p10, 0x40

    .line 194
    .line 195
    const/high16 v19, 0x180000

    .line 196
    .line 197
    if-eqz v18, :cond_11

    .line 198
    .line 199
    :goto_d
    or-int v12, v12, v19

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_11
    and-int v19, v9, v19

    .line 203
    .line 204
    if-nez v19, :cond_14

    .line 205
    .line 206
    const/high16 v19, 0x200000

    .line 207
    .line 208
    and-int v19, v9, v19

    .line 209
    .line 210
    if-nez v19, :cond_12

    .line 211
    .line 212
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v19

    .line 216
    goto :goto_e

    .line 217
    :cond_12
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    :goto_e
    if-eqz v19, :cond_13

    .line 222
    .line 223
    const/high16 v19, 0x100000

    .line 224
    .line 225
    goto :goto_d

    .line 226
    :cond_13
    const/high16 v19, 0x80000

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_14
    :goto_f
    const/high16 v19, 0xc00000

    .line 230
    .line 231
    and-int v19, v9, v19

    .line 232
    .line 233
    if-nez v19, :cond_16

    .line 234
    .line 235
    move/from16 v19, v11

    .line 236
    .line 237
    move-object/from16 v11, p7

    .line 238
    .line 239
    invoke-virtual {v15, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v20

    .line 243
    if-eqz v20, :cond_15

    .line 244
    .line 245
    const/high16 v20, 0x800000

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_15
    const/high16 v20, 0x400000

    .line 249
    .line 250
    :goto_10
    or-int v12, v12, v20

    .line 251
    .line 252
    :goto_11
    move/from16 v35, v12

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_16
    move/from16 v19, v11

    .line 256
    .line 257
    move-object/from16 v11, p7

    .line 258
    .line 259
    goto :goto_11

    .line 260
    :goto_12
    const v12, 0x492493

    .line 261
    .line 262
    .line 263
    and-int v12, v35, v12

    .line 264
    .line 265
    const v0, 0x492492

    .line 266
    .line 267
    .line 268
    if-eq v12, v0, :cond_17

    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    goto :goto_13

    .line 272
    :cond_17
    const/4 v0, 0x0

    .line 273
    :goto_13
    and-int/lit8 v12, v35, 0x1

    .line 274
    .line 275
    invoke-virtual {v15, v12, v0}, Lac5;->W(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_26

    .line 280
    .line 281
    if-eqz v19, :cond_18

    .line 282
    .line 283
    const/4 v0, 0x1

    .line 284
    goto :goto_14

    .line 285
    :cond_18
    move/from16 v0, p4

    .line 286
    .line 287
    :goto_14
    if-eqz v17, :cond_19

    .line 288
    .line 289
    const/16 v36, 0x0

    .line 290
    .line 291
    goto :goto_15

    .line 292
    :cond_19
    move-object/from16 v36, p5

    .line 293
    .line 294
    :goto_15
    if-eqz v18, :cond_1a

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    :cond_1a
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    sget-object v11, Ley1;->a:Lse1;

    .line 302
    .line 303
    if-ne v12, v11, :cond_1b

    .line 304
    .line 305
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_1b
    check-cast v12, Lls7;

    .line 315
    .line 316
    move-object/from16 p5, v11

    .line 317
    .line 318
    sget-object v11, Lpk7;->a:Lpk7;

    .line 319
    .line 320
    const/high16 v14, 0x3f800000    # 1.0f

    .line 321
    .line 322
    invoke-static {v11, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0xd

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/high16 v21, 0x41900000    # 18.0f

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    move-object/from16 v19, v11

    .line 341
    .line 342
    sget-object v11, Lvc0;->a:Lpc0;

    .line 343
    .line 344
    move-object/from16 v37, v1

    .line 345
    .line 346
    const/16 v1, 0x30

    .line 347
    .line 348
    invoke-static {v11, v8, v15, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move-object/from16 v20, v2

    .line 353
    .line 354
    iget-wide v1, v15, Lac5;->T:J

    .line 355
    .line 356
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v15, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    sget-object v21, Lyx1;->d:Lof;

    .line 369
    .line 370
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15}, Lac5;->j0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v4, v15, Lac5;->S:Z

    .line 377
    .line 378
    move-object/from16 v21, v11

    .line 379
    .line 380
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 381
    .line 382
    if-eqz v4, :cond_1c

    .line 383
    .line 384
    invoke-virtual {v15, v11}, Lac5;->l(Ln95;)V

    .line 385
    .line 386
    .line 387
    :goto_16
    move-object/from16 v4, v20

    .line 388
    .line 389
    goto :goto_17

    .line 390
    :cond_1c
    invoke-virtual {v15}, Lac5;->s0()V

    .line 391
    .line 392
    .line 393
    goto :goto_16

    .line 394
    :goto_17
    invoke-static {v15, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v15, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v1, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 401
    .line 402
    .line 403
    const/high16 v1, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/4 v2, 0x1

    .line 406
    invoke-static {v15, v14, v3, v1, v2}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    const/16 v26, 0x0

    .line 411
    .line 412
    const/16 v27, 0xb

    .line 413
    .line 414
    const/16 v23, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const/high16 v25, 0x41400000    # 12.0f

    .line 419
    .line 420
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v14, Lvc0;->c:Lqc0;

    .line 425
    .line 426
    sget-object v1, Lof;->w:Lqz0;

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-static {v14, v1, v15, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object/from16 v39, v3

    .line 434
    .line 435
    iget-wide v2, v15, Lac5;->T:J

    .line 436
    .line 437
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-static {v15, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v15}, Lac5;->j0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v14, v15, Lac5;->S:Z

    .line 453
    .line 454
    if-eqz v14, :cond_1d

    .line 455
    .line 456
    invoke-virtual {v15, v11}, Lac5;->l(Ln95;)V

    .line 457
    .line 458
    .line 459
    goto :goto_18

    .line 460
    :cond_1d
    invoke-virtual {v15}, Lac5;->s0()V

    .line 461
    .line 462
    .line 463
    :goto_18
    invoke-static {v15, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v15, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v2, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v1, v39

    .line 473
    .line 474
    invoke-static {v15, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    sget-object v2, Lh1c;->a:Lz1b;

    .line 478
    .line 479
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lf1c;

    .line 484
    .line 485
    iget-object v2, v2, Lf1c;->i:Lvmb;

    .line 486
    .line 487
    sget-object v3, Lvr1;->a:Lz1b;

    .line 488
    .line 489
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Ltr1;

    .line 494
    .line 495
    iget-wide v3, v3, Ltr1;->q:J

    .line 496
    .line 497
    and-int/lit8 v32, v35, 0xe

    .line 498
    .line 499
    const/16 v33, 0x0

    .line 500
    .line 501
    const v34, 0x1fffa

    .line 502
    .line 503
    .line 504
    move-object v14, v11

    .line 505
    const/4 v11, 0x0

    .line 506
    move-object/from16 v20, v14

    .line 507
    .line 508
    move-object/from16 v31, v15

    .line 509
    .line 510
    const-wide/16 v14, 0x0

    .line 511
    .line 512
    const/16 v22, 0x10

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v23, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/16 v24, 0x1

    .line 521
    .line 522
    const/16 v18, 0x0

    .line 523
    .line 524
    move-object/from16 v26, v19

    .line 525
    .line 526
    move-object/from16 v27, v20

    .line 527
    .line 528
    const-wide/16 v19, 0x0

    .line 529
    .line 530
    move-object/from16 v28, v21

    .line 531
    .line 532
    const/16 v21, 0x0

    .line 533
    .line 534
    move/from16 v29, v22

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    move/from16 v30, v23

    .line 539
    .line 540
    move/from16 v39, v24

    .line 541
    .line 542
    const-wide/16 v23, 0x0

    .line 543
    .line 544
    move/from16 v40, v25

    .line 545
    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    move-object/from16 v41, v26

    .line 549
    .line 550
    const/16 v26, 0x0

    .line 551
    .line 552
    move-object/from16 v42, v27

    .line 553
    .line 554
    const/16 v27, 0x0

    .line 555
    .line 556
    move-object/from16 v43, v28

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    move/from16 v44, v29

    .line 561
    .line 562
    const/16 v29, 0x0

    .line 563
    .line 564
    move-object/from16 v39, v8

    .line 565
    .line 566
    move/from16 v9, v30

    .line 567
    .line 568
    move-object/from16 v8, p5

    .line 569
    .line 570
    move-object/from16 v30, v2

    .line 571
    .line 572
    move-object v2, v12

    .line 573
    move-wide v12, v3

    .line 574
    move-object/from16 v3, v41

    .line 575
    .line 576
    move-object/from16 v4, v42

    .line 577
    .line 578
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v15, v31

    .line 582
    .line 583
    const v10, -0x402865a4

    .line 584
    .line 585
    .line 586
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v40

    .line 593
    :goto_19
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v10

    .line 597
    if-eqz v10, :cond_1e

    .line 598
    .line 599
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    check-cast v10, Ljava/lang/String;

    .line 604
    .line 605
    sget-object v11, Lh1c;->a:Lz1b;

    .line 606
    .line 607
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    check-cast v11, Lf1c;

    .line 612
    .line 613
    iget-object v11, v11, Lf1c;->o:Lvmb;

    .line 614
    .line 615
    sget-object v12, Lvr1;->a:Lz1b;

    .line 616
    .line 617
    invoke-virtual {v15, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    check-cast v12, Ltr1;

    .line 622
    .line 623
    iget-wide v12, v12, Ltr1;->s:J

    .line 624
    .line 625
    const/16 v33, 0x0

    .line 626
    .line 627
    const v34, 0x1fffa

    .line 628
    .line 629
    .line 630
    move-object/from16 v30, v11

    .line 631
    .line 632
    const/4 v11, 0x0

    .line 633
    move-object/from16 v31, v15

    .line 634
    .line 635
    const-wide/16 v14, 0x0

    .line 636
    .line 637
    const/16 v16, 0x0

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const-wide/16 v19, 0x0

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    const-wide/16 v23, 0x0

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const/16 v27, 0x0

    .line 656
    .line 657
    const/16 v28, 0x0

    .line 658
    .line 659
    const/16 v29, 0x0

    .line 660
    .line 661
    const/16 v32, 0x0

    .line 662
    .line 663
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v15, v31

    .line 667
    .line 668
    goto :goto_19

    .line 669
    :cond_1e
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 670
    .line 671
    .line 672
    const/4 v10, 0x1

    .line 673
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 674
    .line 675
    .line 676
    sget-object v11, Lof;->k:Lsz0;

    .line 677
    .line 678
    invoke-static {v11, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    iget-wide v12, v15, Lac5;->T:J

    .line 683
    .line 684
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 685
    .line 686
    .line 687
    move-result v12

    .line 688
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    invoke-static {v15, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    sget-object v16, Lyx1;->d:Lof;

    .line 697
    .line 698
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v15}, Lac5;->j0()V

    .line 702
    .line 703
    .line 704
    iget-boolean v10, v15, Lac5;->S:Z

    .line 705
    .line 706
    if-eqz v10, :cond_1f

    .line 707
    .line 708
    invoke-virtual {v15, v4}, Lac5;->l(Ln95;)V

    .line 709
    .line 710
    .line 711
    goto :goto_1a

    .line 712
    :cond_1f
    invoke-virtual {v15}, Lac5;->s0()V

    .line 713
    .line 714
    .line 715
    :goto_1a
    invoke-static {v15, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v15, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v12, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v15, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    const/high16 v10, 0x43160000    # 150.0f

    .line 728
    .line 729
    invoke-static {v3, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    const/high16 v11, 0x41200000    # 10.0f

    .line 734
    .line 735
    invoke-static {v11}, Lnea;->b(F)Lmea;

    .line 736
    .line 737
    .line 738
    move-result-object v11

    .line 739
    invoke-static {v10, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    sget-object v11, Lvr1;->a:Lz1b;

    .line 744
    .line 745
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    check-cast v12, Ltr1;

    .line 750
    .line 751
    iget-wide v12, v12, Ltr1;->r:J

    .line 752
    .line 753
    const v14, 0x3ee66666    # 0.45f

    .line 754
    .line 755
    .line 756
    invoke-static {v12, v13, v14}, Lmq1;->c(JF)J

    .line 757
    .line 758
    .line 759
    move-result-wide v12

    .line 760
    sget-object v14, Lh5c;->O0:Lun5;

    .line 761
    .line 762
    invoke-static {v10, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    if-ne v12, v8, :cond_20

    .line 771
    .line 772
    new-instance v12, Ldu7;

    .line 773
    .line 774
    const/4 v13, 0x2

    .line 775
    invoke-direct {v12, v13, v2}, Ldu7;-><init>(ILls7;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_20
    check-cast v12, Ln95;

    .line 782
    .line 783
    const/16 v13, 0xe

    .line 784
    .line 785
    const/4 v9, 0x0

    .line 786
    invoke-static {v13, v12, v10, v9, v0}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 787
    .line 788
    .line 789
    move-result-object v9

    .line 790
    const/high16 v10, 0x41400000    # 12.0f

    .line 791
    .line 792
    invoke-static {v9, v10, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    move/from16 p4, v13

    .line 797
    .line 798
    move-object/from16 v10, v39

    .line 799
    .line 800
    move-object/from16 v12, v43

    .line 801
    .line 802
    const/16 v13, 0x30

    .line 803
    .line 804
    invoke-static {v12, v10, v15, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    iget-wide v12, v15, Lac5;->T:J

    .line 809
    .line 810
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    invoke-static {v15, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    invoke-virtual {v15}, Lac5;->j0()V

    .line 823
    .line 824
    .line 825
    move/from16 v38, v0

    .line 826
    .line 827
    iget-boolean v0, v15, Lac5;->S:Z

    .line 828
    .line 829
    if-eqz v0, :cond_21

    .line 830
    .line 831
    invoke-virtual {v15, v4}, Lac5;->l(Ln95;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1b

    .line 835
    :cond_21
    invoke-virtual {v15}, Lac5;->s0()V

    .line 836
    .line 837
    .line 838
    :goto_1b
    invoke-static {v15, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v15, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v12, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v15, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    if-eqz v36, :cond_22

    .line 851
    .line 852
    const v0, -0x182522e5

    .line 853
    .line 854
    .line 855
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 856
    .line 857
    .line 858
    const/high16 v0, 0x41800000    # 16.0f

    .line 859
    .line 860
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const/high16 v1, 0x40800000    # 4.0f

    .line 865
    .line 866
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-static {v0, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    sget-wide v4, Lmq1;->d:J

    .line 875
    .line 876
    invoke-static {v0, v4, v5, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    const/16 v9, 0x10

    .line 897
    .line 898
    invoke-static {v4, v5, v6, v7, v9}, Lo41;->K(FFFFI)J

    .line 899
    .line 900
    .line 901
    move-result-wide v4

    .line 902
    invoke-static {v0, v4, v5, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    sget-wide v4, Lr18;->s:J

    .line 907
    .line 908
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    const/high16 v6, 0x3f800000    # 1.0f

    .line 913
    .line 914
    invoke-static {v0, v6, v4, v5, v1}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    const/4 v9, 0x0

    .line 919
    invoke-static {v9, v15, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_1c

    .line 926
    :cond_22
    const/high16 v6, 0x3f800000    # 1.0f

    .line 927
    .line 928
    const/4 v9, 0x0

    .line 929
    const v0, -0x181b7cd3

    .line 930
    .line 931
    .line 932
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 936
    .line 937
    .line 938
    :goto_1c
    sget-object v0, Lh1c;->a:Lz1b;

    .line 939
    .line 940
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Lf1c;

    .line 945
    .line 946
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 947
    .line 948
    if-eqz v38, :cond_23

    .line 949
    .line 950
    const v1, -0x1818ef86

    .line 951
    .line 952
    .line 953
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Ltr1;

    .line 961
    .line 962
    iget-wide v4, v1, Ltr1;->q:J

    .line 963
    .line 964
    const/4 v9, 0x0

    .line 965
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 966
    .line 967
    .line 968
    :goto_1d
    move-wide v12, v4

    .line 969
    goto :goto_1e

    .line 970
    :cond_23
    const/4 v9, 0x0

    .line 971
    const v1, -0x181795cd

    .line 972
    .line 973
    .line 974
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Ltr1;

    .line 982
    .line 983
    iget-wide v4, v1, Ltr1;->s:J

    .line 984
    .line 985
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_1d

    .line 989
    :goto_1e
    new-instance v1, Lgk6;

    .line 990
    .line 991
    const/4 v10, 0x1

    .line 992
    invoke-direct {v1, v6, v10}, Lgk6;-><init>(FZ)V

    .line 993
    .line 994
    .line 995
    if-eqz v36, :cond_24

    .line 996
    .line 997
    const/high16 v4, 0x41100000    # 9.0f

    .line 998
    .line 999
    :goto_1f
    move/from16 v20, v4

    .line 1000
    .line 1001
    goto :goto_20

    .line 1002
    :cond_24
    const/4 v4, 0x0

    .line 1003
    goto :goto_1f

    .line 1004
    :goto_20
    const/16 v23, 0x0

    .line 1005
    .line 1006
    const/16 v24, 0xe

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    const/16 v22, 0x0

    .line 1011
    .line 1012
    move-object/from16 v19, v1

    .line 1013
    .line 1014
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    shr-int/lit8 v4, v35, 0x6

    .line 1019
    .line 1020
    and-int/lit8 v32, v4, 0xe

    .line 1021
    .line 1022
    const/16 v33, 0x0

    .line 1023
    .line 1024
    const v34, 0x1fff8

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v31, v15

    .line 1028
    .line 1029
    const-wide/16 v14, 0x0

    .line 1030
    .line 1031
    const/16 v16, 0x0

    .line 1032
    .line 1033
    const/16 v17, 0x0

    .line 1034
    .line 1035
    const/16 v18, 0x0

    .line 1036
    .line 1037
    const-wide/16 v19, 0x0

    .line 1038
    .line 1039
    const/16 v21, 0x0

    .line 1040
    .line 1041
    const/16 v22, 0x0

    .line 1042
    .line 1043
    const-wide/16 v23, 0x0

    .line 1044
    .line 1045
    const/16 v25, 0x0

    .line 1046
    .line 1047
    const/16 v26, 0x0

    .line 1048
    .line 1049
    const/16 v27, 0x0

    .line 1050
    .line 1051
    const/16 v28, 0x0

    .line 1052
    .line 1053
    const/16 v29, 0x0

    .line 1054
    .line 1055
    move-object/from16 v30, v0

    .line 1056
    .line 1057
    move-object v0, v11

    .line 1058
    move-object v11, v1

    .line 1059
    move v1, v10

    .line 1060
    move-object/from16 v10, p2

    .line 1061
    .line 1062
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v15, v31

    .line 1066
    .line 1067
    invoke-static {}, Lfm2;->z()Lmv5;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Ltr1;

    .line 1076
    .line 1077
    iget-wide v13, v0, Ltr1;->s:J

    .line 1078
    .line 1079
    const/high16 v0, 0x41900000    # 18.0f

    .line 1080
    .line 1081
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    const/16 v16, 0x1b0

    .line 1086
    .line 1087
    const/16 v17, 0x0

    .line 1088
    .line 1089
    const/4 v11, 0x0

    .line 1090
    invoke-static/range {v10 .. v17}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Ljava/lang/Boolean;

    .line 1101
    .line 1102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    if-ne v0, v8, :cond_25

    .line 1111
    .line 1112
    new-instance v0, Ldu7;

    .line 1113
    .line 1114
    const/4 v3, 0x3

    .line 1115
    invoke-direct {v0, v3, v2}, Ldu7;-><init>(ILls7;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_25
    move-object v11, v0

    .line 1122
    check-cast v11, Ln95;

    .line 1123
    .line 1124
    new-instance v3, Ljm6;

    .line 1125
    .line 1126
    const/16 v8, 0x16

    .line 1127
    .line 1128
    move-object/from16 v4, p3

    .line 1129
    .line 1130
    move-object/from16 v6, p7

    .line 1131
    .line 1132
    move-object v7, v2

    .line 1133
    move-object/from16 v5, v37

    .line 1134
    .line 1135
    invoke-direct/range {v3 .. v8}, Ljm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1136
    .line 1137
    .line 1138
    const v0, 0x164edc34

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v0, v3, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v21

    .line 1145
    const/16 v23, 0x30

    .line 1146
    .line 1147
    const/16 v24, 0x7fc

    .line 1148
    .line 1149
    const/4 v12, 0x0

    .line 1150
    const-wide/16 v13, 0x0

    .line 1151
    .line 1152
    move-object/from16 v31, v15

    .line 1153
    .line 1154
    const/4 v15, 0x0

    .line 1155
    const/16 v16, 0x0

    .line 1156
    .line 1157
    const/16 v17, 0x0

    .line 1158
    .line 1159
    const-wide/16 v18, 0x0

    .line 1160
    .line 1161
    const/16 v20, 0x0

    .line 1162
    .line 1163
    move-object/from16 v22, v31

    .line 1164
    .line 1165
    invoke-static/range {v10 .. v24}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v15, v22

    .line 1169
    .line 1170
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 1174
    .line 1175
    .line 1176
    move-object v7, v5

    .line 1177
    move-object/from16 v6, v36

    .line 1178
    .line 1179
    move/from16 v5, v38

    .line 1180
    .line 1181
    goto :goto_21

    .line 1182
    :cond_26
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1183
    .line 1184
    .line 1185
    move/from16 v5, p4

    .line 1186
    .line 1187
    move-object/from16 v6, p5

    .line 1188
    .line 1189
    move-object v7, v1

    .line 1190
    :goto_21
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    if-eqz v11, :cond_27

    .line 1195
    .line 1196
    new-instance v0, Lfx;

    .line 1197
    .line 1198
    move-object/from16 v1, p0

    .line 1199
    .line 1200
    move-object/from16 v2, p1

    .line 1201
    .line 1202
    move-object/from16 v3, p2

    .line 1203
    .line 1204
    move-object/from16 v4, p3

    .line 1205
    .line 1206
    move-object/from16 v8, p7

    .line 1207
    .line 1208
    move/from16 v9, p9

    .line 1209
    .line 1210
    move/from16 v10, p10

    .line 1211
    .line 1212
    invoke-direct/range {v0 .. v10}, Lfx;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Ly95;II)V

    .line 1213
    .line 1214
    .line 1215
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 1216
    .line 1217
    :cond_27
    return-void
.end method

.method public static final h(Ln95;IZLn95;Lha5;Lgy1;I)V
    .locals 37

    .line 1
    move/from16 v11, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    check-cast v1, Lac5;

    .line 12
    .line 13
    const v0, -0x1334a97f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v11}, Lac5;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x10

    .line 29
    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 31
    .line 32
    move/from16 v3, p2

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lac5;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x80

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    move-object/from16 v9, p4

    .line 47
    .line 48
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x4000

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x2000

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    and-int/lit16 v2, v0, 0x2493

    .line 61
    .line 62
    const/16 v4, 0x2492

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v2, v4, :cond_3

    .line 67
    .line 68
    move v2, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v2, v5

    .line 71
    :goto_3
    and-int/2addr v0, v6

    .line 72
    invoke-virtual {v1, v0, v2}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_36

    .line 77
    .line 78
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Ley1;->a:Lse1;

    .line 83
    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    new-instance v0, Leq7;

    .line 87
    .line 88
    invoke-direct {v0}, Leq7;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v4, v0

    .line 95
    check-cast v4, Leq7;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    if-ne v7, v2, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v7, Lzh6;

    .line 110
    .line 111
    const/16 v0, 0x1d

    .line 112
    .line 113
    invoke-direct {v7, v4, v0}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v7, Ly95;

    .line 120
    .line 121
    const/4 v8, 0x6

    .line 122
    invoke-static {v8, v5, v1, v7}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 123
    .line 124
    .line 125
    move-result-object v25

    .line 126
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v7, v0

    .line 133
    check-cast v7, Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v2, :cond_7

    .line 140
    .line 141
    sget-object v0, Lv65;->Companion:Lt65;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Lt65;->a(Landroid/content/Context;)Lv65;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    move-object v10, v0

    .line 154
    check-cast v10, Lv65;

    .line 155
    .line 156
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v12, "nova_prefs"

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    if-ne v0, v2, :cond_a

    .line 164
    .line 165
    sget-object v0, Lqr4;->Companion:Lpr4;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    :try_start_0
    invoke-virtual {v7, v12, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v14, "nova_composicao_favoritas"

    .line 178
    .line 179
    invoke-interface {v0, v14, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    const-string v0, ""

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    :goto_4
    invoke-static {v0}, Lpr4;->a(Ljava/lang/String;)Lqr4;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    goto :goto_6

    .line 195
    :goto_5
    new-instance v14, Ld9a;

    .line 196
    .line 197
    invoke-direct {v14, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    move-object v0, v14

    .line 201
    :goto_6
    new-instance v14, Lqr4;

    .line 202
    .line 203
    sget-object v15, Lx84;->f:Lx84;

    .line 204
    .line 205
    invoke-direct {v14, v15}, Lqr4;-><init>(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    instance-of v15, v0, Ld9a;

    .line 209
    .line 210
    if-eqz v15, :cond_9

    .line 211
    .line 212
    move-object v0, v14

    .line 213
    :cond_9
    check-cast v0, Lqr4;

    .line 214
    .line 215
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    move-object/from16 v22, v0

    .line 223
    .line 224
    check-cast v22, Lls7;

    .line 225
    .line 226
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v14, Lsv7;->c:Ljava/util/List;

    .line 231
    .line 232
    sget-object v15, Lsv7;->b:Ljava/util/List;

    .line 233
    .line 234
    if-ne v0, v2, :cond_1f

    .line 235
    .line 236
    sget-object v0, Lj2c;->Companion:Li2c;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    :try_start_1
    invoke-virtual {v7, v12, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v12, Lj2c;

    .line 249
    .line 250
    invoke-direct {v12}, Lj2c;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v8, v12, Lj2c;->c:Lcom/novaeditor/model/FrameRate;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 254
    .line 255
    move/from16 v17, v5

    .line 256
    .line 257
    :try_start_2
    const-string v5, "nova_composicao_cor"

    .line 258
    .line 259
    invoke-interface {v0, v5, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 263
    if-eqz v5, :cond_e

    .line 264
    .line 265
    :try_start_3
    new-array v13, v6, [C

    .line 266
    .line 267
    const/16 v19, 0x2c

    .line 268
    .line 269
    aput-char v19, v13, v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 270
    .line 271
    move/from16 v6, v17

    .line 272
    .line 273
    const/4 v3, 0x6

    .line 274
    :try_start_4
    invoke-static {v5, v13, v6, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v5, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_c

    .line 292
    .line 293
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v6}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-eqz v6, :cond_b

    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move-object/from16 p5, v4

    .line 311
    .line 312
    :goto_8
    move-object/from16 v20, v7

    .line 313
    .line 314
    :goto_9
    const/4 v13, 0x0

    .line 315
    goto/16 :goto_f

    .line 316
    .line 317
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/4 v6, 0x4

    .line 322
    if-ne v3, v6, :cond_d

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_d
    const/4 v5, 0x0

    .line 326
    :goto_a
    if-eqz v5, :cond_e

    .line 327
    .line 328
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 329
    .line 330
    const/4 v13, 0x0

    .line 331
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v16

    .line 335
    check-cast v16, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    const/4 v6, 0x1

    .line 342
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    check-cast v20, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 352
    move-object/from16 p5, v4

    .line 353
    .line 354
    const/4 v4, 0x2

    .line 355
    :try_start_5
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 362
    .line 363
    .line 364
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 365
    move-object/from16 v20, v7

    .line 366
    .line 367
    const/4 v7, 0x3

    .line 368
    :try_start_6
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/Number;

    .line 373
    .line 374
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-direct {v3, v13, v6, v4, v5}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v31, v3

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :catchall_2
    move-exception v0

    .line 385
    goto :goto_9

    .line 386
    :catchall_3
    move-exception v0

    .line 387
    goto :goto_8

    .line 388
    :cond_e
    move-object/from16 p5, v4

    .line 389
    .line 390
    move-object/from16 v20, v7

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :catchall_4
    move-exception v0

    .line 394
    move-object/from16 p5, v4

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :goto_b
    const/16 v31, 0x0

    .line 398
    .line 399
    :goto_c
    sget-object v3, Lef0;->m:Leb4;

    .line 400
    .line 401
    invoke-virtual {v3}, Lk7;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_10

    .line 410
    .line 411
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move-object v5, v4

    .line 416
    check-cast v5, Lef0;

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    const-string v6, "nova_composicao_aspecto"

    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    if-eqz v5, :cond_f

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_10
    const/4 v4, 0x0

    .line 437
    :goto_d
    check-cast v4, Lef0;

    .line 438
    .line 439
    if-nez v4, :cond_11

    .line 440
    .line 441
    iget-object v4, v12, Lj2c;->a:Lef0;

    .line 442
    .line 443
    :cond_11
    move-object/from16 v27, v4

    .line 444
    .line 445
    const-string v3, "nova_composicao_resolucao"

    .line 446
    .line 447
    iget v4, v12, Lj2c;->b:I

    .line 448
    .line 449
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {v15}, Le;->g0(Ljava/util/List;)I

    .line 454
    .line 455
    .line 456
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 457
    const/4 v13, 0x0

    .line 458
    :try_start_7
    invoke-static {v3, v13, v4}, Lns2;->E(III)I

    .line 459
    .line 460
    .line 461
    move-result v28
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 462
    :try_start_8
    new-instance v3, Lcom/novaeditor/model/FrameRate;

    .line 463
    .line 464
    const-string v4, "nova_composicao_fps_num"

    .line 465
    .line 466
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    const v5, 0x3a980

    .line 475
    .line 476
    .line 477
    const/4 v6, 0x1

    .line 478
    invoke-static {v4, v6, v5}, Lns2;->E(III)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    const-string v5, "nova_composicao_fps_den"

    .line 483
    .line 484
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    const/16 v7, 0x3e9

    .line 493
    .line 494
    invoke-static {v5, v6, v7}, Lns2;->E(III)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 499
    .line 500
    .line 501
    const-string v4, "nova_composicao_fundo"

    .line 502
    .line 503
    iget v5, v12, Lj2c;->d:I

    .line 504
    .line 505
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    invoke-static {v14}, Le;->g0(Ljava/util/List;)I

    .line 510
    .line 511
    .line 512
    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 513
    const/4 v13, 0x0

    .line 514
    :try_start_9
    invoke-static {v4, v13, v5}, Lns2;->E(III)I

    .line 515
    .line 516
    .line 517
    move-result v30

    .line 518
    const-string v4, "nova_composicao_personalizado"

    .line 519
    .line 520
    invoke-interface {v0, v4, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 521
    .line 522
    .line 523
    move-result v32

    .line 524
    const-string v4, "nova_composicao_largura"

    .line 525
    .line 526
    const/4 v7, 0x0

    .line 527
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-nez v4, :cond_12

    .line 532
    .line 533
    iget-object v4, v12, Lj2c;->g:Ljava/lang/String;

    .line 534
    .line 535
    :cond_12
    move-object/from16 v33, v4

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :catchall_5
    move-exception v0

    .line 539
    goto :goto_f

    .line 540
    :goto_e
    const-string v4, "nova_composicao_altura"

    .line 541
    .line 542
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-nez v0, :cond_13

    .line 547
    .line 548
    iget-object v0, v12, Lj2c;->h:Ljava/lang/String;

    .line 549
    .line 550
    :cond_13
    move-object/from16 v34, v0

    .line 551
    .line 552
    new-instance v26, Lj2c;

    .line 553
    .line 554
    move-object/from16 v29, v3

    .line 555
    .line 556
    invoke-direct/range {v26 .. v34}, Lj2c;-><init>(Lef0;ILcom/novaeditor/model/FrameRate;ILcom/novaeditor/model/RgbaColor;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 557
    .line 558
    .line 559
    move-object/from16 v3, v26

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :catchall_6
    move-exception v0

    .line 563
    move-object/from16 p5, v4

    .line 564
    .line 565
    move-object/from16 v20, v7

    .line 566
    .line 567
    move/from16 v13, v17

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :catchall_7
    move-exception v0

    .line 571
    move-object/from16 p5, v4

    .line 572
    .line 573
    move v13, v5

    .line 574
    move-object/from16 v20, v7

    .line 575
    .line 576
    :goto_f
    new-instance v3, Ld9a;

    .line 577
    .line 578
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 579
    .line 580
    .line 581
    :goto_10
    new-instance v0, Lj2c;

    .line 582
    .line 583
    invoke-direct {v0}, Lj2c;-><init>()V

    .line 584
    .line 585
    .line 586
    instance-of v4, v3, Ld9a;

    .line 587
    .line 588
    if-eqz v4, :cond_14

    .line 589
    .line 590
    move-object v3, v0

    .line 591
    :cond_14
    check-cast v3, Lj2c;

    .line 592
    .line 593
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lqr4;

    .line 598
    .line 599
    iget-object v0, v0, Lqr4;->a:Ljava/util/List;

    .line 600
    .line 601
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lmr4;

    .line 606
    .line 607
    iget-object v4, v3, Lj2c;->h:Ljava/lang/String;

    .line 608
    .line 609
    iget-object v5, v3, Lj2c;->g:Ljava/lang/String;

    .line 610
    .line 611
    iget v6, v3, Lj2c;->b:I

    .line 612
    .line 613
    iget-object v7, v3, Lj2c;->a:Lef0;

    .line 614
    .line 615
    if-eqz v0, :cond_19

    .line 616
    .line 617
    iget-object v3, v0, Lmr4;->a:Lh65;

    .line 618
    .line 619
    iget-boolean v8, v3, Lh65;->a:Z

    .line 620
    .line 621
    if-eqz v8, :cond_15

    .line 622
    .line 623
    :goto_11
    move-object/from16 v27, v7

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_15
    iget-object v7, v3, Lh65;->b:Lef0;

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :goto_12
    if-eqz v8, :cond_16

    .line 630
    .line 631
    :goto_13
    move/from16 v28, v6

    .line 632
    .line 633
    goto :goto_14

    .line 634
    :cond_16
    iget v6, v3, Lh65;->c:I

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :goto_14
    iget-object v6, v3, Lh65;->f:Lcom/novaeditor/model/FrameRate;

    .line 638
    .line 639
    if-eqz v8, :cond_17

    .line 640
    .line 641
    iget v5, v3, Lh65;->d:I

    .line 642
    .line 643
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    :cond_17
    move-object/from16 v33, v5

    .line 648
    .line 649
    iget-boolean v5, v3, Lh65;->a:Z

    .line 650
    .line 651
    if-eqz v5, :cond_18

    .line 652
    .line 653
    iget v3, v3, Lh65;->e:I

    .line 654
    .line 655
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    :cond_18
    move-object/from16 v34, v4

    .line 660
    .line 661
    iget v3, v0, Lmr4;->b:I

    .line 662
    .line 663
    iget-object v0, v0, Lmr4;->c:Lcom/novaeditor/model/RgbaColor;

    .line 664
    .line 665
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    new-instance v26, Lj2c;

    .line 678
    .line 679
    move-object/from16 v31, v0

    .line 680
    .line 681
    move/from16 v30, v3

    .line 682
    .line 683
    move-object/from16 v29, v6

    .line 684
    .line 685
    move/from16 v32, v8

    .line 686
    .line 687
    invoke-direct/range {v26 .. v34}, Lj2c;-><init>(Lef0;ILcom/novaeditor/model/FrameRate;ILcom/novaeditor/model/RgbaColor;ZLjava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :goto_15
    move-object/from16 v0, v26

    .line 691
    .line 692
    goto :goto_1a

    .line 693
    :cond_19
    invoke-virtual {v10}, Lv65;->b()Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    check-cast v0, Lh65;

    .line 702
    .line 703
    if-eqz v0, :cond_1e

    .line 704
    .line 705
    iget-boolean v8, v0, Lh65;->a:Z

    .line 706
    .line 707
    if-eqz v8, :cond_1a

    .line 708
    .line 709
    :goto_16
    move-object/from16 v27, v7

    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_1a
    iget-object v7, v0, Lh65;->b:Lef0;

    .line 713
    .line 714
    goto :goto_16

    .line 715
    :goto_17
    if-eqz v8, :cond_1b

    .line 716
    .line 717
    :goto_18
    move/from16 v28, v6

    .line 718
    .line 719
    goto :goto_19

    .line 720
    :cond_1b
    iget v6, v0, Lh65;->c:I

    .line 721
    .line 722
    goto :goto_18

    .line 723
    :goto_19
    iget-object v6, v0, Lh65;->f:Lcom/novaeditor/model/FrameRate;

    .line 724
    .line 725
    if-eqz v8, :cond_1c

    .line 726
    .line 727
    iget v5, v0, Lh65;->d:I

    .line 728
    .line 729
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    :cond_1c
    move-object/from16 v33, v5

    .line 734
    .line 735
    iget-boolean v5, v0, Lh65;->a:Z

    .line 736
    .line 737
    if-eqz v5, :cond_1d

    .line 738
    .line 739
    iget v0, v0, Lh65;->e:I

    .line 740
    .line 741
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    :cond_1d
    move-object/from16 v34, v4

    .line 746
    .line 747
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    new-instance v26, Lj2c;

    .line 760
    .line 761
    iget v0, v3, Lj2c;->d:I

    .line 762
    .line 763
    iget-object v3, v3, Lj2c;->e:Lcom/novaeditor/model/RgbaColor;

    .line 764
    .line 765
    move/from16 v30, v0

    .line 766
    .line 767
    move-object/from16 v31, v3

    .line 768
    .line 769
    move-object/from16 v29, v6

    .line 770
    .line 771
    move/from16 v32, v8

    .line 772
    .line 773
    invoke-direct/range {v26 .. v34}, Lj2c;-><init>(Lef0;ILcom/novaeditor/model/FrameRate;ILcom/novaeditor/model/RgbaColor;ZLjava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_1e
    move-object v0, v3

    .line 778
    :goto_1a
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_1f
    move-object/from16 p5, v4

    .line 783
    .line 784
    move v13, v5

    .line 785
    move-object/from16 v20, v7

    .line 786
    .line 787
    :goto_1b
    check-cast v0, Lj2c;

    .line 788
    .line 789
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    if-ne v3, v2, :cond_20

    .line 794
    .line 795
    sget-object v3, Lf2;->i:Lf2;

    .line 796
    .line 797
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_20
    move-object v12, v3

    .line 805
    check-cast v12, Lls7;

    .line 806
    .line 807
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    if-ne v3, v2, :cond_21

    .line 812
    .line 813
    add-int/lit8 v3, v11, 0x1

    .line 814
    .line 815
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    const-string v4, "Novo projeto {0}"

    .line 824
    .line 825
    invoke-static {v4, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_21
    check-cast v3, Lls7;

    .line 837
    .line 838
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    if-ne v4, v2, :cond_22

    .line 843
    .line 844
    iget-object v4, v0, Lj2c;->a:Lef0;

    .line 845
    .line 846
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_22
    check-cast v4, Lls7;

    .line 854
    .line 855
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    if-ne v5, v2, :cond_23

    .line 860
    .line 861
    iget v5, v0, Lj2c;->b:I

    .line 862
    .line 863
    invoke-static {v5, v1}, Lrt8;->i(ILac5;)Ldu8;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    :cond_23
    check-cast v5, Llr7;

    .line 868
    .line 869
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    if-ne v6, v2, :cond_24

    .line 874
    .line 875
    iget-object v6, v0, Lj2c;->c:Lcom/novaeditor/model/FrameRate;

    .line 876
    .line 877
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_24
    move-object/from16 v17, v6

    .line 885
    .line 886
    check-cast v17, Lls7;

    .line 887
    .line 888
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    if-ne v6, v2, :cond_25

    .line 893
    .line 894
    iget v6, v0, Lj2c;->d:I

    .line 895
    .line 896
    invoke-static {v6, v1}, Lrt8;->i(ILac5;)Ldu8;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    :cond_25
    check-cast v6, Llr7;

    .line 901
    .line 902
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    if-ne v7, v2, :cond_26

    .line 907
    .line 908
    iget-object v7, v0, Lj2c;->e:Lcom/novaeditor/model/RgbaColor;

    .line 909
    .line 910
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_26
    move-object/from16 v21, v7

    .line 918
    .line 919
    check-cast v21, Lls7;

    .line 920
    .line 921
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v7

    .line 925
    if-ne v7, v2, :cond_27

    .line 926
    .line 927
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_27
    move-object/from16 v23, v7

    .line 937
    .line 938
    check-cast v23, Lls7;

    .line 939
    .line 940
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    if-ne v7, v2, :cond_28

    .line 945
    .line 946
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 947
    .line 948
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :cond_28
    move-object/from16 v24, v7

    .line 956
    .line 957
    check-cast v24, Lls7;

    .line 958
    .line 959
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    if-ne v7, v2, :cond_29

    .line 964
    .line 965
    iget-boolean v7, v0, Lj2c;->f:Z

    .line 966
    .line 967
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    :cond_29
    check-cast v7, Lls7;

    .line 979
    .line 980
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v8

    .line 984
    if-ne v8, v2, :cond_2a

    .line 985
    .line 986
    iget-object v8, v0, Lj2c;->g:Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_2a
    move-object/from16 v18, v8

    .line 996
    .line 997
    check-cast v18, Lls7;

    .line 998
    .line 999
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    if-ne v8, v2, :cond_2b

    .line 1004
    .line 1005
    iget-object v0, v0, Lj2c;->h:Ljava/lang/String;

    .line 1006
    .line 1007
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_2b
    move-object/from16 v19, v8

    .line 1015
    .line 1016
    check-cast v19, Lls7;

    .line 1017
    .line 1018
    invoke-static {v7}, Lsv7;->i(Lls7;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    check-cast v8, Lef0;

    .line 1027
    .line 1028
    move-object/from16 v26, v5

    .line 1029
    .line 1030
    check-cast v26, Ldu8;

    .line 1031
    .line 1032
    invoke-virtual/range {v26 .. v26}, Ldu8;->h()I

    .line 1033
    .line 1034
    .line 1035
    move-result v13

    .line 1036
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v28

    .line 1040
    move-object/from16 v29, v3

    .line 1041
    .line 1042
    move-object/from16 v3, v28

    .line 1043
    .line 1044
    check-cast v3, Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v28

    .line 1050
    move-object/from16 v30, v4

    .line 1051
    .line 1052
    move-object/from16 v4, v28

    .line 1053
    .line 1054
    check-cast v4, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v1, v0}, Lac5;->h(Z)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1061
    .line 1062
    .line 1063
    move-result v8

    .line 1064
    invoke-virtual {v1, v8}, Lac5;->e(I)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v8

    .line 1068
    or-int/2addr v0, v8

    .line 1069
    invoke-virtual {v1, v13}, Lac5;->e(I)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v8

    .line 1073
    or-int/2addr v0, v8

    .line 1074
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    or-int/2addr v0, v3

    .line 1079
    invoke-virtual {v1, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    or-int/2addr v0, v3

    .line 1084
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    if-nez v0, :cond_2c

    .line 1089
    .line 1090
    if-ne v3, v2, :cond_30

    .line 1091
    .line 1092
    :cond_2c
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Ljava/lang/Boolean;

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_2f

    .line 1103
    .line 1104
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    check-cast v0, Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-static {v0}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    if-eqz v0, :cond_2d

    .line 1115
    .line 1116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    goto :goto_1c

    .line 1121
    :cond_2d
    const/16 v0, 0x780

    .line 1122
    .line 1123
    :goto_1c
    const/16 v3, 0x40

    .line 1124
    .line 1125
    const/16 v4, 0x1e00

    .line 1126
    .line 1127
    invoke-static {v0, v3, v4}, Lns2;->E(III)I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    check-cast v8, Ljava/lang/String;

    .line 1136
    .line 1137
    invoke-static {v8}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v8

    .line 1141
    if-eqz v8, :cond_2e

    .line 1142
    .line 1143
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v8

    .line 1147
    goto :goto_1d

    .line 1148
    :cond_2e
    const/16 v8, 0x438

    .line 1149
    .line 1150
    :goto_1d
    invoke-static {v8, v3, v4}, Lns2;->E(III)I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    invoke-static {v0}, Lsv7;->q(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    invoke-static {v3}, Lsv7;->q(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v3

    .line 1166
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    new-instance v4, Lcr8;

    .line 1171
    .line 1172
    invoke-direct {v4, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    move-object v3, v4

    .line 1176
    goto :goto_1e

    .line 1177
    :cond_2f
    invoke-interface/range {v30 .. v30}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Lef0;

    .line 1182
    .line 1183
    invoke-virtual/range {v26 .. v26}, Ldu8;->h()I

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v3

    .line 1191
    check-cast v3, Lcr8;

    .line 1192
    .line 1193
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v3, Ljava/lang/Number;

    .line 1196
    .line 1197
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v3

    .line 1201
    invoke-virtual {v0, v3}, Lef0;->b(I)Lcr8;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    move-object v3, v0

    .line 1206
    :goto_1e
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_30
    check-cast v3, Lcr8;

    .line 1210
    .line 1211
    iget-object v0, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Ljava/lang/Number;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v3, Ljava/lang/Number;

    .line 1222
    .line 1223
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    check-cast v3, Lf2;

    .line 1232
    .line 1233
    sget-object v8, Lf2;->j:Lf2;

    .line 1234
    .line 1235
    if-ne v3, v8, :cond_31

    .line 1236
    .line 1237
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 1238
    .line 1239
    const/4 v8, 0x0

    .line 1240
    invoke-direct {v3, v8, v8, v8, v8}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_1f

    .line 1244
    :cond_31
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 1249
    .line 1250
    if-nez v3, :cond_32

    .line 1251
    .line 1252
    move-object v3, v6

    .line 1253
    check-cast v3, Ldu8;

    .line 1254
    .line 1255
    invoke-virtual {v3}, Ldu8;->h()I

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    check-cast v3, Lcr8;

    .line 1264
    .line 1265
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 1268
    .line 1269
    :cond_32
    :goto_1f
    sget-object v8, Lvr1;->a:Lz1b;

    .line 1270
    .line 1271
    invoke-virtual {v1, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    check-cast v8, Ltr1;

    .line 1276
    .line 1277
    iget-wide v13, v8, Ltr1;->p:J

    .line 1278
    .line 1279
    move-object/from16 v16, v5

    .line 1280
    .line 1281
    const/4 v8, 0x4

    .line 1282
    move-object v5, v3

    .line 1283
    move v3, v0

    .line 1284
    new-instance v0, Llv7;

    .line 1285
    .line 1286
    move-object/from16 v35, v1

    .line 1287
    .line 1288
    move-object/from16 v36, v2

    .line 1289
    .line 1290
    move-object v2, v10

    .line 1291
    move-wide/from16 v26, v13

    .line 1292
    .line 1293
    move-object/from16 v8, v20

    .line 1294
    .line 1295
    move-object/from16 v13, v29

    .line 1296
    .line 1297
    move-object/from16 v15, v30

    .line 1298
    .line 1299
    move-object/from16 v10, p0

    .line 1300
    .line 1301
    move-object/from16 v1, p5

    .line 1302
    .line 1303
    move-object/from16 v20, v6

    .line 1304
    .line 1305
    move-object v14, v7

    .line 1306
    move/from16 v6, p2

    .line 1307
    .line 1308
    move-object/from16 v7, p3

    .line 1309
    .line 1310
    invoke-direct/range {v0 .. v24}, Llv7;-><init>(Leq7;Lv65;IILcom/novaeditor/model/RgbaColor;ZLn95;Landroid/content/Context;Lha5;Ln95;ILls7;Lls7;Lls7;Lls7;Llr7;Lls7;Lls7;Lls7;Llr7;Lls7;Lls7;Lls7;Lls7;)V

    .line 1311
    .line 1312
    .line 1313
    move-object v1, v0

    .line 1314
    move-object/from16 v0, v21

    .line 1315
    .line 1316
    move-object/from16 v21, v5

    .line 1317
    .line 1318
    const v2, 0x2ed9ba5f

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v4, v35

    .line 1322
    .line 1323
    invoke-static {v2, v1, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v16

    .line 1327
    const/16 v19, 0xc00

    .line 1328
    .line 1329
    const/16 v20, 0x1fba

    .line 1330
    .line 1331
    const/4 v2, 0x0

    .line 1332
    move-object/from16 v17, v4

    .line 1333
    .line 1334
    const/4 v4, 0x0

    .line 1335
    const/4 v5, 0x0

    .line 1336
    const/4 v6, 0x0

    .line 1337
    const-wide/16 v9, 0x0

    .line 1338
    .line 1339
    const-wide/16 v11, 0x0

    .line 1340
    .line 1341
    const/4 v13, 0x0

    .line 1342
    const/4 v14, 0x0

    .line 1343
    const/4 v15, 0x0

    .line 1344
    const/16 v18, 0x6

    .line 1345
    .line 1346
    move-object/from16 v1, p0

    .line 1347
    .line 1348
    move-object/from16 p5, v23

    .line 1349
    .line 1350
    move-object/from16 v3, v25

    .line 1351
    .line 1352
    move-wide/from16 v7, v26

    .line 1353
    .line 1354
    invoke-static/range {v1 .. v20}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v4, v17

    .line 1358
    .line 1359
    invoke-interface/range {p5 .. p5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    check-cast v1, Ljava/lang/Boolean;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    if-eqz v1, :cond_35

    .line 1370
    .line 1371
    const v1, 0x449014b

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    move-object/from16 v2, v36

    .line 1382
    .line 1383
    if-ne v1, v2, :cond_33

    .line 1384
    .line 1385
    new-instance v1, Ldu7;

    .line 1386
    .line 1387
    move-object/from16 v7, p5

    .line 1388
    .line 1389
    const/4 v6, 0x4

    .line 1390
    invoke-direct {v1, v6, v7}, Ldu7;-><init>(ILls7;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    goto :goto_20

    .line 1397
    :cond_33
    move-object/from16 v7, p5

    .line 1398
    .line 1399
    :goto_20
    check-cast v1, Ln95;

    .line 1400
    .line 1401
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    if-ne v3, v2, :cond_34

    .line 1406
    .line 1407
    new-instance v3, Lkc;

    .line 1408
    .line 1409
    const/16 v2, 0xe

    .line 1410
    .line 1411
    invoke-direct {v3, v0, v7, v2}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    :cond_34
    move-object v2, v3

    .line 1418
    check-cast v2, Ly95;

    .line 1419
    .line 1420
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1421
    .line 1422
    or-int/lit16 v5, v0, 0x1b0

    .line 1423
    .line 1424
    const/16 v6, 0x8

    .line 1425
    .line 1426
    const/4 v3, 0x0

    .line 1427
    move-object/from16 v0, v21

    .line 1428
    .line 1429
    invoke-static/range {v0 .. v6}, Lrr1;->b(Lcom/novaeditor/model/RgbaColor;Ln95;Ly95;Ly95;Lgy1;II)V

    .line 1430
    .line 1431
    .line 1432
    const/4 v13, 0x0

    .line 1433
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_21

    .line 1437
    :cond_35
    const/4 v13, 0x0

    .line 1438
    const v0, 0x44c9cc1

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_21

    .line 1448
    :cond_36
    move-object v4, v1

    .line 1449
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1450
    .line 1451
    .line 1452
    :goto_21
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    if-eqz v7, :cond_37

    .line 1457
    .line 1458
    new-instance v0, Lu2;

    .line 1459
    .line 1460
    move-object/from16 v1, p0

    .line 1461
    .line 1462
    move/from16 v2, p1

    .line 1463
    .line 1464
    move/from16 v3, p2

    .line 1465
    .line 1466
    move-object/from16 v4, p3

    .line 1467
    .line 1468
    move-object/from16 v5, p4

    .line 1469
    .line 1470
    move/from16 v6, p6

    .line 1471
    .line 1472
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ln95;IZLn95;Lha5;I)V

    .line 1473
    .line 1474
    .line 1475
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1476
    .line 1477
    :cond_37
    return-void
.end method

.method public static final i(Lls7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final j(Lls7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final k(Lls7;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final l(Leq7;Lv65;IILcom/novaeditor/model/RgbaColor;ZLn95;Landroid/content/Context;Lha5;Ln95;ILls7;Lls7;Lls7;Lls7;Llr7;Lls7;Lls7;Lls7;Llr7;Lls7;Lls7;Lls7;Lls7;Lgs1;Lgy1;I)V
    .locals 69

    move-object/from16 v0, p0

    move/from16 v1, p10

    move-object/from16 v15, p12

    sget-object v10, Lof;->t:Lrz0;

    sget-object v11, Lof;->w:Lqz0;

    sget-object v12, Lof;->Q:Lkx1;

    sget-object v13, Lof;->T:Lkx1;

    sget-object v14, Lof;->R:Lkx1;

    sget-object v2, Lof;->S:Lkx1;

    sget-object v3, Lof;->u:Lrz0;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, p26, 0x11

    const/16 v5, 0x10

    const/16 p24, 0x1

    if-eq v4, v5, :cond_0

    move/from16 v4, p24

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v5, p26, 0x1

    move-object/from16 v9, p25

    check-cast v9, Lac5;

    invoke-virtual {v9, v5, v4}, Lac5;->W(IZ)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 1
    sget-object v4, Lpec;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, Le1a;->i(Lgy1;)Lpec;

    move-result-object v4

    .line 2
    iget-object v4, v4, Lpec;->c:Li00;

    .line 3
    invoke-static {}, Lzy1;->b()Lz1b;

    move-result-object v5

    .line 4
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lut2;

    .line 5
    invoke-virtual {v4, v5}, Li00;->d(Lut2;)I

    move-result v4

    if-lez v4, :cond_1

    move/from16 v4, p24

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 6
    :goto_1
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v4}, Lac5;->h(Z)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 p25, v5

    .line 7
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    move-result-object v5

    .line 8
    sget-object v8, Ley1;->a:Lse1;

    if-nez p25, :cond_2

    if-ne v5, v8, :cond_3

    .line 9
    :cond_2
    new-instance v5, Lqa2;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v4, v7}, Lqa2;-><init>(Ljava/lang/Object;ZI)V

    .line 10
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 11
    :cond_3
    check-cast v5, Ln95;

    invoke-static {v5, v9}, Lo0c;->n(Ln95;Lgy1;)V

    .line 12
    sget-object v7, Lpk7;->a:Lpk7;

    invoke-static {v7}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v0

    move/from16 v4, p24

    .line 13
    invoke-static {v4, v9}, Lhoc;->E(ILgy1;)Lxka;

    move-result-object v5

    const/16 v4, 0xe

    invoke-static {v0, v5, v4}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    move-result-object v0

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    const/4 v6, 0x2

    .line 14
    invoke-static {v0, v5, v4, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    move-result-object v16

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v24, 0x41900000    # 18.0f

    move/from16 v20, v24

    .line 15
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v0

    move/from16 v5, v20

    .line 16
    sget-object v6, Lvc0;->c:Lqc0;

    const/4 v4, 0x0

    invoke-static {v6, v11, v9, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v5

    .line 17
    invoke-static {v9}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move-object/from16 v41, v6

    .line 18
    invoke-virtual {v9}, Lac5;->A()Lu89;

    move-result-object v6

    .line 19
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    move-object/from16 v42, v11

    .line 20
    sget-object v11, Lyx1;->d:Lof;

    .line 21
    invoke-static {v11, v9}, Lc62;->x(Lof;Lac5;)Z

    move-result v11

    move/from16 v16, v11

    .line 22
    sget-object v11, Lrj6;->Z:Lcb6;

    if-eqz v16, :cond_4

    .line 23
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    goto :goto_2

    .line 24
    :cond_4
    invoke-virtual {v9}, Lac5;->s0()V

    .line 25
    :goto_2
    invoke-static {v9, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 26
    invoke-static {v9, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 27
    invoke-static {v4, v9, v13, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 28
    invoke-static {v9, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 29
    invoke-static {v7}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    .line 30
    invoke-static {v6}, Lnea;->b(F)Lmea;

    move-result-object v4

    invoke-static {v0, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v0

    .line 31
    sget-object v4, Lvr1;->a:Lz1b;

    .line 32
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v4

    .line 33
    check-cast v4, Ltr1;

    .line 34
    invoke-virtual {v4}, Ltr1;->h()J

    move-result-wide v4

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Linc;->D(JLsk7;)Lsk7;

    move-result-object v0

    const/high16 v6, 0x40800000    # 4.0f

    .line 35
    invoke-static {v0, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v0

    .line 36
    sget-object v4, Lvc0;->a:Lpc0;

    const/4 v5, 0x0

    invoke-static {v4, v10, v9, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v6

    .line 37
    invoke-static {v9}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    move-object/from16 v44, v10

    .line 38
    invoke-virtual {v9}, Lac5;->A()Lu89;

    move-result-object v10

    .line 39
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 40
    invoke-virtual {v9}, Lac5;->j0()V

    .line 41
    invoke-virtual {v9}, Lac5;->E()Z

    move-result v16

    if-eqz v16, :cond_5

    .line 42
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    goto :goto_3

    .line 43
    :cond_5
    invoke-virtual {v9}, Lac5;->s0()V

    .line 44
    :goto_3
    invoke-static {v9, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 45
    invoke-static {v9, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 46
    invoke-static {v5, v9, v13, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 47
    invoke-static {v9, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    const v0, -0x263d3258

    .line 48
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    invoke-static {}, Lf2;->b()Leb4;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lk7;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    move-object v5, v0

    check-cast v5, Lh7;

    invoke-virtual {v5}, Lh7;->hasNext()Z

    move-result v6

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lh7;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf2;

    .line 50
    invoke-virtual {v5}, Lf2;->c()Ljava/lang/String;

    move-result-object v20

    .line 51
    invoke-interface/range {p11 .. p11}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf2;

    if-ne v5, v6, :cond_6

    const/16 v21, 0x1

    goto :goto_5

    :cond_6
    const/16 v21, 0x0

    .line 52
    :goto_5
    new-instance v6, Lgk6;

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-direct {v6, v10, v0}, Lgk6;-><init>(FZ)V

    .line 53
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lac5;->e(I)Z

    move-result v0

    invoke-virtual {v9, v1}, Lac5;->e(I)Z

    move-result v10

    or-int/2addr v0, v10

    .line 54
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v8, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v0, p11

    goto :goto_7

    .line 55
    :cond_8
    :goto_6
    new-instance v10, Lyb1;

    move-object/from16 v0, p11

    invoke-direct {v10, v5, v1, v0, v15}, Lyb1;-><init>(Lf2;ILls7;Lls7;)V

    .line 56
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 57
    :goto_7
    move-object/from16 v18, v10

    check-cast v18, Ln95;

    const/16 v16, 0x0

    move-object/from16 v19, v6

    move-object/from16 v17, v9

    .line 58
    invoke-static/range {v16 .. v21}, Lsv7;->a(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    move-object/from16 v0, v22

    goto :goto_4

    :cond_9
    move-object/from16 v0, p11

    move-object v5, v9

    .line 59
    invoke-virtual {v5}, Lac5;->u()V

    .line 60
    invoke-virtual {v5}, Lac5;->t()V

    .line 61
    invoke-static {v7}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v24, 0x41b00000    # 22.0f

    const/16 v19, 0x0

    move/from16 v18, v24

    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v1

    move/from16 v9, v18

    const/16 v6, 0x30

    .line 62
    invoke-static {v4, v3, v5, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v9

    .line 63
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 64
    invoke-virtual {v5}, Lac5;->A()Lu89;

    move-result-object v10

    .line 65
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v1

    .line 66
    sget-object v0, Lyx1;->d:Lof;

    .line 67
    invoke-static {v0, v5}, Lc62;->x(Lof;Lac5;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 68
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    goto :goto_8

    .line 69
    :cond_a
    invoke-virtual {v5}, Lac5;->s0()V

    .line 70
    :goto_8
    invoke-static {v5, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 71
    invoke-static {v5, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 72
    invoke-static {v6, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 73
    invoke-static {v5, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 74
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    .line 75
    sget-object v6, Lh1c;->a:Lz1b;

    .line 76
    invoke-virtual {v5, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 77
    check-cast v0, Lf1c;

    .line 78
    invoke-virtual {v0}, Lf1c;->h()Lvmb;

    move-result-object v17

    .line 79
    sget-object v9, Lvr1;->a:Lz1b;

    .line 80
    invoke-virtual {v5, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 81
    check-cast v0, Ltr1;

    .line 82
    invoke-virtual {v0}, Ltr1;->d()J

    move-result-wide v18

    const/16 v33, 0x0

    const v34, 0xfffffe

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    .line 83
    invoke-static/range {v17 .. v34}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    move-result-object v20

    .line 84
    new-instance v0, Lbza;

    .line 85
    sget-object v10, Lsv7;->a:Lz1b;

    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq1;

    move-object/from16 v37, v2

    invoke-virtual {v1}, Lmq1;->k()J

    move-result-wide v1

    .line 86
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 87
    new-instance v1, Lgk6;

    move-object/from16 v29, v0

    const/4 v0, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v0}, Lgk6;-><init>(FZ)V

    .line 88
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    .line 89
    new-instance v0, Lit7;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v15}, Lit7;-><init>(ILls7;)V

    .line 90
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 91
    :cond_b
    move-object/from16 v17, v0

    check-cast v17, Ly95;

    .line 92
    new-instance v0, Luc;

    const/16 v2, 0xe

    invoke-direct {v0, v2, v15}, Luc;-><init>(ILls7;)V

    const v2, 0x23493a11

    invoke-static {v2, v0, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    move-result-object v30

    const/high16 v33, 0x30000

    const/16 v34, 0x3ed8

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v32, 0x6000030

    move-object/from16 v18, v1

    move-object/from16 v31, v5

    .line 93
    invoke-static/range {v16 .. v34}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 94
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-lez v0, :cond_d

    const v0, 0x4bcbddb

    .line 96
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 97
    invoke-static {}, Lu16;->B()Lmv5;

    move-result-object v16

    .line 98
    const-string v0, "Limpar o nome"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 99
    invoke-virtual {v5, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 100
    check-cast v0, Ltr1;

    .line 101
    invoke-virtual {v0}, Ltr1;->e()J

    move-result-wide v19

    .line 102
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    .line 103
    new-instance v0, Ldu7;

    invoke-direct {v0, v1, v15}, Ldu7;-><init>(ILls7;)V

    .line 104
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_c
    check-cast v0, Ln95;

    move-object/from16 v24, v3

    const/16 v1, 0xf

    const/4 v3, 0x0

    invoke-static {v1, v0, v7, v2, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v0

    const/high16 v3, 0x40c00000    # 6.0f

    .line 106
    invoke-static {v0, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v0

    const/high16 v3, 0x41900000    # 18.0f

    .line 107
    invoke-static {v0, v3}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v5

    .line 108
    invoke-static/range {v16 .. v23}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    move-object/from16 v0, v21

    invoke-virtual {v0}, Lac5;->u()V

    goto :goto_9

    :cond_d
    move-object/from16 v24, v3

    move-object v0, v5

    const/16 v1, 0xf

    const/high16 v3, 0x41900000    # 18.0f

    const v5, 0x4c302f4

    .line 109
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    invoke-virtual {v0}, Lac5;->u()V

    .line 110
    :goto_9
    invoke-virtual {v0}, Lac5;->t()V

    .line 111
    invoke-static {v7}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40c00000    # 6.0f

    const/16 v19, 0x0

    .line 112
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v5

    move/from16 v46, v18

    const/high16 v1, 0x3f800000    # 1.0f

    .line 113
    invoke-static {v5, v1}, Liwa;->i(Lsk7;F)Lsk7;

    move-result-object v5

    .line 114
    sget-wide v2, Lr18;->s:J

    .line 115
    invoke-static {v2, v3, v5}, Linc;->D(JLsk7;)Lsk7;

    move-result-object v2

    const/4 v5, 0x0

    .line 116
    invoke-static {v5, v0, v2}, Lc51;->a(ILgy1;Lsk7;)V

    move-object/from16 v2, p1

    .line 117
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 118
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v8, :cond_f

    .line 119
    :cond_e
    invoke-virtual {v2}, Lv65;->b()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    .line 120
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    :cond_f
    check-cast v5, Ljava/util/List;

    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 p26, v7

    const-string v7, " fps"

    const-string v15, " \u00b7 "

    move-object/from16 v48, v8

    const v49, 0x3f19999a    # 0.6f

    const-string v8, " \u00d7 "

    const/16 v50, 0x32

    move-object/from16 v51, v7

    const/4 v1, 0x1

    if-gt v3, v1, :cond_11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_10

    invoke-virtual {v2}, Lv65;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_10

    goto :goto_a

    :cond_10
    const v1, 0x70483679

    .line 123
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    invoke-virtual {v0}, Lac5;->u()V

    move-object/from16 v44, p26

    move-object/from16 v56, v4

    move-object v6, v15

    move-object/from16 v53, v24

    move-object/from16 v7, v37

    move-object/from16 v9, v48

    move-object/from16 v15, v51

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/high16 v58, 0x41900000    # 18.0f

    goto/16 :goto_13

    :cond_11
    :goto_a
    const v1, 0x702508da

    .line 124
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 125
    sget-object v1, Lh65;->Companion:Lg65;

    move-object/from16 v21, v0

    invoke-static/range {p13 .. p13}, Lsv7;->i(Lls7;)Z

    move-result v0

    .line 126
    invoke-interface/range {p14 .. p14}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lef0;

    .line 127
    move-object/from16 v3, p15

    check-cast v3, Ldu8;

    invoke-virtual {v3}, Ldu8;->h()I

    move-result v3

    .line 128
    invoke-interface/range {p16 .. p16}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/novaeditor/model/FrameRate;

    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    move v2, v3

    move-object/from16 v56, v4

    move-object/from16 v54, v15

    move-object/from16 v7, v21

    move-object/from16 v53, v24

    move-object/from16 v52, v37

    const/high16 v58, 0x41900000    # 18.0f

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v15, v5

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lg65;->a(ZLef0;IIILcom/novaeditor/model/FrameRate;)Lh65;

    move-result-object v0

    .line 130
    const-string v1, "Seus mais usados"

    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 131
    invoke-virtual {v7, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v2

    .line 132
    check-cast v2, Lf1c;

    .line 133
    invoke-virtual {v2}, Lf1c;->e()Lvmb;

    move-result-object v36

    .line 134
    invoke-virtual {v7, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v2

    .line 135
    check-cast v2, Ltr1;

    .line 136
    invoke-virtual {v2}, Ltr1;->e()J

    move-result-wide v2

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x0

    move-object/from16 v16, p26

    .line 137
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v17

    move-object/from16 v4, v16

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, v1

    move-wide/from16 v18, v2

    move-object/from16 v37, v7

    .line 138
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v5, v37

    .line 139
    invoke-static {v4}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v1

    move/from16 v3, v18

    const/4 v2, 0x1

    invoke-static {v2, v5}, Lhoc;->E(ILgy1;)Lxka;

    move-result-object v6

    invoke-static {v1, v6}, Lhoc;->B(Lsk7;Lxka;)Lsk7;

    move-result-object v1

    .line 140
    new-instance v6, Lsc0;

    new-instance v7, Lg9;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, Lg9;-><init>(I)V

    invoke-direct {v6, v3, v2, v7}, Lsc0;-><init>(FZLtc0;)V

    move-object/from16 v2, v44

    const/4 v3, 0x6

    .line 141
    invoke-static {v6, v2, v5, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v2

    .line 142
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 143
    invoke-virtual {v5}, Lac5;->A()Lu89;

    move-result-object v6

    .line 144
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v1

    .line 145
    invoke-virtual {v5}, Lac5;->j0()V

    .line 146
    invoke-virtual {v5}, Lac5;->E()Z

    move-result v7

    if-eqz v7, :cond_12

    .line 147
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    :goto_b
    move-object/from16 v7, v52

    goto :goto_c

    .line 148
    :cond_12
    invoke-virtual {v5}, Lac5;->s0()V

    goto :goto_b

    .line 149
    :goto_c
    invoke-static {v5, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    invoke-static {v5, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    invoke-static {v3, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    const v2, 0x3ac23543

    invoke-static {v5, v1, v12, v2, v15}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    .line 152
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh65;

    .line 153
    invoke-virtual {v2}, Lh65;->b()Lcr8;

    move-result-object v3

    invoke-virtual {v3}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 154
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 155
    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v15

    .line 156
    check-cast v15, Lmq1;

    invoke-virtual {v15}, Lmq1;->k()J

    move-result-wide v18

    .line 157
    iget-object v15, v2, Lh65;->f:Lcom/novaeditor/model/FrameRate;

    .line 158
    invoke-static {v15}, Lsv7;->o(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v54

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v51

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 159
    sget-object v3, Lh1c;->a:Lz1b;

    .line 160
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v3

    .line 161
    check-cast v3, Lf1c;

    .line 162
    invoke-virtual {v3}, Lf1c;->d()Lvmb;

    move-result-object v36

    .line 163
    sget-object v3, Ld45;->i:Ld45;

    if-eqz v9, :cond_13

    invoke-static {}, Lct2;->I()Ld45;

    move-result-object v3

    goto :goto_e

    :cond_13
    invoke-static {}, Lct2;->N()Ld45;

    move-result-object v3

    :goto_e
    move-object/from16 p26, v0

    if-eqz v9, :cond_14

    const v0, -0x3c1c8d87

    .line 164
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    invoke-virtual {v5}, Lac5;->u()V

    move-wide/from16 v24, v18

    goto :goto_f

    :cond_14
    const v0, -0x3c1c8886

    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 165
    sget-object v0, Lvr1;->a:Lz1b;

    .line 166
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 167
    check-cast v0, Ltr1;

    .line 168
    invoke-virtual {v0}, Ltr1;->d()J

    move-result-wide v16

    invoke-virtual {v5}, Lac5;->u()V

    move-wide/from16 v24, v16

    :goto_f
    if-eqz v9, :cond_15

    const v0, -0x3c1c7920

    .line 169
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    invoke-static/range {v50 .. v50}, Lnea;->a(I)Lmea;

    move-result-object v17

    invoke-static {v5}, Lsv7;->p(Lgy1;)F

    move-result v0

    mul-float v20, v0, v49

    const/16 v22, 0x6

    const/16 v23, 0x8

    move-object/from16 v16, v4

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v23}, Lmjc;->S(Lsk7;Lmea;JFLgy1;II)Lsk7;

    move-result-object v0

    move-object v4, v1

    move-object/from16 v44, v16

    move-object/from16 v16, v0

    move-wide/from16 v0, v18

    invoke-virtual {v5}, Lac5;->u()V

    move-object/from16 v26, v3

    move-object/from16 v3, v16

    :goto_10
    move-object/from16 v51, v4

    goto :goto_11

    :cond_15
    move-object/from16 v26, v3

    move-object/from16 v44, v4

    move-object v4, v1

    move-wide/from16 v0, v18

    const v3, -0x3c1c6ec7

    invoke-virtual {v5, v3}, Lac5;->f0(I)V

    invoke-virtual {v5}, Lac5;->u()V

    move-object/from16 v3, v44

    goto :goto_10

    .line 170
    :goto_11
    invoke-static/range {v50 .. v50}, Lnea;->a(I)Lmea;

    move-result-object v4

    invoke-static {v3, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v3

    if-eqz v9, :cond_16

    const v4, -0x3c1c5d3c

    .line 171
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    invoke-virtual {v5}, Lac5;->u()V

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v0, v1, v4}, Lmq1;->c(JF)J

    move-result-wide v0

    goto :goto_12

    :cond_16
    const v0, -0x3c1c54fd

    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 172
    sget-object v0, Lvr1;->a:Lz1b;

    .line 173
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 174
    check-cast v0, Ltr1;

    .line 175
    invoke-virtual {v0}, Ltr1;->h()J

    move-result-wide v0

    move/from16 v4, v49

    invoke-static {v0, v1, v4}, Lmq1;->c(JF)J

    move-result-wide v0

    invoke-virtual {v5}, Lac5;->u()V

    :goto_12
    invoke-static {v0, v1, v3}, Linc;->D(JLsk7;)Lsk7;

    move-result-object v0

    .line 176
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 177
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v48

    if-nez v1, :cond_17

    if-ne v3, v9, :cond_18

    .line 178
    :cond_17
    new-instance v16, Lcr1;

    move-object/from16 v18, p13

    move-object/from16 v21, p14

    move-object/from16 v22, p15

    move-object/from16 v23, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v23}, Lcr1;-><init>(Lh65;Lls7;Lls7;Lls7;Lls7;Llr7;Lls7;)V

    move-object/from16 v3, v16

    .line 179
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 180
    :cond_18
    check-cast v3, Ln95;

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v2, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v0

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41400000    # 12.0f

    .line 181
    invoke-static {v0, v4, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1ffb8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    move-wide/from16 v18, v24

    const/16 v24, 0x0

    move-object/from16 v23, v26

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v16, p26

    move-object/from16 v37, v5

    .line 182
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v0, p1

    move-object/from16 v54, v6

    move-object/from16 v48, v9

    move-object/from16 v4, v44

    move-object/from16 v1, v51

    const v49, 0x3f19999a    # 0.6f

    move-object/from16 v51, v15

    goto/16 :goto_d

    :cond_19
    move-object/from16 v44, v4

    move-object v0, v5

    move-object/from16 v9, v48

    move-object/from16 v15, v51

    move-object/from16 v6, v54

    const/16 v1, 0xf

    const/4 v2, 0x0

    .line 183
    invoke-virtual {v0}, Lac5;->u()V

    .line 184
    invoke-virtual {v0}, Lac5;->t()V

    .line 185
    invoke-virtual {v0}, Lac5;->u()V

    .line 186
    :goto_13
    invoke-interface/range {p11 .. p11}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf2;

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x40a00000    # 5.0f

    move-object/from16 v51, v15

    .line 187
    sget-object v15, Lf2;->i:Lf2;

    move-object/from16 v54, v6

    sget-object v6, Lsv7;->c:Ljava/util/List;

    move-object/from16 p1, v6

    if-ne v3, v15, :cond_2a

    const v3, 0x704ff08a

    invoke-virtual {v0, v3}, Lac5;->f0(I)V

    .line 188
    sget-object v16, Lmr4;->Companion:Llr4;

    .line 189
    sget-object v3, Lh65;->Companion:Lg65;

    move-object/from16 v37, v0

    invoke-static/range {p13 .. p13}, Lsv7;->i(Lls7;)Z

    move-result v0

    .line 190
    invoke-interface/range {p14 .. p14}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lef0;

    .line 191
    move-object/from16 v18, p15

    check-cast v18, Ldu8;

    invoke-virtual/range {v18 .. v18}, Ldu8;->h()I

    move-result v18

    .line 192
    invoke-interface/range {p16 .. p16}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/novaeditor/model/FrameRate;

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v57, v8

    move-object/from16 v48, v15

    move-object/from16 v5, v19

    move-object/from16 v6, v37

    move v15, v1

    move-object v8, v2

    move-object/from16 v1, v17

    move/from16 v2, v18

    invoke-static/range {v0 .. v5}, Lg65;->a(ZLef0;IIILcom/novaeditor/model/FrameRate;)Lh65;

    move-result-object v0

    .line 194
    move-object/from16 v1, p19

    check-cast v1, Ldu8;

    invoke-virtual {v1}, Ldu8;->h()I

    move-result v1

    .line 195
    invoke-interface/range {p20 .. p20}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 196
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    new-instance v3, Lmr4;

    invoke-static/range {p1 .. p1}, Le;->g0(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lns2;->E(III)I

    move-result v1

    invoke-direct {v3, v0, v1, v2}, Lmr4;-><init>(Lh65;ILcom/novaeditor/model/RgbaColor;)V

    .line 198
    invoke-interface/range {p21 .. p21}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr4;

    .line 199
    invoke-virtual {v0, v3}, Lqr4;->a(Lmr4;)Z

    move-result v5

    .line 200
    invoke-virtual {v6, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 201
    check-cast v0, Lmq1;

    invoke-virtual {v0}, Lmq1;->k()J

    move-result-wide v0

    .line 202
    const-string v2, "Favoritos"

    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 203
    sget-object v4, Lh1c;->a:Lz1b;

    .line 204
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v16

    .line 205
    check-cast v16, Lf1c;

    .line 206
    invoke-virtual/range {v16 .. v16}, Lf1c;->e()Lvmb;

    move-result-object v36

    .line 207
    sget-object v8, Lvr1;->a:Lz1b;

    .line 208
    invoke-virtual {v6, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v16

    .line 209
    check-cast v16, Ltr1;

    .line 210
    invoke-virtual/range {v16 .. v16}, Ltr1;->e()J

    move-result-wide v22

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41800000    # 16.0f

    const/16 v19, 0x0

    move-object/from16 v16, v44

    .line 211
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    move-wide/from16 v18, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, v2

    .line 212
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 213
    invoke-static/range {v44 .. v44}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v2

    move-wide/from16 v16, v0

    move/from16 v1, v18

    const/4 v15, 0x1

    invoke-static {v15, v6}, Lhoc;->E(ILgy1;)Lxka;

    move-result-object v0

    invoke-static {v2, v0}, Lhoc;->B(Lsk7;Lxka;)Lsk7;

    move-result-object v0

    .line 214
    new-instance v2, Lsc0;

    move-object/from16 v60, v10

    new-instance v10, Lg9;

    move-object/from16 v61, v9

    const/4 v9, 0x2

    invoke-direct {v10, v9}, Lg9;-><init>(I)V

    invoke-direct {v2, v1, v15, v10}, Lsc0;-><init>(FZLtc0;)V

    move-object/from16 v10, v53

    const/16 v15, 0x36

    .line 215
    invoke-static {v2, v10, v6, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v2

    .line 216
    invoke-static {v6}, Lftc;->z(Lgy1;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 217
    invoke-virtual {v6}, Lac5;->A()Lu89;

    move-result-object v9

    .line 218
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 219
    sget-object v15, Lyx1;->d:Lof;

    .line 220
    invoke-static {v15, v6}, Lc62;->x(Lof;Lac5;)Z

    move-result v15

    if-eqz v15, :cond_1a

    .line 221
    invoke-virtual {v6, v11}, Lac5;->l(Ln95;)V

    goto :goto_14

    .line 222
    :cond_1a
    invoke-virtual {v6}, Lac5;->s0()V

    .line 223
    :goto_14
    invoke-static {v6, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    invoke-static {v6, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    invoke-static {v1, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 226
    invoke-static {v6, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    if-eqz v5, :cond_1b

    .line 227
    const-string v0, "Salvo"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2605 "

    :goto_15
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_16

    :cond_1b
    const-string v0, "Salvar como favorito"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u2606 "

    goto :goto_15

    .line 228
    :goto_16
    invoke-virtual {v6, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 229
    check-cast v0, Lf1c;

    .line 230
    invoke-virtual {v0}, Lf1c;->d()Lvmb;

    move-result-object v36

    .line 231
    sget-object v0, Ld45;->i:Ld45;

    invoke-static {}, Lct2;->N()Ld45;

    move-result-object v23

    if-eqz v5, :cond_1c

    const v0, 0x60f25fbb

    .line 232
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    invoke-virtual {v6}, Lac5;->u()V

    move-wide/from16 v18, v16

    goto :goto_17

    :cond_1c
    const v0, 0x60f264bc

    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 233
    invoke-virtual {v6, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 234
    check-cast v0, Ltr1;

    .line 235
    invoke-virtual {v0}, Ltr1;->d()J

    move-result-wide v0

    invoke-virtual {v6}, Lac5;->u()V

    move-wide/from16 v18, v0

    .line 236
    :goto_17
    invoke-static/range {v50 .. v50}, Lnea;->a(I)Lmea;

    move-result-object v0

    move-object/from16 v15, v44

    invoke-static {v15, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v0

    if-eqz v5, :cond_1d

    const v1, 0x60f2797b

    .line 237
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    invoke-virtual {v6}, Lac5;->u()V

    move-wide/from16 v1, v16

    goto :goto_18

    :cond_1d
    const v1, 0x60f27e7a

    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 238
    invoke-virtual {v6, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v1

    .line 239
    check-cast v1, Ltr1;

    .line 240
    iget-wide v1, v1, Ltr1;->A:J

    .line 241
    invoke-virtual {v6}, Lac5;->u()V

    :goto_18
    invoke-static/range {v50 .. v50}, Lnea;->a(I)Lmea;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8, v1, v2, v4}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    move-result-object v0

    .line 242
    invoke-virtual {v6, v5}, Lac5;->h(Z)Z

    move-result v1

    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v4, p7

    invoke-virtual {v6, v4}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 243
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v61

    if-nez v1, :cond_1e

    if-ne v2, v8, :cond_1f

    :cond_1e
    move-object v1, v0

    goto :goto_19

    :cond_1f
    move-object v1, v4

    move-object/from16 v44, v12

    move-object/from16 v53, v13

    move-object/from16 v61, v14

    move-wide/from16 v12, v16

    const/high16 v14, 0x41000000    # 8.0f

    move-object/from16 v16, v9

    move-object v9, v0

    goto :goto_1a

    .line 244
    :goto_19
    new-instance v0, Lil2;

    move-object v2, v1

    const/4 v1, 0x6

    move-object/from16 v44, v12

    move-object/from16 v53, v13

    move-object/from16 v61, v14

    move-wide/from16 v12, v16

    const/high16 v14, 0x41000000    # 8.0f

    move-object/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, p21

    invoke-direct/range {v0 .. v5}, Lil2;-><init>(ILls7;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v4

    .line 245
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 246
    :goto_1a
    check-cast v2, Ln95;

    const/16 v0, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v9, v4, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v2

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v4, 0x41400000    # 12.0f

    .line 247
    invoke-static {v2, v4, v0}, Lqfc;->O(Lsk7;FF)Lsk7;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1ffb8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v38, 0x180000

    move-object/from16 v37, v6

    .line 248
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v5, v37

    const v0, 0x60f2bc55

    .line 249
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 250
    invoke-interface/range {p21 .. p21}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr4;

    .line 251
    iget-object v0, v0, Lqr4;->a:Ljava/util/List;

    .line 252
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr4;

    .line 253
    iget-object v4, v2, Lmr4;->a:Lh65;

    .line 254
    invoke-virtual {v4}, Lh65;->b()Lcr8;

    move-result-object v4

    invoke-virtual {v4}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 255
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 256
    invoke-static/range {v50 .. v50}, Lnea;->a(I)Lmea;

    move-result-object v14

    invoke-static {v15, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v14

    move-object/from16 v62, v0

    if-eqz v9, :cond_20

    const v0, 0xaf4f669

    .line 257
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    invoke-virtual {v5}, Lac5;->u()V

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v12, v13, v0}, Lmq1;->c(JF)J

    move-result-wide v16

    move-wide/from16 v63, v12

    const v0, 0x3f19999a    # 0.6f

    :goto_1c
    move-wide/from16 v12, v16

    goto :goto_1d

    :cond_20
    const v0, 0xaf4fea8

    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 258
    sget-object v0, Lvr1;->a:Lz1b;

    .line 259
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 260
    check-cast v0, Ltr1;

    move-wide/from16 v63, v12

    .line 261
    invoke-virtual {v0}, Ltr1;->h()J

    move-result-wide v12

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v12, v13, v0}, Lmq1;->c(JF)J

    move-result-wide v16

    invoke-virtual {v5}, Lac5;->u()V

    goto :goto_1c

    :goto_1d
    invoke-static {v12, v13, v14}, Linc;->D(JLsk7;)Lsk7;

    move-result-object v12

    .line 262
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    .line 263
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_22

    if-ne v14, v8, :cond_21

    goto :goto_1e

    :cond_21
    move-object/from16 v0, p21

    goto :goto_1f

    .line 264
    :cond_22
    :goto_1e
    new-instance v14, Lc66;

    const/16 v13, 0x1d

    move-object/from16 v0, p21

    invoke-direct {v14, v2, v1, v0, v13}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 265
    invoke-virtual {v5, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 266
    :goto_1f
    check-cast v14, Ln95;

    .line 267
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v13

    .line 268
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_24

    if-ne v0, v8, :cond_23

    goto :goto_20

    :cond_23
    move/from16 v24, v9

    goto :goto_21

    .line 269
    :cond_24
    :goto_20
    new-instance v16, Lqb4;

    move-object/from16 v18, p13

    move-object/from16 v21, p14

    move-object/from16 v22, p15

    move-object/from16 v23, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v24, p19

    move-object/from16 v25, p20

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v25}, Lqb4;-><init>(Lmr4;Lls7;Lls7;Lls7;Lls7;Llr7;Lls7;Llr7;Lls7;)V

    move/from16 v24, v9

    move-object/from16 v0, v16

    .line 270
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 271
    :goto_21
    move-object/from16 v22, v0

    check-cast v22, Ln95;

    const/16 v23, 0xef

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v12

    move-object/from16 v20, v14

    .line 272
    invoke-static/range {v16 .. v23}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v14, 0x41400000    # 12.0f

    .line 273
    invoke-static {v0, v1, v12, v14, v12}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    move-result-object v0

    move-object/from16 v14, v56

    const/16 v12, 0x30

    .line 274
    invoke-static {v14, v10, v5, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v1

    .line 275
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move-object/from16 v56, v3

    .line 276
    invoke-virtual {v5}, Lac5;->A()Lu89;

    move-result-object v3

    .line 277
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    move-object/from16 v16, v15

    .line 278
    sget-object v15, Lyx1;->d:Lof;

    .line 279
    invoke-static {v15, v5}, Lc62;->x(Lof;Lac5;)Z

    move-result v15

    if-eqz v15, :cond_25

    .line 280
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    goto :goto_22

    .line 281
    :cond_25
    invoke-virtual {v5}, Lac5;->s0()V

    .line 282
    :goto_22
    invoke-static {v5, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v15, v61

    .line 283
    invoke-static {v5, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    move-object/from16 v1, v53

    .line 284
    invoke-static {v12, v5, v1, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    move-object/from16 v12, v44

    .line 285
    invoke-static {v5, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 286
    invoke-virtual {v2}, Lmr4;->a()Lcom/novaeditor/model/RgbaColor;

    move-result-object v0

    .line 287
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    const/16 v45, 0x30

    or-int/lit8 v3, v3, 0x30

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v9, 0x0

    .line 288
    invoke-static {v0, v1, v5, v3, v9}, Lsv7;->b(Lcom/novaeditor/model/RgbaColor;FLgy1;II)V

    .line 289
    iget-object v0, v2, Lmr4;->a:Lh65;

    .line 290
    iget-object v0, v0, Lh65;->f:Lcom/novaeditor/model/FrameRate;

    .line 291
    invoke-static {v0}, Lsv7;->o(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v57

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v54

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 292
    sget-object v2, Lh1c;->a:Lz1b;

    .line 293
    invoke-virtual {v5, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v2

    .line 294
    check-cast v2, Lf1c;

    .line 295
    invoke-virtual {v2}, Lf1c;->d()Lvmb;

    move-result-object v36

    .line 296
    sget-object v2, Ld45;->i:Ld45;

    if-eqz v24, :cond_26

    invoke-static {}, Lct2;->I()Ld45;

    move-result-object v2

    :goto_23
    move-object/from16 v23, v2

    goto :goto_24

    :cond_26
    invoke-static {}, Lct2;->N()Ld45;

    move-result-object v2

    goto :goto_23

    :goto_24
    if-eqz v24, :cond_27

    const v2, -0x12494f1e

    .line 297
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    invoke-virtual {v5}, Lac5;->u()V

    move-wide/from16 v2, v63

    goto :goto_25

    :cond_27
    const v2, -0x12494a1d

    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 298
    sget-object v2, Lvr1;->a:Lz1b;

    .line 299
    invoke-virtual {v5, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v2

    .line 300
    check-cast v2, Ltr1;

    .line 301
    invoke-virtual {v2}, Ltr1;->d()J

    move-result-wide v2

    invoke-virtual {v5}, Lac5;->u()V

    :goto_25
    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v46

    .line 302
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v4

    move-object/from16 v44, v16

    const/16 v39, 0x0

    const v40, 0x1ffb8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, v1

    move-wide/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v37, v5

    .line 303
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 304
    invoke-virtual {v5}, Lac5;->t()V

    move-object/from16 v1, p7

    move-object/from16 v51, v0

    move-object/from16 v54, v6

    move-object/from16 v57, v9

    move-object/from16 v61, v15

    move-object/from16 v15, v44

    move-object/from16 v3, v56

    move-object/from16 v0, v62

    const/high16 v46, 0x40c00000    # 6.0f

    move-object/from16 v44, v12

    move-object/from16 v56, v14

    move-wide/from16 v12, v63

    const/high16 v14, 0x41000000    # 8.0f

    goto/16 :goto_1b

    :cond_28
    move-object/from16 v12, v44

    move-object/from16 v14, v56

    move-object/from16 v9, v57

    const/16 v45, 0x30

    move-object/from16 v44, v15

    move-object/from16 v15, v61

    .line 305
    invoke-virtual {v5}, Lac5;->u()V

    .line 306
    invoke-virtual {v5}, Lac5;->t()V

    .line 307
    invoke-interface/range {p21 .. p21}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr4;

    .line 308
    iget-object v0, v0, Lqr4;->a:Ljava/util/List;

    .line 309
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    const v0, 0x708f0d3b

    .line 310
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 311
    const-string v0, "Segure um favorito para tirar."

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 312
    sget-object v1, Lh1c;->a:Lz1b;

    .line 313
    invoke-virtual {v5, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v1

    .line 314
    check-cast v1, Lf1c;

    .line 315
    invoke-virtual {v1}, Lf1c;->f()Lvmb;

    move-result-object v36

    .line 316
    sget-object v1, Lvr1;->a:Lz1b;

    .line 317
    invoke-virtual {v5, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v1

    .line 318
    check-cast v1, Ltr1;

    .line 319
    invoke-virtual {v1}, Ltr1;->e()J

    move-result-wide v1

    const v3, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    move-result-wide v1

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v44

    const/high16 v18, 0x40800000    # 4.0f

    .line 320
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, v0

    move-wide/from16 v18, v1

    move-object/from16 v37, v5

    .line 321
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v0, v37

    invoke-virtual {v0}, Lac5;->u()V

    goto :goto_26

    :cond_29
    move-object v0, v5

    const v1, 0x7093fcb9

    .line 322
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    invoke-virtual {v0}, Lac5;->u()V

    .line 323
    :goto_26
    invoke-virtual {v0}, Lac5;->u()V

    goto :goto_27

    :cond_2a
    move-object/from16 v45, v9

    move-object v9, v8

    move-object/from16 v8, v45

    move-object/from16 v60, v10

    move-object/from16 v48, v15

    move-object/from16 v10, v53

    const/16 v45, 0x30

    move-object/from16 v53, v13

    move-object v15, v14

    move-object/from16 v14, v56

    const v1, 0x709432f9

    .line 324
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    invoke-virtual {v0}, Lac5;->u()V

    .line 325
    :goto_27
    invoke-interface/range {p14 .. p14}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lef0;

    .line 326
    invoke-static/range {p13 .. p13}, Lsv7;->i(Lls7;)Z

    move-result v17

    .line 327
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2b

    .line 328
    new-instance v1, Lkc;

    move-object/from16 v3, p13

    move-object/from16 v2, p14

    const/16 v4, 0xf

    invoke-direct {v1, v2, v3, v4}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 329
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_28

    :cond_2b
    move-object/from16 v3, p13

    move-object/from16 v2, p14

    .line 330
    :goto_28
    move-object/from16 v18, v1

    check-cast v18, Ly95;

    move/from16 v1, p2

    .line 331
    invoke-virtual {v0, v1}, Lac5;->e(I)Z

    move-result v4

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Lac5;->e(I)Z

    move-result v6

    or-int/2addr v4, v6

    .line 332
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2c

    if-ne v6, v8, :cond_2d

    :cond_2c
    move-object/from16 v37, v0

    goto :goto_29

    :cond_2d
    move-object/from16 v66, p1

    move v4, v5

    move-object/from16 v61, v8

    move-object/from16 v57, v9

    move-object/from16 v65, v41

    move-object/from16 p26, v44

    move/from16 v8, v45

    move-object/from16 v13, v53

    move-object v9, v0

    goto :goto_2a

    .line 333
    :goto_29
    new-instance v0, Lmv7;

    const/4 v6, 0x0

    move-object/from16 v66, p1

    move-object/from16 v4, p17

    move v2, v5

    move-object/from16 v61, v8

    move-object/from16 v57, v9

    move-object/from16 v9, v37

    move-object/from16 v65, v41

    move-object/from16 p26, v44

    move/from16 v8, v45

    move-object/from16 v13, v53

    move-object/from16 v5, p18

    invoke-direct/range {v0 .. v6}, Lmv7;-><init>(IILls7;Lls7;Lls7;I)V

    move v4, v2

    .line 334
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    move-object v6, v0

    .line 335
    :goto_2a
    move-object/from16 v19, v6

    check-cast v19, Ln95;

    const/16 v21, 0x180

    move-object/from16 v20, v9

    .line 336
    invoke-static/range {v16 .. v21}, Lsv7;->f(Lef0;ZLy95;Ln95;Lgy1;I)V

    move-object/from16 v5, v20

    .line 337
    invoke-static/range {p13 .. p13}, Lsv7;->i(Lls7;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x70a069fa

    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 338
    invoke-static/range {p26 .. p26}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v0

    .line 339
    invoke-static {v14, v10, v5, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v2

    .line 340
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 341
    invoke-virtual {v5}, Lac5;->A()Lu89;

    move-result-object v6

    .line 342
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 343
    sget-object v9, Lyx1;->d:Lof;

    .line 344
    invoke-static {v9, v5}, Lc62;->x(Lof;Lac5;)Z

    move-result v9

    if-eqz v9, :cond_2e

    .line 345
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    goto :goto_2b

    .line 346
    :cond_2e
    invoke-virtual {v5}, Lac5;->s0()V

    .line 347
    :goto_2b
    invoke-static {v5, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 348
    invoke-static {v5, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    invoke-static {v3, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 350
    invoke-static {v5, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 351
    invoke-static/range {p17 .. p17}, Lsv7;->j(Lls7;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "Largura"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lwea;->a:Lwea;

    move-object/from16 v2, p26

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    move-result-object v18

    .line 352
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v61

    if-ne v3, v9, :cond_2f

    .line 353
    new-instance v3, Lit7;

    move-object/from16 v6, p17

    move/from16 v45, v8

    const/4 v8, 0x5

    invoke-direct {v3, v8, v6}, Lit7;-><init>(ILls7;)V

    .line 354
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_2f
    move-object/from16 v6, p17

    move/from16 v45, v8

    .line 355
    :goto_2c
    move-object/from16 v19, v3

    check-cast v19, Ly95;

    const/16 v21, 0xc00

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, Lsv7;->e(Ljava/lang/String;Ljava/lang/String;Lsk7;Ly95;Lgy1;I)V

    .line 356
    const-string v3, "\u00d7"

    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 357
    sget-object v3, Lh1c;->a:Lz1b;

    .line 358
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v3

    .line 359
    check-cast v3, Lf1c;

    .line 360
    invoke-virtual {v3}, Lf1c;->h()Lvmb;

    move-result-object v36

    .line 361
    sget-object v3, Lvr1;->a:Lz1b;

    .line 362
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v3

    .line 363
    check-cast v3, Ltr1;

    .line 364
    invoke-virtual {v3}, Ltr1;->e()J

    move-result-wide v18

    move-object/from16 v17, v5

    const/4 v3, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v8, 0x0

    .line 365
    invoke-static {v2, v5, v8, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    move-result-object v20

    const/16 v39, 0x0

    const v40, 0x1fff8

    move-object/from16 v37, v17

    move-object/from16 v17, v20

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    .line 366
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    move-object/from16 v17, v37

    .line 367
    invoke-static/range {p18 .. p18}, Lsv7;->k(Lls7;)Ljava/lang/String;

    move-result-object v16

    const-string v18, "Altura"

    invoke-static/range {v18 .. v18}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    move-result-object v0

    .line 368
    invoke-virtual/range {v17 .. v17}, Lac5;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_30

    .line 369
    new-instance v3, Lit7;

    move-object/from16 v5, p18

    const/4 v8, 0x6

    invoke-direct {v3, v8, v5}, Lit7;-><init>(ILls7;)V

    move-object/from16 v8, v17

    .line 370
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_30
    move-object/from16 v5, p18

    move-object/from16 v8, v17

    .line 371
    :goto_2d
    move-object/from16 v19, v3

    check-cast v19, Ly95;

    const/16 v21, 0xc00

    move-object/from16 v20, v8

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lsv7;->e(Ljava/lang/String;Ljava/lang/String;Lsk7;Ly95;Lgy1;I)V

    move-object/from16 v0, v20

    .line 372
    invoke-virtual {v0}, Lac5;->t()V

    .line 373
    invoke-virtual {v0}, Lac5;->u()V

    goto :goto_2e

    :cond_31
    move-object/from16 v6, p17

    move-object/from16 v2, p26

    move-object v0, v5

    move/from16 v45, v8

    move-object/from16 v9, v61

    move-object/from16 v5, p18

    const v3, 0x70ab3119

    .line 374
    invoke-virtual {v0, v3}, Lac5;->f0(I)V

    invoke-virtual {v0}, Lac5;->u()V

    .line 375
    :goto_2e
    const-string v3, "Resolu\u00e7\u00e3o"

    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 376
    const-string v3, "Tamanho da Composi\u00e7\u00e3o"

    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 p26, v2

    move-object/from16 v2, v57

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    .line 377
    invoke-static/range {p13 .. p13}, Lsv7;->i(Lls7;)Z

    move-result v2

    sget-object v3, Lsv7;->b:Ljava/util/List;

    const-string v8, "Personalizada"

    if-eqz v2, :cond_32

    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2f
    move-object/from16 v18, v2

    goto :goto_30

    .line 378
    :cond_32
    move-object/from16 v2, p15

    check-cast v2, Ldu8;

    invoke-virtual {v2}, Ldu8;->h()I

    move-result v2

    .line 379
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr8;

    invoke-virtual {v2}, Lcr8;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2f

    .line 380
    :goto_30
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 382
    check-cast v6, Lcr8;

    .line 383
    invoke-virtual {v6}, Lcr8;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 384
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 385
    :cond_33
    invoke-static/range {p13 .. p13}, Lsv7;->i(Lls7;)Z

    move-result v3

    const/4 v6, 0x1

    xor-int/lit8 v20, v3, 0x1

    .line 386
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_34

    .line 387
    new-instance v3, Lnv7;

    move-object/from16 v6, p15

    const/4 v5, 0x0

    invoke-direct {v3, v6, v5}, Lnv7;-><init>(Llr7;I)V

    .line 388
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_34
    move-object/from16 v6, p15

    .line 389
    :goto_32
    move-object/from16 v23, v3

    check-cast v23, Ly95;

    const/high16 v25, 0xc00000

    const/16 v26, 0x60

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    move-object/from16 v19, v2

    .line 390
    invoke-static/range {v16 .. v26}, Lsv7;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Ly95;Lgy1;II)V

    move-object/from16 v5, v24

    .line 391
    invoke-interface/range {p16 .. p16}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 392
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_35

    .line 393
    new-instance v2, Lit7;

    const/4 v3, 0x7

    move-object/from16 v6, p16

    invoke-direct {v2, v3, v6}, Lit7;-><init>(ILls7;)V

    .line 394
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_35
    move-object/from16 v6, p16

    .line 395
    :goto_33
    check-cast v2, Ly95;

    sget v3, Lcom/novaeditor/model/FrameRate;->$stable:I

    or-int/lit8 v3, v3, 0x30

    invoke-static {v0, v2, v5, v3}, Lsv7;->n(Lcom/novaeditor/model/FrameRate;Ly95;Lgy1;I)V

    .line 396
    invoke-interface/range {p11 .. p11}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2;

    move-object/from16 v2, v48

    if-ne v0, v2, :cond_3a

    const v0, 0x70b67112

    .line 397
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 398
    const-string v0, "Plano de fundo"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 399
    invoke-interface/range {p20 .. p20}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    if-eqz v0, :cond_36

    .line 400
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v66

    :goto_34
    move-object/from16 v18, v0

    goto :goto_35

    .line 401
    :cond_36
    move-object/from16 v0, p19

    check-cast v0, Ldu8;

    invoke-virtual {v0}, Ldu8;->h()I

    move-result v0

    move-object/from16 v3, v66

    .line 402
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr8;

    invoke-virtual {v0}, Lcr8;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    .line 403
    :goto_35
    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 405
    check-cast v8, Lcr8;

    .line 406
    invoke-virtual {v8}, Lcr8;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 407
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    .line 408
    :cond_37
    const-string v6, "Personalizada\u2026"

    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    .line 409
    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 410
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 411
    check-cast v6, Lcr8;

    .line 412
    invoke-virtual {v6}, Lcr8;->g()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 413
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_38
    const/4 v8, 0x0

    .line 414
    invoke-static {v0, v8}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    .line 415
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_39

    .line 416
    new-instance v0, Lu63;

    move-object/from16 v3, p19

    move-object/from16 v6, p20

    move-object/from16 v8, p22

    invoke-direct {v0, v8, v3, v6}, Lu63;-><init>(Lls7;Llr7;Lls7;)V

    .line 417
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_39
    move-object/from16 v3, p19

    move-object/from16 v6, p20

    .line 418
    :goto_38
    move-object/from16 v23, v0

    check-cast v23, Ly95;

    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    const/16 v59, 0xf

    shl-int/lit8 v0, v0, 0xf

    const v8, 0xc00030

    or-int v25, v0, v8

    const/16 v26, 0x10

    .line 419
    sget-object v17, Lx84;->f:Lx84;

    const/16 v20, 0x0

    move-object/from16 v21, p4

    move-object/from16 v24, v5

    invoke-static/range {v16 .. v26}, Lsv7;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Ly95;Lgy1;II)V

    .line 420
    invoke-virtual {v5}, Lac5;->u()V

    move-object/from16 v8, p26

    goto :goto_39

    :cond_3a
    move-object/from16 v3, p19

    move-object/from16 v6, p20

    const/16 v59, 0xf

    const v0, 0x70c161d9

    .line 421
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 422
    const-string v0, "Elemento nasce transparente, para colar em cima de outra coisa."

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 423
    sget-object v8, Lh1c;->a:Lz1b;

    .line 424
    invoke-virtual {v5, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v8

    .line 425
    check-cast v8, Lf1c;

    .line 426
    invoke-virtual {v8}, Lf1c;->f()Lvmb;

    move-result-object v36

    .line 427
    sget-object v8, Lvr1;->a:Lz1b;

    .line 428
    invoke-virtual {v5, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v8

    .line 429
    check-cast v8, Ltr1;

    .line 430
    invoke-virtual {v8}, Ltr1;->e()J

    move-result-wide v22

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p26

    move/from16 v18, v58

    .line 431
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v17

    move-object/from16 v8, v16

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v20, 0x0

    move-wide/from16 v18, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x30

    move-object/from16 v16, v0

    move-object/from16 v37, v5

    .line 432
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    invoke-virtual {v5}, Lac5;->u()V

    .line 433
    :goto_39
    invoke-interface/range {p11 .. p11}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2;

    if-ne v0, v2, :cond_44

    const v0, 0x70cc872e

    .line 434
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    const/high16 v0, 0x41800000    # 16.0f

    .line 435
    invoke-static {v0}, Lnea;->b(F)Lmea;

    move-result-object v0

    const-wide v43, 0xff7c5cffL

    .line 436
    invoke-static/range {v43 .. v44}, Lo41;->J(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmq1;->a(J)Lmq1;

    move-result-object v3

    const-wide v16, 0xffe23d6eL

    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmq1;->a(J)Lmq1;

    move-result-object v6

    const-wide v46, 0xffffb84dL

    invoke-static/range {v46 .. v47}, Lo41;->J(J)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmq1;->a(J)Lmq1;

    move-result-object v4

    filled-new-array {v3, v6, v4}, [Lmq1;

    move-result-object v3

    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v48, v2

    const-wide/16 v1, 0x0

    const/16 v4, 0xe

    .line 437
    invoke-static {v3, v4, v1, v2}, Lslb;->r(Ljava/util/List;IJ)Lr07;

    move-result-object v3

    .line 438
    invoke-static {v8}, Liwa;->h(Lsk7;)Lsk7;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v24, v58

    .line 439
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v6

    .line 440
    invoke-static {v6, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v6

    const/high16 v1, 0x3fc00000    # 1.5f

    .line 441
    invoke-static {v6, v1, v3, v0}, Lg88;->p(Lsk7;FLf61;Lmta;)Lsk7;

    move-result-object v0

    const v1, 0x337c5cff

    .line 442
    invoke-static {v1}, Lo41;->H(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Lmq1;->a(J)Lmq1;

    move-result-object v1

    const v2, 0x22e23d6e

    invoke-static {v2}, Lo41;->H(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmq1;->a(J)Lmq1;

    move-result-object v2

    const v6, 0x11ffb84d

    invoke-static {v6}, Lo41;->H(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lmq1;->a(J)Lmq1;

    move-result-object v6

    filled-new-array {v1, v2, v6}, [Lmq1;

    move-result-object v1

    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 p1, v3

    const-wide/16 v2, 0x0

    .line 443
    invoke-static {v1, v4, v2, v3}, Lslb;->r(Ljava/util/List;IJ)Lr07;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    .line 444
    invoke-static {v0, v1, v2, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    move-result-object v0

    move/from16 v1, p5

    .line 445
    invoke-virtual {v5, v1}, Lac5;->h(Z)Z

    move-result v2

    move-object/from16 v3, p6

    invoke-virtual {v5, v3}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    .line 446
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3c

    if-ne v6, v9, :cond_3b

    goto :goto_3a

    :cond_3b
    move-object/from16 v2, p23

    goto :goto_3b

    .line 447
    :cond_3c
    :goto_3a
    new-instance v6, Lov7;

    move-object/from16 v2, p23

    const/4 v4, 0x0

    invoke-direct {v6, v1, v3, v2, v4}, Lov7;-><init>(ZLn95;Lls7;I)V

    .line 448
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 449
    :goto_3b
    check-cast v6, Ln95;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/16 v4, 0xe

    invoke-static {v4, v6, v0, v1, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    .line 450
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v0

    move/from16 v1, v45

    .line 451
    invoke-static {v14, v10, v5, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v1

    .line 452
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 453
    invoke-virtual {v5}, Lac5;->A()Lu89;

    move-result-object v6

    .line 454
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 455
    sget-object v14, Lyx1;->d:Lof;

    .line 456
    invoke-static {v14, v5}, Lc62;->x(Lof;Lac5;)Z

    move-result v14

    if-eqz v14, :cond_3d

    .line 457
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    goto :goto_3c

    .line 458
    :cond_3d
    invoke-virtual {v5}, Lac5;->s0()V

    .line 459
    :goto_3c
    invoke-static {v5, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 460
    invoke-static {v5, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 461
    invoke-static {v4, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 462
    invoke-static {v5, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    .line 463
    invoke-static {v8, v0}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v16

    invoke-static {}, Lnea;->e()Lmea;

    move-result-object v17

    invoke-static/range {v43 .. v44}, Lo41;->J(J)J

    move-result-wide v18

    invoke-static {v5}, Lsv7;->p(Lgy1;)F

    move-result v20

    const/16 v22, 0x186

    const/16 v23, 0x8

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v23}, Lmjc;->S(Lsk7;Lmea;JFLgy1;II)Lsk7;

    move-result-object v0

    invoke-static {}, Lnea;->e()Lmea;

    move-result-object v1

    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v0

    move-object/from16 v1, p1

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v0, v1, v4, v6}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    move-result-object v0

    .line 464
    sget-object v4, Lof;->o:Lsz0;

    const/4 v6, 0x0

    .line 465
    invoke-static {v4, v6}, Lc51;->d(Lnq;Z)Lld7;

    move-result-object v4

    .line 466
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 467
    invoke-virtual {v5}, Lac5;->A()Lu89;

    move-result-object v14

    .line 468
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v0

    .line 469
    invoke-virtual {v5}, Lac5;->j0()V

    .line 470
    invoke-virtual {v5}, Lac5;->E()Z

    move-result v16

    if-eqz v16, :cond_3e

    .line 471
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    goto :goto_3d

    .line 472
    :cond_3e
    invoke-virtual {v5}, Lac5;->s0()V

    .line 473
    :goto_3d
    invoke-static {v5, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 474
    invoke-static {v5, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 475
    invoke-static {v6, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 476
    invoke-static {v5, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 477
    invoke-static {}, Lct2;->K()Lmv5;

    move-result-object v16

    sget v0, Lmq1;->m:I

    invoke-static {}, Lse1;->m()J

    move-result-wide v19

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v8, v0}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v18

    const/16 v22, 0xdb0

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v23}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 478
    invoke-virtual {v5}, Lac5;->t()V

    .line 479
    new-instance v4, Lgk6;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v4, v6, v14}, Lgk6;-><init>(FZ)V

    const/high16 v0, 0x41400000    # 12.0f

    const/4 v6, 0x2

    const/4 v14, 0x0

    .line 480
    invoke-static {v4, v0, v14, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    move-result-object v4

    move-object/from16 v6, v42

    move-object/from16 v14, v65

    const/4 v0, 0x0

    .line 481
    invoke-static {v14, v6, v5, v0}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    move-result-object v6

    .line 482
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    .line 483
    invoke-virtual {v5}, Lac5;->A()Lu89;

    move-result-object v0

    .line 484
    invoke-static {v5, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v4

    .line 485
    invoke-virtual {v5}, Lac5;->j0()V

    .line 486
    invoke-virtual {v5}, Lac5;->E()Z

    move-result v16

    if-eqz v16, :cond_3f

    .line 487
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    goto :goto_3e

    .line 488
    :cond_3f
    invoke-virtual {v5}, Lac5;->s0()V

    .line 489
    :goto_3e
    invoke-static {v5, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 490
    invoke-static {v5, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 491
    invoke-static {v14, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 492
    invoke-static {v5, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 493
    new-instance v0, Lsc0;

    new-instance v4, Lg9;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lg9;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v14, 0x1

    invoke-direct {v0, v6, v14, v4}, Lsc0;-><init>(FZLtc0;)V

    const/16 v4, 0x36

    .line 494
    invoke-static {v0, v10, v5, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    move-result-object v0

    .line 495
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 496
    invoke-virtual {v5}, Lac5;->A()Lu89;

    move-result-object v6

    .line 497
    invoke-static {v5, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    move-result-object v10

    .line 498
    invoke-virtual {v5}, Lac5;->j0()V

    .line 499
    invoke-virtual {v5}, Lac5;->E()Z

    move-result v14

    if-eqz v14, :cond_40

    .line 500
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    goto :goto_3f

    .line 501
    :cond_40
    invoke-virtual {v5}, Lac5;->s0()V

    .line 502
    :goto_3f
    invoke-static {v5, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 503
    invoke-static {v5, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 504
    invoke-static {v4, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 505
    invoke-static {v5, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 506
    const-string v0, "Colabora\u00e7\u00e3o ao vivo"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 507
    sget-object v0, Lh1c;->a:Lz1b;

    .line 508
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v4

    .line 509
    check-cast v4, Lf1c;

    .line 510
    invoke-virtual {v4}, Lf1c;->i()Lvmb;

    move-result-object v36

    .line 511
    sget-object v4, Ld45;->i:Ld45;

    invoke-static {}, Lct2;->I()Ld45;

    move-result-object v23

    .line 512
    sget-object v4, Lvr1;->a:Lz1b;

    .line 513
    invoke-virtual {v5, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v6

    .line 514
    check-cast v6, Ltr1;

    .line 515
    invoke-virtual {v6}, Ltr1;->d()J

    move-result-wide v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v10}, Lmq1;->c(JF)J

    move-result-wide v18

    const/16 v39, 0x0

    const v40, 0x1ffba

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v38, 0x180000

    move-object/from16 v37, v5

    .line 516
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 517
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v6

    .line 518
    check-cast v6, Lf1c;

    .line 519
    invoke-virtual {v6}, Lf1c;->f()Lvmb;

    move-result-object v36

    .line 520
    invoke-static {}, Lct2;->H()Ld45;

    move-result-object v23

    .line 521
    invoke-static {}, Lse1;->m()J

    move-result-wide v18

    const/high16 v55, 0x40a00000    # 5.0f

    .line 522
    invoke-static/range {v55 .. v55}, Lnea;->b(F)Lmea;

    move-result-object v6

    invoke-static {v8, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v6, v1, v8, v7}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    move-result-object v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v1, v10, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    move-result-object v17

    const v40, 0x1ffb8

    .line 523
    const-string v16, "PRO"

    const v38, 0x180186

    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    const v1, -0x74816b4

    .line 524
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    invoke-virtual {v5}, Lac5;->u()V

    .line 525
    invoke-virtual {v5}, Lac5;->t()V

    if-eqz p5, :cond_41

    .line 526
    const-string v1, "Editar junto com os amigos, com call e chat. Quem voc\u00ea chamar entra de gra\u00e7a."

    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_40
    move-object/from16 v16, v1

    goto :goto_41

    .line 527
    :cond_41
    const-string v1, "Criar a sala \u00e9 do plano PRO. Quem voc\u00ea chamar entra de gra\u00e7a."

    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_40

    .line 528
    :goto_41
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 529
    check-cast v0, Lf1c;

    .line 530
    invoke-virtual {v0}, Lf1c;->f()Lvmb;

    move-result-object v36

    .line 531
    invoke-virtual {v5, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 532
    check-cast v0, Ltr1;

    .line 533
    invoke-virtual {v0}, Ltr1;->e()J

    move-result-wide v18

    const/16 v39, 0x0

    const v40, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v5

    .line 534
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 535
    invoke-virtual {v5}, Lac5;->t()V

    if-eqz p5, :cond_43

    const v0, -0x3828db18

    .line 536
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 537
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 538
    invoke-static {}, Lse1;->m()J

    move-result-wide v16

    .line 539
    invoke-static/range {v43 .. v44}, Lo41;->J(J)J

    move-result-wide v18

    const v21, 0xfffc

    move-object/from16 v20, v5

    .line 540
    invoke-static/range {v16 .. v21}, Lyta;->j(JJLgy1;I)Lw5b;

    move-result-object v1

    .line 541
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_42

    .line 542
    new-instance v4, Lit7;

    const/16 v6, 0x8

    invoke-direct {v4, v6, v2}, Lit7;-><init>(ILls7;)V

    .line 543
    invoke-virtual {v5, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 544
    :cond_42
    move-object/from16 v17, v4

    check-cast v17, Ly95;

    const/16 v22, 0x6030

    const/16 v23, 0x4c

    const/16 v18, 0x0

    move/from16 v16, v0

    move-object/from16 v20, v1

    move/from16 v19, v3

    move-object/from16 v21, v5

    .line 545
    invoke-static/range {v16 .. v23}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    invoke-virtual {v5}, Lac5;->u()V

    goto :goto_42

    :cond_43
    const v0, -0x3821a1c0    # -113852.5f

    .line 546
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 547
    invoke-static {}, Lho2;->L()Lmv5;

    move-result-object v16

    const-string v0, "Precisa do plano PRO"

    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v46 .. v47}, Lo41;->J(J)J

    move-result-wide v19

    const/16 v22, 0xc00

    const/16 v23, 0x4

    const/16 v18, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v23}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 548
    invoke-virtual {v5}, Lac5;->u()V

    .line 549
    :goto_42
    invoke-virtual {v5}, Lac5;->t()V

    .line 550
    invoke-virtual {v5}, Lac5;->u()V

    goto :goto_43

    :cond_44
    move-object/from16 v48, v2

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object/from16 v2, p23

    const v0, 0x710cf999

    .line 551
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    invoke-virtual {v5}, Lac5;->u()V

    .line 552
    :goto_43
    invoke-interface/range {p11 .. p11}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf2;

    move-object/from16 v1, v48

    if-ne v0, v1, :cond_45

    .line 553
    const-string v0, "CRIAR PROJETO"

    :goto_44
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_45

    :cond_45
    const-string v0, "CRIAR ELEMENTO"

    goto :goto_44

    .line 554
    :goto_45
    sget-object v0, Lh1c;->a:Lz1b;

    .line 555
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    .line 556
    check-cast v0, Lf1c;

    .line 557
    invoke-virtual {v0}, Lf1c;->d()Lvmb;

    move-result-object v35

    .line 558
    sget-object v0, Ld45;->i:Ld45;

    invoke-static {}, Lct2;->I()Ld45;

    move-result-object v29

    move-object/from16 v0, v60

    .line 559
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v1

    .line 560
    check-cast v1, Lmq1;

    invoke-virtual {v1}, Lmq1;->k()J

    move-result-wide v30

    .line 561
    sget-object v1, Lof;->y:Lqz0;

    .line 562
    new-instance v3, Lnn5;

    invoke-direct {v3, v1}, Lnn5;-><init>(Lqz0;)V

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v3

    const/high16 v24, 0x41b00000    # 22.0f

    .line 563
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v16

    const/high16 v1, 0x41200000    # 10.0f

    .line 564
    invoke-static {v1}, Lnea;->b(F)Lmea;

    move-result-object v17

    .line 565
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq1;

    invoke-virtual {v0}, Lmq1;->k()J

    move-result-wide v18

    .line 566
    invoke-static {v5}, Lsv7;->p(Lgy1;)F

    move-result v20

    const/16 v22, 0x6000

    const/16 v23, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v23}, Lmjc;->S(Lsk7;Lmea;JFLgy1;II)Lsk7;

    move-result-object v0

    move-object/from16 v3, v21

    .line 567
    invoke-static {v1}, Lnea;->b(F)Lmea;

    move-result-object v4

    invoke-static {v0, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v0

    move-object/from16 v4, p7

    .line 568
    invoke-virtual {v3, v4}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v6, p2

    invoke-virtual {v3, v6}, Lac5;->e(I)Z

    move-result v10

    or-int/2addr v5, v10

    move/from16 v10, p3

    invoke-virtual {v3, v10}, Lac5;->e(I)Z

    move-result v11

    or-int/2addr v5, v11

    move-object/from16 v11, p8

    invoke-virtual {v3, v11}, Lac5;->g(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    move-object/from16 v12, p4

    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    .line 569
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_46

    if-ne v13, v9, :cond_47

    :cond_46
    move-object v5, v0

    goto :goto_46

    :cond_47
    move-object/from16 v68, v0

    move-object v5, v3

    move/from16 v17, v7

    goto :goto_47

    .line 570
    :goto_46
    new-instance v0, Lpv7;

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v8, p16

    move-object/from16 v13, p18

    move-object/from16 v9, p19

    move-object/from16 v16, v2

    move-object/from16 v67, v3

    move-object v1, v4

    move-object/from16 v68, v5

    move v2, v6

    move/from16 v17, v7

    move v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object/from16 v11, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v12, p17

    move-object/from16 v10, p20

    invoke-direct/range {v0 .. v16}, Lpv7;-><init>(Landroid/content/Context;IILha5;Lcom/novaeditor/model/RgbaColor;Lls7;Llr7;Lls7;Llr7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    move-object/from16 v5, v67

    .line 571
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    move-object v13, v0

    .line 572
    :goto_47
    check-cast v13, Ln95;

    move-object/from16 v0, v68

    const/16 v1, 0xf

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v13, v0, v8, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v14, 0x41400000    # 12.0f

    .line 573
    invoke-static {v0, v14, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    move-result-object v16

    .line 574
    invoke-static/range {v17 .. v17}, Lkib;->a(I)Lkib;

    move-result-object v27

    const/16 v38, 0x0

    const v39, 0x1fbb8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v15, v28

    move-object/from16 v22, v29

    const-wide/16 v28, 0x0

    move-wide/from16 v17, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v37, 0x180000

    move-object/from16 v36, v5

    .line 575
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 576
    invoke-static {}, Lg88;->t()Lmv5;

    move-result-object v0

    .line 577
    const-string v3, "Fechar"

    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 578
    sget-object v6, Lvr1;->a:Lz1b;

    .line 579
    invoke-virtual {v5, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    move-result-object v6

    .line 580
    check-cast v6, Ltr1;

    .line 581
    invoke-virtual {v6}, Ltr1;->e()J

    move-result-wide v6

    .line 582
    sget-object v9, Lof;->x:Lqz0;

    .line 583
    new-instance v10, Lnn5;

    invoke-direct {v10, v9}, Lnn5;-><init>(Lqz0;)V

    const/4 v9, 0x0

    const/16 v11, 0xd

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 p2, v2

    move/from16 p4, v9

    move-object/from16 p0, v10

    move/from16 p5, v11

    move/from16 p1, v12

    move/from16 p3, v13

    .line 584
    invoke-static/range {p0 .. p5}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    move-result-object v2

    move/from16 v9, p2

    .line 585
    invoke-static {}, Lnea;->e()Lmea;

    move-result-object v10

    invoke-static {v2, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    move-result-object v2

    move-object/from16 v10, p9

    .line 586
    invoke-static {v1, v10, v2, v8, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    move-result-object v1

    .line 587
    invoke-static {v1, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    move-result-object v1

    const/high16 v9, 0x41b00000    # 22.0f

    .line 588
    invoke-static {v1, v9}, Liwa;->o(Lsk7;F)Lsk7;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 p0, v0

    move-object/from16 p2, v1

    move/from16 p6, v2

    move-object/from16 p1, v3

    move/from16 p7, v4

    move-object/from16 p5, v5

    move-wide/from16 p3, v6

    .line 589
    invoke-static/range {p0 .. p7}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 590
    invoke-virtual {v5}, Lac5;->t()V

    goto :goto_48

    :cond_48
    move-object v5, v9

    .line 591
    invoke-virtual {v5}, Lac5;->Z()V

    :goto_48
    return-void
.end method

.method public static final m(Lef0;ZLsk7;Ln95;Lgy1;I)V
    .locals 33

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p4

    .line 16
    .line 17
    check-cast v10, Lac5;

    .line 18
    .line 19
    const v0, -0x72825bb3

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v10, v0}, Lac5;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 39
    .line 40
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    const/4 v15, 0x0

    .line 82
    if-eq v5, v6, :cond_4

    .line 83
    .line 84
    move v5, v14

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v5, v15

    .line 87
    :goto_4
    and-int/2addr v0, v14

    .line 88
    invoke-virtual {v10, v0, v5}, Lac5;->W(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_e

    .line 93
    .line 94
    iget v0, v1, Lef0;->i:I

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    iget v5, v1, Lef0;->j:I

    .line 98
    .line 99
    int-to-float v5, v5

    .line 100
    div-float/2addr v0, v5

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpl-float v6, v0, v5

    .line 104
    .line 105
    const/high16 v7, 0x41b00000    # 22.0f

    .line 106
    .line 107
    if-ltz v6, :cond_5

    .line 108
    .line 109
    move v8, v7

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    mul-float v8, v0, v7

    .line 112
    .line 113
    :goto_5
    if-ltz v6, :cond_6

    .line 114
    .line 115
    div-float/2addr v7, v0

    .line 116
    :cond_6
    move v6, v5

    .line 117
    move v0, v7

    .line 118
    sget-object v5, Lpk7;->a:Lpk7;

    .line 119
    .line 120
    sget-object v7, Lsv7;->a:Lz1b;

    .line 121
    .line 122
    const/high16 v16, 0x41200000    # 10.0f

    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    const v9, 0x24a60413

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v9}, Lac5;->f0(I)V

    .line 130
    .line 131
    .line 132
    move v9, v6

    .line 133
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v10, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lmq1;

    .line 142
    .line 143
    iget-wide v11, v11, Lmq1;->a:J

    .line 144
    .line 145
    invoke-static {v10}, Lsv7;->p(Lgy1;)F

    .line 146
    .line 147
    .line 148
    move-result v17

    .line 149
    const v18, 0x3f4ccccd    # 0.8f

    .line 150
    .line 151
    .line 152
    mul-float v17, v17, v18

    .line 153
    .line 154
    move-object/from16 v18, v7

    .line 155
    .line 156
    move-wide/from16 v31, v11

    .line 157
    .line 158
    move v12, v8

    .line 159
    move-wide/from16 v7, v31

    .line 160
    .line 161
    const/4 v11, 0x6

    .line 162
    move/from16 v19, v12

    .line 163
    .line 164
    const/16 v12, 0x8

    .line 165
    .line 166
    move v14, v9

    .line 167
    move/from16 v9, v17

    .line 168
    .line 169
    move-object/from16 v13, v18

    .line 170
    .line 171
    move/from16 v30, v19

    .line 172
    .line 173
    invoke-static/range {v5 .. v12}, Lmjc;->S(Lsk7;Lmea;JFLgy1;II)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move v14, v6

    .line 182
    move-object v13, v7

    .line 183
    move/from16 v30, v8

    .line 184
    .line 185
    const v6, 0x24a61335

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 192
    .line 193
    .line 194
    move-object v6, v5

    .line 195
    :goto_6
    invoke-interface {v3, v6}, Lsk7;->d(Lsk7;)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-eqz v2, :cond_8

    .line 208
    .line 209
    const v7, 0x24a62354

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lmq1;

    .line 220
    .line 221
    iget-wide v7, v7, Lmq1;->a:J

    .line 222
    .line 223
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_8
    const v7, 0x24a625b8

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 234
    .line 235
    .line 236
    sget-wide v7, Lmq1;->k:J

    .line 237
    .line 238
    :goto_7
    sget-object v9, Lh5c;->O0:Lun5;

    .line 239
    .line 240
    invoke-static {v6, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v2, :cond_9

    .line 245
    .line 246
    sget-wide v7, Lmq1;->k:J

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    sget-wide v7, Lr18;->s:J

    .line 250
    .line 251
    :goto_8
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-static {v6, v14, v7, v8, v9}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/4 v7, 0x0

    .line 260
    const/16 v8, 0xf

    .line 261
    .line 262
    invoke-static {v8, v4, v6, v7, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/4 v7, 0x0

    .line 267
    const/high16 v8, 0x41100000    # 9.0f

    .line 268
    .line 269
    const/4 v9, 0x1

    .line 270
    invoke-static {v6, v7, v8, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Lof;->x:Lqz0;

    .line 275
    .line 276
    new-instance v8, Lsc0;

    .line 277
    .line 278
    new-instance v11, Lg9;

    .line 279
    .line 280
    const/4 v12, 0x2

    .line 281
    invoke-direct {v11, v12}, Lg9;-><init>(I)V

    .line 282
    .line 283
    .line 284
    const/high16 v12, 0x40a00000    # 5.0f

    .line 285
    .line 286
    invoke-direct {v8, v12, v9, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 287
    .line 288
    .line 289
    const/16 v11, 0x36

    .line 290
    .line 291
    invoke-static {v8, v7, v10, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iget-wide v11, v10, Lac5;->T:J

    .line 296
    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    sget-object v12, Lyx1;->d:Lof;

    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10}, Lac5;->j0()V

    .line 315
    .line 316
    .line 317
    iget-boolean v12, v10, Lac5;->S:Z

    .line 318
    .line 319
    if-eqz v12, :cond_a

    .line 320
    .line 321
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 322
    .line 323
    invoke-virtual {v10, v12}, Lac5;->l(Ln95;)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 328
    .line 329
    .line 330
    :goto_9
    sget-object v12, Lof;->S:Lkx1;

    .line 331
    .line 332
    invoke-static {v10, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v7, Lof;->R:Lkx1;

    .line 336
    .line 337
    invoke-static {v10, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v8, Lof;->T:Lkx1;

    .line 345
    .line 346
    invoke-static {v10, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Lof;->Q:Lkx1;

    .line 353
    .line 354
    invoke-static {v10, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move/from16 v12, v30

    .line 358
    .line 359
    invoke-static {v5, v12, v0}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v2, :cond_b

    .line 364
    .line 365
    const v5, 0x4806ab72

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v10}, Lsv7;->r(Lgy1;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    const v7, 0x3f0ccccd    # 0.55f

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_b
    const v5, 0x48081dfe

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lvr1;->a:Lz1b;

    .line 393
    .line 394
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ltr1;

    .line 399
    .line 400
    iget-wide v5, v5, Ltr1;->s:J

    .line 401
    .line 402
    const/high16 v7, 0x3f000000    # 0.5f

    .line 403
    .line 404
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 409
    .line 410
    .line 411
    :goto_a
    const/high16 v7, 0x40000000    # 2.0f

    .line 412
    .line 413
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    invoke-static {v0, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v15, v10, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v1, Lef0;->f:Ljava/lang/String;

    .line 425
    .line 426
    sget-object v5, Lkxb;->a:Lkxb;

    .line 427
    .line 428
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    sget-object v0, Lh1c;->a:Lz1b;

    .line 433
    .line 434
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lf1c;

    .line 439
    .line 440
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 441
    .line 442
    if-eqz v2, :cond_c

    .line 443
    .line 444
    sget-object v6, Ld45;->p:Ld45;

    .line 445
    .line 446
    :goto_b
    move-object v12, v6

    .line 447
    goto :goto_c

    .line 448
    :cond_c
    sget-object v6, Ld45;->m:Ld45;

    .line 449
    .line 450
    goto :goto_b

    .line 451
    :goto_c
    if-eqz v2, :cond_d

    .line 452
    .line 453
    const v6, -0x50419a54

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 457
    .line 458
    .line 459
    invoke-static {v10}, Lsv7;->r(Lgy1;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    :goto_d
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 464
    .line 465
    .line 466
    move-wide v7, v6

    .line 467
    goto :goto_e

    .line 468
    :cond_d
    const v6, -0x504193c0

    .line 469
    .line 470
    .line 471
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 472
    .line 473
    .line 474
    sget-object v6, Lvr1;->a:Lz1b;

    .line 475
    .line 476
    invoke-virtual {v10, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Ltr1;

    .line 481
    .line 482
    iget-wide v6, v6, Ltr1;->q:J

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :goto_e
    const/16 v28, 0x0

    .line 486
    .line 487
    const v29, 0x1ffba

    .line 488
    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    move/from16 v17, v9

    .line 492
    .line 493
    move-object/from16 v26, v10

    .line 494
    .line 495
    const-wide/16 v9, 0x0

    .line 496
    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    const-wide/16 v14, 0x0

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    move/from16 v18, v17

    .line 504
    .line 505
    const/16 v17, 0x0

    .line 506
    .line 507
    move/from16 v20, v18

    .line 508
    .line 509
    const-wide/16 v18, 0x0

    .line 510
    .line 511
    move/from16 v21, v20

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    move/from16 v22, v21

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    move/from16 v23, v22

    .line 520
    .line 521
    const/16 v22, 0x0

    .line 522
    .line 523
    move/from16 v24, v23

    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    move/from16 v25, v24

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const/16 v27, 0x0

    .line 532
    .line 533
    move/from16 v31, v25

    .line 534
    .line 535
    move-object/from16 v25, v0

    .line 536
    .line 537
    move/from16 v0, v31

    .line 538
    .line 539
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v10, v26

    .line 543
    .line 544
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_e
    invoke-virtual {v10}, Lac5;->Z()V

    .line 549
    .line 550
    .line 551
    :goto_f
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    if-eqz v7, :cond_f

    .line 556
    .line 557
    new-instance v0, Lt2;

    .line 558
    .line 559
    const/16 v6, 0xd

    .line 560
    .line 561
    move/from16 v5, p5

    .line 562
    .line 563
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ln95;II)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 567
    .line 568
    :cond_f
    return-void
.end method

.method public static final n(Lcom/novaeditor/model/FrameRate;Ly95;Lgy1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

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
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Lac5;

    .line 14
    .line 15
    const v3, -0x3119628d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, p3, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, p3, 0x8

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    :goto_1
    or-int v3, p3, v3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v3, p3

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    move v5, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v5

    .line 65
    :cond_4
    move/from16 v16, v3

    .line 66
    .line 67
    and-int/lit8 v3, v16, 0x13

    .line 68
    .line 69
    const/16 v5, 0x12

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v3, v5, :cond_5

    .line 74
    .line 75
    move v3, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v3, v7

    .line 78
    :goto_4
    and-int/lit8 v5, v16, 0x1

    .line 79
    .line 80
    invoke-virtual {v4, v5, v3}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1b

    .line 85
    .line 86
    sget-object v3, Lsv7;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v3, v0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v5, Ler7;

    .line 101
    .line 102
    const/4 v9, 0x3

    .line 103
    invoke-direct {v5, v9}, Ler7;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v5}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v5, "Quadros por segundo"

    .line 111
    .line 112
    sget-object v9, Lkxb;->a:Lkxb;

    .line 113
    .line 114
    invoke-virtual {v9, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v0}, Lsv7;->o(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-string v10, " fps"

    .line 123
    .line 124
    invoke-static {v9, v10}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    new-instance v11, Ljava/util/ArrayList;

    .line 129
    .line 130
    const/16 v12, 0xa

    .line 131
    .line 132
    invoke-static {v3, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_6

    .line 148
    .line 149
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Lcom/novaeditor/model/FrameRate;

    .line 154
    .line 155
    invoke-static {v13}, Lsv7;->o(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v13, v10, v11}, Ld65;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    and-int/lit8 v10, v16, 0x70

    .line 164
    .line 165
    if-ne v10, v6, :cond_7

    .line 166
    .line 167
    move v12, v8

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move v12, v7

    .line 170
    :goto_6
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    or-int/2addr v12, v13

    .line 175
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    sget-object v14, Ley1;->a:Lse1;

    .line 180
    .line 181
    if-nez v12, :cond_8

    .line 182
    .line 183
    if-ne v13, v14, :cond_9

    .line 184
    .line 185
    :cond_8
    new-instance v13, Lo0;

    .line 186
    .line 187
    invoke-direct {v13, v3, v1}, Lo0;-><init>(Ljava/util/List;Ly95;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    check-cast v13, Ly95;

    .line 194
    .line 195
    const/16 v12, 0x30

    .line 196
    .line 197
    move v3, v10

    .line 198
    move-object v10, v13

    .line 199
    const/16 v13, 0x70

    .line 200
    .line 201
    move-object/from16 v24, v4

    .line 202
    .line 203
    sget-object v4, Lx84;->f:Lx84;

    .line 204
    .line 205
    move/from16 v17, v7

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    move/from16 v18, v8

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    move/from16 v19, v3

    .line 212
    .line 213
    move-object v3, v5

    .line 214
    move-object v5, v9

    .line 215
    const/4 v9, 0x0

    .line 216
    move v2, v6

    .line 217
    move-object v6, v11

    .line 218
    move/from16 v15, v19

    .line 219
    .line 220
    move-object/from16 v11, v24

    .line 221
    .line 222
    invoke-static/range {v3 .. v13}, Lsv7;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Ly95;Lgy1;II)V

    .line 223
    .line 224
    .line 225
    move-object v4, v11

    .line 226
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    double-to-int v11, v5

    .line 235
    sget-object v12, Lpk7;->a:Lpk7;

    .line 236
    .line 237
    const/high16 v13, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v12, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const/4 v9, 0x0

    .line 244
    const/16 v10, 0xd

    .line 245
    .line 246
    const/4 v6, 0x0

    .line 247
    const/high16 v7, 0x40800000    # 4.0f

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-static/range {v5 .. v10}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    sget-object v5, Lof;->u:Lrz0;

    .line 255
    .line 256
    sget-object v6, Lvc0;->a:Lpc0;

    .line 257
    .line 258
    const/16 v7, 0x30

    .line 259
    .line 260
    invoke-static {v6, v5, v4, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-wide v6, v4, Lac5;->T:J

    .line 265
    .line 266
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    sget-object v8, Lyx1;->d:Lof;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lac5;->j0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v8, v4, Lac5;->S:Z

    .line 287
    .line 288
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 289
    .line 290
    if-eqz v8, :cond_a

    .line 291
    .line 292
    invoke-virtual {v4, v9}, Lac5;->l(Ln95;)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 297
    .line 298
    .line 299
    :goto_7
    sget-object v10, Lof;->S:Lkx1;

    .line 300
    .line 301
    invoke-static {v4, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Lof;->R:Lkx1;

    .line 305
    .line 306
    invoke-static {v4, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    sget-object v7, Lof;->T:Lkx1;

    .line 314
    .line 315
    invoke-static {v4, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 319
    .line 320
    .line 321
    sget-object v6, Lof;->Q:Lkx1;

    .line 322
    .line 323
    invoke-static {v4, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v3, v6

    .line 327
    invoke-static {}, Lhs2;->Q()Lmv5;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    sget-object v8, Lkxb;->a:Lkxb;

    .line 332
    .line 333
    const-string v13, "Menos 1 fps"

    .line 334
    .line 335
    invoke-virtual {v8, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 340
    .line 341
    .line 342
    move-result-wide v19

    .line 343
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 344
    .line 345
    cmpl-double v19, v19, v21

    .line 346
    .line 347
    if-lez v19, :cond_b

    .line 348
    .line 349
    move-object/from16 v19, v8

    .line 350
    .line 351
    const/4 v8, 0x1

    .line 352
    goto :goto_8

    .line 353
    :cond_b
    move-object/from16 v19, v8

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    :goto_8
    if-ne v15, v2, :cond_c

    .line 357
    .line 358
    const/16 v20, 0x1

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_c
    const/16 v20, 0x0

    .line 362
    .line 363
    :goto_9
    move-object/from16 v23, v13

    .line 364
    .line 365
    and-int/lit8 v13, v16, 0xe

    .line 366
    .line 367
    const/4 v2, 0x4

    .line 368
    if-eq v13, v2, :cond_e

    .line 369
    .line 370
    and-int/lit8 v2, v16, 0x8

    .line 371
    .line 372
    if-eqz v2, :cond_d

    .line 373
    .line 374
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_d

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_d
    const/4 v2, 0x0

    .line 382
    goto :goto_b

    .line 383
    :cond_e
    :goto_a
    const/4 v2, 0x1

    .line 384
    :goto_b
    or-int v2, v20, v2

    .line 385
    .line 386
    move/from16 v20, v2

    .line 387
    .line 388
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-nez v20, :cond_10

    .line 393
    .line 394
    if-ne v2, v14, :cond_f

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_f
    move/from16 v20, v13

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    goto :goto_d

    .line 401
    :cond_10
    :goto_c
    new-instance v2, Lqv7;

    .line 402
    .line 403
    move/from16 v20, v13

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    invoke-direct {v2, v1, v0, v13}, Lqv7;-><init>(Ly95;Lcom/novaeditor/model/FrameRate;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_d
    check-cast v2, Ln95;

    .line 413
    .line 414
    move-object/from16 v25, v3

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    move-object/from16 v30, v5

    .line 418
    .line 419
    move-object v5, v2

    .line 420
    move-object/from16 v2, v30

    .line 421
    .line 422
    move-object/from16 v30, v7

    .line 423
    .line 424
    move-object/from16 v32, v19

    .line 425
    .line 426
    move-object/from16 v7, v23

    .line 427
    .line 428
    move-object/from16 v31, v25

    .line 429
    .line 430
    invoke-static/range {v3 .. v8}, Lsv7;->c(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    sub-double v5, v5, v21

    .line 438
    .line 439
    const-wide v7, 0x405dc00000000000L    # 119.0

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    div-double v33, v5, v7

    .line 445
    .line 446
    const-wide/16 v35, 0x0

    .line 447
    .line 448
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 449
    .line 450
    invoke-static/range {v33 .. v38}, Lns2;->C(DDD)D

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    double-to-float v3, v5

    .line 459
    sget-object v5, Lwwa;->a:Lwwa;

    .line 460
    .line 461
    sget-object v5, Lsv7;->a:Lz1b;

    .line 462
    .line 463
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    check-cast v6, Lmq1;

    .line 468
    .line 469
    iget-wide v6, v6, Lmq1;->a:J

    .line 470
    .line 471
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lmq1;

    .line 476
    .line 477
    move-object/from16 v19, v14

    .line 478
    .line 479
    iget-wide v13, v5, Lmq1;->a:J

    .line 480
    .line 481
    sget-object v5, Lvr1;->a:Lz1b;

    .line 482
    .line 483
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Ltr1;

    .line 488
    .line 489
    move/from16 v22, v3

    .line 490
    .line 491
    move-object/from16 v21, v4

    .line 492
    .line 493
    iget-wide v3, v8, Ltr1;->r:J

    .line 494
    .line 495
    move-object v8, v10

    .line 496
    const/16 v10, 0x3f4

    .line 497
    .line 498
    move-object/from16 v39, v9

    .line 499
    .line 500
    move-object/from16 v9, v21

    .line 501
    .line 502
    move-wide/from16 v42, v13

    .line 503
    .line 504
    move-object v14, v5

    .line 505
    move-object v13, v8

    .line 506
    move-wide/from16 v44, v6

    .line 507
    .line 508
    move-wide v7, v3

    .line 509
    move-wide/from16 v3, v44

    .line 510
    .line 511
    move-wide/from16 v5, v42

    .line 512
    .line 513
    invoke-static/range {v3 .. v10}, Lwwa;->e(JJJLgy1;I)Lmwa;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    move-object v4, v9

    .line 518
    const/high16 v3, 0x41e00000    # 28.0f

    .line 519
    .line 520
    const/high16 v5, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/4 v6, 0x1

    .line 523
    invoke-static {v5, v3, v6}, Lrt8;->h(FFZ)Lsk7;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const/high16 v7, 0x40c00000    # 6.0f

    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    const/4 v9, 0x2

    .line 531
    invoke-static {v3, v7, v8, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v4, v11}, Lac5;->e(I)Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    const/16 v5, 0x20

    .line 540
    .line 541
    if-ne v15, v5, :cond_11

    .line 542
    .line 543
    move v5, v6

    .line 544
    goto :goto_e

    .line 545
    :cond_11
    const/4 v5, 0x0

    .line 546
    :goto_e
    or-int/2addr v5, v7

    .line 547
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    if-nez v5, :cond_12

    .line 552
    .line 553
    move-object/from16 v5, v19

    .line 554
    .line 555
    if-ne v7, v5, :cond_13

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_12
    move-object/from16 v5, v19

    .line 559
    .line 560
    :goto_f
    new-instance v7, Lcl2;

    .line 561
    .line 562
    invoke-direct {v7, v11, v1, v6}, Lcl2;-><init>(ILy95;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_13
    check-cast v7, Ly95;

    .line 569
    .line 570
    move-object v11, v13

    .line 571
    const/4 v13, 0x0

    .line 572
    move-object/from16 v19, v14

    .line 573
    .line 574
    const/16 v14, 0x178

    .line 575
    .line 576
    move/from16 v29, v6

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    move-object/from16 v21, v4

    .line 580
    .line 581
    move-object v4, v7

    .line 582
    const/4 v7, 0x0

    .line 583
    move/from16 v23, v8

    .line 584
    .line 585
    const/4 v8, 0x0

    .line 586
    move/from16 v25, v9

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    move-object/from16 v26, v11

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    move-object/from16 v27, v2

    .line 593
    .line 594
    move-object v1, v5

    .line 595
    move-object/from16 v41, v12

    .line 596
    .line 597
    move-object/from16 v40, v19

    .line 598
    .line 599
    move/from16 v2, v20

    .line 600
    .line 601
    move-object/from16 v12, v21

    .line 602
    .line 603
    const/16 v28, 0x0

    .line 604
    .line 605
    move-object v5, v3

    .line 606
    move/from16 v3, v22

    .line 607
    .line 608
    invoke-static/range {v3 .. v14}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 609
    .line 610
    .line 611
    move-object v4, v12

    .line 612
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    const-string v3, "Mais 1 fps"

    .line 617
    .line 618
    move-object/from16 v5, v32

    .line 619
    .line 620
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 625
    .line 626
    .line 627
    move-result-wide v8

    .line 628
    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    .line 629
    .line 630
    cmpg-double v3, v8, v10

    .line 631
    .line 632
    if-gez v3, :cond_14

    .line 633
    .line 634
    const/4 v8, 0x1

    .line 635
    :goto_10
    const/16 v5, 0x20

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_14
    move/from16 v8, v28

    .line 639
    .line 640
    goto :goto_10

    .line 641
    :goto_11
    if-ne v15, v5, :cond_15

    .line 642
    .line 643
    const/4 v3, 0x1

    .line 644
    :goto_12
    const/4 v5, 0x4

    .line 645
    goto :goto_13

    .line 646
    :cond_15
    move/from16 v3, v28

    .line 647
    .line 648
    goto :goto_12

    .line 649
    :goto_13
    if-eq v2, v5, :cond_16

    .line 650
    .line 651
    and-int/lit8 v2, v16, 0x8

    .line 652
    .line 653
    if-eqz v2, :cond_17

    .line 654
    .line 655
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_17

    .line 660
    .line 661
    :cond_16
    const/16 v28, 0x1

    .line 662
    .line 663
    :cond_17
    or-int v2, v3, v28

    .line 664
    .line 665
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-nez v2, :cond_19

    .line 670
    .line 671
    if-ne v3, v1, :cond_18

    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_18
    move-object/from16 v1, p1

    .line 675
    .line 676
    const/4 v2, 0x1

    .line 677
    goto :goto_15

    .line 678
    :cond_19
    :goto_14
    new-instance v3, Lqv7;

    .line 679
    .line 680
    move-object/from16 v1, p1

    .line 681
    .line 682
    const/4 v2, 0x1

    .line 683
    invoke-direct {v3, v1, v0, v2}, Lqv7;-><init>(Ly95;Lcom/novaeditor/model/FrameRate;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :goto_15
    move-object v5, v3

    .line 690
    check-cast v5, Ln95;

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    invoke-static/range {v3 .. v8}, Lsv7;->c(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v3, v41

    .line 700
    .line 701
    const/high16 v5, 0x3f800000    # 1.0f

    .line 702
    .line 703
    invoke-static {v3, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    const/high16 v5, 0x42200000    # 40.0f

    .line 708
    .line 709
    const/4 v6, 0x0

    .line 710
    const/4 v9, 0x2

    .line 711
    invoke-static {v3, v5, v6, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    sget-object v5, Lvc0;->f:Lslb;

    .line 716
    .line 717
    sget-object v6, Lof;->t:Lrz0;

    .line 718
    .line 719
    const/4 v7, 0x6

    .line 720
    invoke-static {v5, v6, v4, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    iget-wide v6, v4, Lac5;->T:J

    .line 725
    .line 726
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v4}, Lac5;->j0()V

    .line 739
    .line 740
    .line 741
    iget-boolean v8, v4, Lac5;->S:Z

    .line 742
    .line 743
    if-eqz v8, :cond_1a

    .line 744
    .line 745
    move-object/from16 v8, v39

    .line 746
    .line 747
    invoke-virtual {v4, v8}, Lac5;->l(Ln95;)V

    .line 748
    .line 749
    .line 750
    :goto_16
    move-object/from16 v13, v26

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_1a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 754
    .line 755
    .line 756
    goto :goto_16

    .line 757
    :goto_17
    invoke-static {v4, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v5, v27

    .line 761
    .line 762
    invoke-static {v4, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v5, v30

    .line 766
    .line 767
    invoke-static {v6, v4, v5, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v5, v31

    .line 771
    .line 772
    invoke-static {v4, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    sget-object v3, Lh1c;->a:Lz1b;

    .line 776
    .line 777
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    check-cast v5, Lf1c;

    .line 782
    .line 783
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 784
    .line 785
    move-object/from16 v6, v40

    .line 786
    .line 787
    invoke-virtual {v4, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    check-cast v7, Ltr1;

    .line 792
    .line 793
    iget-wide v7, v7, Ltr1;->s:J

    .line 794
    .line 795
    const/16 v26, 0x0

    .line 796
    .line 797
    const v27, 0x1fffa

    .line 798
    .line 799
    .line 800
    move-object v9, v3

    .line 801
    const-string v3, "1 fps"

    .line 802
    .line 803
    move-object/from16 v24, v4

    .line 804
    .line 805
    const/4 v4, 0x0

    .line 806
    move-object/from16 v23, v5

    .line 807
    .line 808
    move-object v14, v6

    .line 809
    move-wide v5, v7

    .line 810
    const-wide/16 v7, 0x0

    .line 811
    .line 812
    move-object v10, v9

    .line 813
    const/4 v9, 0x0

    .line 814
    move-object v11, v10

    .line 815
    const/4 v10, 0x0

    .line 816
    move-object v12, v11

    .line 817
    const/4 v11, 0x0

    .line 818
    move-object v15, v12

    .line 819
    const-wide/16 v12, 0x0

    .line 820
    .line 821
    move-object/from16 v19, v14

    .line 822
    .line 823
    const/4 v14, 0x0

    .line 824
    move-object/from16 v16, v15

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    move-object/from16 v18, v16

    .line 828
    .line 829
    const-wide/16 v16, 0x0

    .line 830
    .line 831
    move-object/from16 v20, v18

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    move-object/from16 v40, v19

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    move-object/from16 v21, v20

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    move-object/from16 v22, v21

    .line 844
    .line 845
    const/16 v21, 0x0

    .line 846
    .line 847
    move-object/from16 v25, v22

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    move-object/from16 v28, v25

    .line 852
    .line 853
    const/16 v25, 0x0

    .line 854
    .line 855
    move-object/from16 v0, v28

    .line 856
    .line 857
    move-object/from16 v2, v40

    .line 858
    .line 859
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v4, v24

    .line 863
    .line 864
    invoke-virtual {v4, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Lf1c;

    .line 869
    .line 870
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 871
    .line 872
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    check-cast v2, Ltr1;

    .line 877
    .line 878
    iget-wide v5, v2, Ltr1;->s:J

    .line 879
    .line 880
    const-string v3, "120 fps"

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    move-object/from16 v23, v0

    .line 884
    .line 885
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 886
    .line 887
    .line 888
    move-object/from16 v4, v24

    .line 889
    .line 890
    const/4 v2, 0x1

    .line 891
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 892
    .line 893
    .line 894
    goto :goto_18

    .line 895
    :cond_1b
    move v2, v8

    .line 896
    invoke-virtual {v4}, Lac5;->Z()V

    .line 897
    .line 898
    .line 899
    :goto_18
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-eqz v0, :cond_1c

    .line 904
    .line 905
    new-instance v3, Lbt7;

    .line 906
    .line 907
    move-object/from16 v4, p0

    .line 908
    .line 909
    move/from16 v5, p3

    .line 910
    .line 911
    invoke-direct {v3, v4, v1, v5, v2}, Lbt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 912
    .line 913
    .line 914
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 915
    .line 916
    :cond_1c
    return-void
.end method

.method public static final o(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "%.2f"

    .line 37
    .line 38
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final p(Lgy1;)F
    .locals 1

    .line 1
    sget-object v0, Llv2;->a:Lsz1;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj50;

    .line 10
    .line 11
    iget-object p0, p0, Lj50;->y:Lk51;

    .line 12
    .line 13
    iget p0, p0, Lk51;->f:F

    .line 14
    .line 15
    return p0
.end method

.method public static final q(I)I
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 7
    .line 8
    return p0
.end method

.method public static final r(Lgy1;)J
    .locals 2

    .line 1
    sget-object v0, Lsv7;->a:Lz1b;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmq1;

    .line 10
    .line 11
    iget-wide v0, p0, Lmq1;->a:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lo41;->m0(J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v0, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    cmpl-float p0, p0, v0

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    sget-wide v0, Lmq1;->b:J

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_0
    sget-wide v0, Lmq1;->d:J

    .line 28
    .line 29
    return-wide v0
.end method
