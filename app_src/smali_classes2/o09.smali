.class public final Lo09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lm09;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/Map;


# instance fields
.field public final a:Lgz8;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:Lwe5;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lm09;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo09;->Companion:Lm09;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Lns2;->r0(II)Lf26;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lo09;->i:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lo09;->j:Ljava/util/List;

    .line 38
    .line 39
    const-string v9, "sharpenGreen"

    .line 40
    .line 41
    const-string v10, "sharpenBlue"

    .line 42
    .line 43
    const-string v1, "sharpenAmp"

    .line 44
    .line 45
    const-string v2, "scaleTiny"

    .line 46
    .line 47
    const-string v3, "scaleSmall"

    .line 48
    .line 49
    const-string v4, "scaleMedium"

    .line 50
    .line 51
    const-string v5, "scaleLarge"

    .line 52
    .line 53
    const-string v6, "sharpenLuma"

    .line 54
    .line 55
    const-string v7, "sharpenChroma"

    .line 56
    .line 57
    const-string v8, "sharpenRed"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lo09;->k:Ljava/util/List;

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcr8;

    .line 76
    .line 77
    const-string v2, "sharpenAmp"

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/high16 v2, 0x40400000    # 3.0f

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v3, v2

    .line 89
    new-instance v2, Lcr8;

    .line 90
    .line 91
    const-string v4, "scaleTiny"

    .line 92
    .line 93
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v4, v3

    .line 103
    new-instance v3, Lcr8;

    .line 104
    .line 105
    const-string v5, "scaleSmall"

    .line 106
    .line 107
    invoke-direct {v3, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lcr8;

    .line 111
    .line 112
    const-string v5, "scaleMedium"

    .line 113
    .line 114
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/high16 v5, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    move-object v6, v5

    .line 124
    new-instance v5, Lcr8;

    .line 125
    .line 126
    const-string v7, "scaleLarge"

    .line 127
    .line 128
    invoke-direct {v5, v7, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lcr8;

    .line 132
    .line 133
    const-string v7, "sharpenLuma"

    .line 134
    .line 135
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lcr8;

    .line 139
    .line 140
    const-string v8, "sharpenChroma"

    .line 141
    .line 142
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Lcr8;

    .line 146
    .line 147
    const-string v9, "sharpenRed"

    .line 148
    .line 149
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lcr8;

    .line 153
    .line 154
    const-string v10, "sharpenGreen"

    .line 155
    .line 156
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Lcr8;

    .line 160
    .line 161
    const-string v11, "sharpenBlue"

    .line 162
    .line 163
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    filled-new-array/range {v1 .. v10}, [Lcr8;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sput-object v0, Lo09;->l:Ljava/util/Map;

    .line 175
    .line 176
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgz8;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo09;->a:Lgz8;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo09;->h:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/util/Map;FLz85;Lpw9;Z)Lx85;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v1, Lo09;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lo09;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_0

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_0
    iget v6, v0, Lx85;->a:I

    .line 33
    .line 34
    iget v8, v0, Lx85;->b:I

    .line 35
    .line 36
    new-instance v9, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v10, 0xbe2

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    :try_start_0
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 45
    .line 46
    .line 47
    const/16 v10, 0xc11

    .line 48
    .line 49
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 50
    .line 51
    .line 52
    sget-object v10, Lk09;->Companion:Lj09;

    .line 53
    .line 54
    const-string v13, "smallDetailSize"

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const v10, 0x4019999a    # 2.4f

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v13, v10}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string v13, "sharpenLuma"

    .line 67
    .line 68
    const/high16 v14, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v2, v13, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    const-string v15, "sharpenChroma"

    .line 75
    .line 76
    invoke-static {v2, v15, v14}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    cmpg-float v13, v13, v14

    .line 81
    .line 82
    if-nez v13, :cond_1

    .line 83
    .line 84
    iget v13, v1, Lo09;->e:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move v7, v11

    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :catch_0
    move-exception v0

    .line 92
    move v7, v11

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_1
    iget v13, v1, Lo09;->f:I

    .line 98
    .line 99
    if-nez v13, :cond_2

    .line 100
    .line 101
    sget-object v13, Lrz1;->a:Ljava/lang/ThreadLocal;

    .line 102
    .line 103
    sget-object v13, Lo09;->Companion:Lm09;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v13, "#version 310 es\n#define JUNTO false\n"

    .line 109
    .line 110
    const-string v14, "sharpen.comp"

    .line 111
    .line 112
    invoke-virtual {v1, v14}, Lo09;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const-string v14, "ssharpen-filtro-separado"

    .line 121
    .line 122
    invoke-static {v13, v14}, Lrz1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iput v13, v1, Lo09;->f:I

    .line 127
    .line 128
    :cond_2
    iget v13, v1, Lo09;->f:I

    .line 129
    .line 130
    :goto_0
    iput v13, v1, Lo09;->d:I

    .line 131
    .line 132
    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 133
    .line 134
    .line 135
    const-string v13, "uTam"

    .line 136
    .line 137
    iget v14, v1, Lo09;->d:I

    .line 138
    .line 139
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    invoke-static {v13, v6, v8}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 144
    .line 145
    .line 146
    const-string v13, "uSmallDetail"

    .line 147
    .line 148
    iget v14, v1, Lo09;->d:I

    .line 149
    .line 150
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    invoke-static {v13, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 155
    .line 156
    .line 157
    const-string v13, "uEdgeThreshold"

    .line 158
    .line 159
    iget v14, v1, Lo09;->d:I

    .line 160
    .line 161
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    const-string v14, "edgeThreshold"

    .line 166
    .line 167
    const v15, 0x3e19999a    # 0.15f

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v14, v15}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 175
    .line 176
    .line 177
    const-string v13, "uEscalaDePixel"

    .line 178
    .line 179
    iget v14, v1, Lo09;->d:I

    .line 180
    .line 181
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 186
    .line 187
    .line 188
    const-string v13, "uRascunho"

    .line 189
    .line 190
    iget v14, v1, Lo09;->d:I

    .line 191
    .line 192
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-static {v13, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 197
    .line 198
    .line 199
    const-string v13, "uFonte"

    .line 200
    .line 201
    iget v14, v0, Lx85;->d:I

    .line 202
    .line 203
    const v15, 0x84c0

    .line 204
    .line 205
    .line 206
    invoke-static {v15}, Landroid/opengl/GLES20;->glActiveTexture(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const/16 v7, 0xde1

    .line 212
    .line 213
    :try_start_1
    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 214
    .line 215
    .line 216
    iget v14, v1, Lo09;->d:I

    .line 217
    .line 218
    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 223
    .line 224
    .line 225
    const/4 v13, 0x4

    .line 226
    new-array v14, v13, [Ll09;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 227
    .line 228
    move/from16 v17, v15

    .line 229
    .line 230
    move v15, v11

    .line 231
    :goto_1
    if-ge v15, v13, :cond_8

    .line 232
    .line 233
    :try_start_2
    sget-object v18, Lo09;->Companion:Lm09;

    .line 234
    .line 235
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v15, v10, v3}, Lm09;->a(ZIFF)Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    move-object/from16 v12, v16

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    :goto_2
    if-ge v7, v11, :cond_7

    .line 250
    .line 251
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    move-object/from16 v3, v20

    .line 258
    .line 259
    check-cast v3, Ln09;

    .line 260
    .line 261
    invoke-virtual {v1, v6, v8}, Lo09;->f(II)Ll09;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move/from16 v20, v7

    .line 269
    .line 270
    const-string v7, "uNivel"

    .line 271
    .line 272
    move/from16 v21, v10

    .line 273
    .line 274
    iget v10, v1, Lo09;->d:I

    .line 275
    .line 276
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-static {v7, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 281
    .line 282
    .line 283
    const-string v7, "uJ"

    .line 284
    .line 285
    iget v10, v1, Lo09;->d:I

    .line 286
    .line 287
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    iget v10, v3, Ln09;->a:I

    .line 292
    .line 293
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 294
    .line 295
    .line 296
    const-string v7, "uMargem"

    .line 297
    .line 298
    iget v10, v1, Lo09;->d:I

    .line 299
    .line 300
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    iget v10, v3, Ln09;->b:I

    .line 305
    .line 306
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 307
    .line 308
    .line 309
    const-string v7, "uAnterior"

    .line 310
    .line 311
    if-eqz v12, :cond_3

    .line 312
    .line 313
    iget v10, v12, Ll09;->c:I

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    const/4 v7, 0x0

    .line 318
    goto/16 :goto_b

    .line 319
    .line 320
    :catch_1
    move-exception v0

    .line 321
    const/4 v7, 0x0

    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :cond_3
    iget v10, v0, Lx85;->d:I

    .line 325
    .line 326
    :goto_3
    const v22, 0x84c1

    .line 327
    .line 328
    .line 329
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 330
    .line 331
    .line 332
    move/from16 v22, v11

    .line 333
    .line 334
    const/16 v11, 0xde1

    .line 335
    .line 336
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 337
    .line 338
    .line 339
    iget v10, v1, Lo09;->d:I

    .line 340
    .line 341
    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    const/4 v10, 0x1

    .line 346
    invoke-static {v7, v10}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 347
    .line 348
    .line 349
    iget v7, v4, Ll09;->c:I

    .line 350
    .line 351
    const v28, 0x88b9

    .line 352
    .line 353
    .line 354
    const v29, 0x8058

    .line 355
    .line 356
    .line 357
    const/16 v23, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    move/from16 v24, v7

    .line 366
    .line 367
    invoke-static/range {v23 .. v29}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 368
    .line 369
    .line 370
    iget v3, v3, Ln09;->a:I

    .line 371
    .line 372
    const/4 v10, 0x1

    .line 373
    and-int/2addr v3, v10

    .line 374
    if-ne v3, v10, :cond_4

    .line 375
    .line 376
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    new-instance v10, Lcr8;

    .line 385
    .line 386
    invoke-direct {v10, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    new-instance v10, Lcr8;

    .line 399
    .line 400
    invoke-direct {v10, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_4
    iget-object v3, v10, Lcr8;->f:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v3, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    iget-object v7, v10, Lcr8;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v7, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    add-int/lit8 v10, v3, 0x7f

    .line 420
    .line 421
    div-int/lit16 v10, v10, 0x80

    .line 422
    .line 423
    invoke-virtual {v1, v10, v3, v7}, Lo09;->c(III)V

    .line 424
    .line 425
    .line 426
    const/16 v3, 0x428

    .line 427
    .line 428
    invoke-static {v3}, Landroid/opengl/GLES31;->glMemoryBarrier(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 432
    .line 433
    .line 434
    if-eqz v12, :cond_6

    .line 435
    .line 436
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_5

    .line 441
    .line 442
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_5
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_6
    move/from16 v3, p3

    .line 449
    .line 450
    move-object v12, v4

    .line 451
    move/from16 v7, v20

    .line 452
    .line 453
    move/from16 v10, v21

    .line 454
    .line 455
    move/from16 v11, v22

    .line 456
    .line 457
    move/from16 v4, p6

    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :cond_7
    move/from16 v21, v10

    .line 462
    .line 463
    const/16 v11, 0xde1

    .line 464
    .line 465
    aput-object v12, v14, v15

    .line 466
    .line 467
    add-int/lit8 v15, v15, 0x1

    .line 468
    .line 469
    move/from16 v3, p3

    .line 470
    .line 471
    move/from16 v4, p6

    .line 472
    .line 473
    move v7, v11

    .line 474
    move/from16 v10, v21

    .line 475
    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v13, 0x4

    .line 478
    goto/16 :goto_1

    .line 479
    .line 480
    :cond_8
    const v24, 0x88b9

    .line 481
    .line 482
    .line 483
    const v25, 0x8058

    .line 484
    .line 485
    .line 486
    const/16 v19, 0x0

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0x0

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    invoke-static/range {v19 .. v25}, Landroid/opengl/GLES31;->glBindImageTexture(IIIZIII)V

    .line 497
    .line 498
    .line 499
    iget-object v3, v1, Lo09;->g:Lwe5;

    .line 500
    .line 501
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 502
    .line 503
    .line 504
    move-object/from16 v4, p4

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    :try_start_3
    invoke-virtual {v4, v6, v8, v7}, Lz85;->a(IIZ)Lx85;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v4}, Lx85;->a()V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Lwe5;->u()V

    .line 515
    .line 516
    .line 517
    const-string v6, "inputImg"

    .line 518
    .line 519
    iget v0, v0, Lx85;->d:I

    .line 520
    .line 521
    invoke-virtual {v3, v0, v7, v6}, Lwe5;->l(IILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move v0, v7

    .line 525
    const/4 v6, 0x4

    .line 526
    :goto_5
    if-ge v0, v6, :cond_9

    .line 527
    .line 528
    new-instance v8, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    const-string v10, "f"

    .line 534
    .line 535
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    aget-object v10, v14, v0

    .line 546
    .line 547
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    iget v10, v10, Ll09;->c:I

    .line 551
    .line 552
    add-int/lit8 v0, v0, 0x1

    .line 553
    .line 554
    invoke-virtual {v3, v10, v0, v8}, Lwe5;->l(IILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :catchall_2
    move-exception v0

    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :catch_2
    move-exception v0

    .line 562
    goto :goto_8

    .line 563
    :cond_9
    sget-object v0, Lo09;->k:Ljava/util/List;

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_a

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    check-cast v6, Ljava/lang/String;

    .line 580
    .line 581
    sget-object v8, Lk09;->Companion:Lj09;

    .line 582
    .line 583
    sget-object v10, Lo09;->l:Ljava/util/Map;

    .line 584
    .line 585
    invoke-static {v6, v10}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    check-cast v10, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v2, v6, v10}, Lj09;->c(Ljava/util/Map;Ljava/lang/String;F)F

    .line 599
    .line 600
    .line 601
    move-result v8

    .line 602
    invoke-virtual {v3, v6, v8}, Lwe5;->f(Ljava/lang/String;F)V

    .line 603
    .line 604
    .line 605
    goto :goto_6

    .line 606
    :cond_a
    invoke-virtual/range {p5 .. p5}, Lpw9;->a()V

    .line 607
    .line 608
    .line 609
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glActiveTexture(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    move v11, v7

    .line 617
    :cond_b
    :goto_7
    if-ge v11, v0, :cond_c

    .line 618
    .line 619
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    add-int/lit8 v11, v11, 0x1

    .line 624
    .line 625
    check-cast v1, Ll09;

    .line 626
    .line 627
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-nez v2, :cond_b

    .line 632
    .line 633
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    goto :goto_7

    .line 637
    :cond_c
    return-object v4

    .line 638
    :catch_3
    move-exception v0

    .line 639
    move v7, v11

    .line 640
    :goto_8
    :try_start_4
    const-string v2, "PasseDoSSharpen"

    .line 641
    .line 642
    const-string v3, "o S_Sharpen em compute falhou; fica o XML"

    .line 643
    .line 644
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 645
    .line 646
    .line 647
    const/4 v10, 0x1

    .line 648
    iput-boolean v10, v1, Lo09;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 649
    .line 650
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    move v11, v7

    .line 655
    :cond_d
    :goto_9
    if-ge v11, v0, :cond_e

    .line 656
    .line 657
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    add-int/lit8 v11, v11, 0x1

    .line 662
    .line 663
    check-cast v1, Ll09;

    .line 664
    .line 665
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-nez v2, :cond_d

    .line 670
    .line 671
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_e
    :goto_a
    return-object v16

    .line 676
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    move v11, v7

    .line 681
    :cond_f
    :goto_c
    if-ge v11, v1, :cond_10

    .line 682
    .line 683
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    add-int/lit8 v11, v11, 0x1

    .line 688
    .line 689
    check-cast v2, Ll09;

    .line 690
    .line 691
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-nez v3, :cond_f

    .line 696
    .line 697
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_10
    throw v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo09;->c:Z

    .line 3
    .line 4
    iget v0, p0, Lo09;->e:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lo09;->f:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lo09;->d:I

    .line 20
    .line 21
    iput v0, p0, Lo09;->e:I

    .line 22
    .line 23
    iput v0, p0, Lo09;->f:I

    .line 24
    .line 25
    iget-object v0, p0, Lo09;->g:Lwe5;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lwe5;->e()V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lo09;->g:Lwe5;

    .line 34
    .line 35
    return-void
.end method

.method public final c(III)V
    .locals 12

    .line 1
    sget-object v0, Lan2;->a:Lan2;

    .line 2
    .line 3
    sget-boolean v0, Lan2;->l:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, La46;->u()Lbl1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lan2;->c(Lbl1;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-float v0, v2

    .line 24
    const/high16 v2, 0x43200000    # 160.0f

    .line 25
    .line 26
    div-float/2addr v0, v2

    .line 27
    float-to-long v2, v0

    .line 28
    const-wide/16 v4, 0x4380

    .line 29
    .line 30
    const-wide/32 v6, 0x7fffffff

    .line 31
    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lns2;->G(JJJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-int v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move v0, v1

    .line 40
    :goto_1
    sget-object v2, Lpw9;->Companion:Low9;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v2, Lpw9;->e:Ljava/lang/ThreadLocal;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v1

    .line 61
    :goto_2
    const-wide/16 v3, 0x1

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-lez v2, :cond_6

    .line 65
    .line 66
    if-lez p2, :cond_6

    .line 67
    .line 68
    if-gtz p3, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    int-to-long v6, p2

    .line 72
    int-to-long v8, p3

    .line 73
    mul-long/2addr v6, v8

    .line 74
    int-to-long v8, v2

    .line 75
    cmp-long v2, v6, v8

    .line 76
    .line 77
    if-gtz v2, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    add-long/2addr v6, v8

    .line 81
    sub-long/2addr v6, v3

    .line 82
    div-long/2addr v6, v8

    .line 83
    long-to-int v2, v6

    .line 84
    div-int/lit8 v6, p3, 0x20

    .line 85
    .line 86
    if-ge v6, v5, :cond_5

    .line 87
    .line 88
    move v6, v5

    .line 89
    :cond_5
    const/16 v7, 0x10

    .line 90
    .line 91
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ge v2, v5, :cond_7

    .line 100
    .line 101
    :cond_6
    :goto_3
    move v2, v5

    .line 102
    :cond_7
    if-lez v0, :cond_c

    .line 103
    .line 104
    if-lez v0, :cond_c

    .line 105
    .line 106
    if-lez p2, :cond_c

    .line 107
    .line 108
    if-gtz p3, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    int-to-long v6, p2

    .line 112
    int-to-long v8, p3

    .line 113
    mul-long/2addr v6, v8

    .line 114
    int-to-long v8, v0

    .line 115
    cmp-long p2, v6, v8

    .line 116
    .line 117
    if-gtz p2, :cond_9

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_9
    add-long/2addr v6, v8

    .line 121
    sub-long/2addr v6, v3

    .line 122
    div-long/2addr v6, v8

    .line 123
    const-wide/32 v3, 0x7fffffff

    .line 124
    .line 125
    .line 126
    cmp-long p2, v6, v3

    .line 127
    .line 128
    if-lez p2, :cond_a

    .line 129
    .line 130
    move-wide v6, v3

    .line 131
    :cond_a
    long-to-int p2, v6

    .line 132
    div-int/lit8 v0, p3, 0x10

    .line 133
    .line 134
    if-ge v0, v5, :cond_b

    .line 135
    .line 136
    move v0, v5

    .line 137
    :cond_b
    const/16 v3, 0x40

    .line 138
    .line 139
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-ge p2, v5, :cond_d

    .line 148
    .line 149
    :cond_c
    :goto_4
    move p2, v5

    .line 150
    :cond_d
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    const-string v0, "uLinha0"

    .line 155
    .line 156
    if-gt p2, v5, :cond_e

    .line 157
    .line 158
    iget p0, p0, Lo09;->d:I

    .line 159
    .line 160
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p3, v5}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_e
    move v2, v1

    .line 172
    :cond_f
    :goto_5
    if-ge v2, p2, :cond_10

    .line 173
    .line 174
    int-to-long v3, p3

    .line 175
    int-to-long v6, v2

    .line 176
    mul-long/2addr v6, v3

    .line 177
    int-to-long v8, p2

    .line 178
    div-long/2addr v6, v8

    .line 179
    long-to-int v6, v6

    .line 180
    add-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    int-to-long v10, v2

    .line 183
    mul-long/2addr v3, v10

    .line 184
    div-long/2addr v3, v8

    .line 185
    long-to-int v3, v3

    .line 186
    sub-int/2addr v3, v6

    .line 187
    filled-new-array {v6, v3}, [I

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    aget v4, v3, v5

    .line 192
    .line 193
    if-lez v4, :cond_f

    .line 194
    .line 195
    iget v4, p0, Lo09;->d:I

    .line 196
    .line 197
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    aget v6, v3, v1

    .line 202
    .line 203
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 204
    .line 205
    .line 206
    aget v3, v3, v5

    .line 207
    .line 208
    invoke-static {p1, v3, v5}, Landroid/opengl/GLES31;->glDispatchCompute(III)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_10
    iget p0, p0, Lo09;->d:I

    .line 216
    .line 217
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final d()Lef7;
    .locals 2

    .line 1
    new-instance v0, Lef7;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lo09;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f(II)Ll09;
    .locals 7

    .line 1
    iget-object p0, p0, Lo09;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v4, Ll09;

    .line 19
    .line 20
    iget v5, v4, Ll09;->a:I

    .line 21
    .line 22
    if-ne v5, p1, :cond_0

    .line 23
    .line 24
    iget v4, v4, Ll09;->b:I

    .line 25
    .line 26
    if-ne v4, p2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, -0x1

    .line 33
    :goto_1
    if-ltz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Ll09;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    move v3, v1

    .line 55
    :cond_3
    :goto_2
    if-ge v3, v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    move-object v5, v4

    .line 64
    check-cast v5, Ll09;

    .line 65
    .line 66
    iget v6, v5, Ll09;->a:I

    .line 67
    .line 68
    if-ne v6, p1, :cond_4

    .line 69
    .line 70
    iget v5, v5, Ll09;->b:I

    .line 71
    .line 72
    if-eq v5, p2, :cond_3

    .line 73
    .line 74
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move v3, v1

    .line 83
    :goto_3
    if-ge v3, v2, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    check-cast v4, Ll09;

    .line 92
    .line 93
    iget v5, v4, Ll09;->c:I

    .line 94
    .line 95
    filled-new-array {v5}, [I

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x1

    .line 100
    invoke-static {v6, v5, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    new-instance p0, Ll09;

    .line 108
    .line 109
    invoke-direct {p0, p1, p2}, Ll09;-><init>(II)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public final g()Z
    .locals 6

    .line 1
    const-string v0, "#version 300 es\n"

    .line 2
    .line 3
    iget-boolean v1, p0, Lo09;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lo09;->c:Z

    .line 9
    .line 10
    xor-int/2addr p0, v2

    .line 11
    return p0

    .line 12
    :cond_0
    iput-boolean v2, p0, Lo09;->b:Z

    .line 13
    .line 14
    invoke-static {}, Lrz1;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const/16 v1, 0x1f01

    .line 21
    .line 22
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    :cond_1
    const-string v3, "Adreno"

    .line 31
    .line 32
    invoke-static {v1, v3, v2}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    :try_start_0
    sget-object v1, Lo09;->Companion:Lm09;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v1, "#version 310 es\n#define JUNTO true\n"

    .line 44
    .line 45
    const-string v3, "sharpen.comp"

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lo09;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v3, "ssharpen-filtro"

    .line 56
    .line 57
    invoke-static {v1, v3}, Lrz1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lo09;->e:I

    .line 62
    .line 63
    new-instance v1, Lwe5;

    .line 64
    .line 65
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 66
    .line 67
    const-string v4, "soma.frag"

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lo09;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v4, "ssharpen-soma"

    .line 78
    .line 79
    const/16 v5, 0x8

    .line 80
    .line 81
    invoke-direct {v1, v3, v0, v4, v5}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lo09;->g:Lwe5;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    const-string v1, "PasseDoSSharpen"

    .line 89
    .line 90
    const-string v3, "o S_Sharpen em compute n\u00e3o compilou: fica o XML"

    .line 91
    .line 92
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lo09;->b()V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-boolean p0, p0, Lo09;->c:Z

    .line 99
    .line 100
    xor-int/2addr p0, v2

    .line 101
    return p0

    .line 102
    :cond_2
    iput-boolean v2, p0, Lo09;->c:Z

    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lo09;->a:Lgz8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "shader "

    .line 13
    .line 14
    const-string v0, " n\u00e3o encontrado em assets/ssharpen"

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
