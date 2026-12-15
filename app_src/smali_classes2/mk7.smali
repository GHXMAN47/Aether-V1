.class public final Lmk7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lmk7;

.field public static final b:Lhqc;

.field public static final c:Lhqc;

.field public static final d:Lhqc;

.field public static final e:Lhqc;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lmk7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmk7;->a:Lmk7;

    .line 7
    .line 8
    new-instance v0, Lhqc;

    .line 9
    .line 10
    new-instance v1, Lkk7;

    .line 11
    .line 12
    const-wide/32 v2, 0x16d64b9

    .line 13
    .line 14
    .line 15
    const-string v4, "4b732dac15a15167cdc80073a881ac6a2e0de2050dd284d64a9c20792f79a9cb"

    .line 16
    .line 17
    const-string v5, "atencao.onnx"

    .line 18
    .line 19
    invoke-direct {v1, v5, v4, v2, v3}, Lkk7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lkk7;

    .line 23
    .line 24
    const-wide/32 v3, 0x12c3485

    .line 25
    .line 26
    .line 27
    const-string v5, "2748b92cb76e57233ec37232b073d79254d9b4a542164432b4070ec87b04f0f0"

    .line 28
    .line 29
    const-string v6, "codificador.onnx"

    .line 30
    .line 31
    invoke-direct {v2, v6, v5, v3, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lkk7;

    .line 35
    .line 36
    const-wide/32 v4, 0x64ca67

    .line 37
    .line 38
    .line 39
    const-string v6, "e27951015f4dbcbc9f1d40c9c95800dfe771a05eb6772e3be4f95b8022a9e1f1"

    .line 40
    .line 41
    const-string v7, "codificador_de_memoria.onnx"

    .line 42
    .line 43
    invoke-direct {v3, v7, v6, v4, v5}, Lkk7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lkk7;

    .line 47
    .line 48
    const-wide/16 v5, 0x3b06

    .line 49
    .line 50
    const-string v7, "8d093b41ef5d4a7f5eb83d6789b2d15d74d32aa9b9e480800d50c0d2c3152e18"

    .line 51
    .line 52
    const-string v8, "constantes.json"

    .line 53
    .line 54
    invoke-direct {v4, v8, v7, v5, v6}, Lkk7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lkk7;

    .line 58
    .line 59
    const-wide/32 v6, 0x14f9599

    .line 60
    .line 61
    .line 62
    const-string v8, "7028134b6392cb781bdbd206cfc370d3641f485331170dc12e553e1614438abe"

    .line 63
    .line 64
    const-string v9, "decodificador.onnx"

    .line 65
    .line 66
    invoke-direct {v5, v9, v8, v6, v7}, Lkk7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v1, v2, v3, v4, v5}, [Lkk7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    const-string v3, "edgetam_video"

    .line 80
    .line 81
    invoke-direct {v0, v2, v3, v1}, Lhqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lmk7;->b:Lhqc;

    .line 85
    .line 86
    new-instance v0, Lhqc;

    .line 87
    .line 88
    new-instance v1, Lkk7;

    .line 89
    .line 90
    const-wide/32 v3, 0x5e78c67

    .line 91
    .line 92
    .line 93
    const-string v5, "afb6a5c28f3b6bf1618c6e43f02073ef9dfdc70e937502d51603e57b0a1df10c"

    .line 94
    .line 95
    const-string v6, "depth-anything-v2-small-fp32.onnx"

    .line 96
    .line 97
    invoke-direct {v1, v6, v5, v3, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v3, "depth"

    .line 105
    .line 106
    invoke-direct {v0, v2, v3, v1}, Lhqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lmk7;->c:Lhqc;

    .line 110
    .line 111
    new-instance v0, Lhqc;

    .line 112
    .line 113
    new-instance v1, Lkk7;

    .line 114
    .line 115
    const-wide/32 v3, 0x2a851aa

    .line 116
    .line 117
    .line 118
    const-string v5, "6679f9b71192298bbf174d82e9e5581c3237b0c3dc67deace7cdbf686b070a00"

    .line 119
    .line 120
    const-string v6, "head_detect_v2.0_s.onnx"

    .line 121
    .line 122
    invoke-direct {v1, v6, v5, v3, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v3, "cabecas"

    .line 130
    .line 131
    invoke-direct {v0, v2, v3, v1}, Lhqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lmk7;->d:Lhqc;

    .line 135
    .line 136
    new-instance v0, Lhqc;

    .line 137
    .line 138
    new-instance v1, Lkk7;

    .line 139
    .line 140
    const-wide/32 v3, 0xa7e9d2d

    .line 141
    .line 142
    .line 143
    const-string v5, "f15622d853e8260172812b657053460e20806f04b9e05147d49af7bed31a6e99"

    .line 144
    .line 145
    const-string v6, "isnetis.onnx"

    .line 146
    .line 147
    invoke-direct {v1, v6, v5, v3, v4}, Lkk7;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v3, "anime_seg"

    .line 155
    .line 156
    invoke-direct {v0, v2, v3, v1}, Lhqc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, Lmk7;->e:Lhqc;

    .line 160
    .line 161
    return-void
.end method


# virtual methods
.method public final a(Lhqc;Ljava/io/File;Leu6;Ly95;Ll82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Llk7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llk7;

    .line 9
    .line 10
    iget v2, v1, Llk7;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llk7;->t:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llk7;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Llk7;-><init>(Lmk7;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Llk7;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Llk7;->t:I

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v7, :cond_2

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    iget v2, v1, Llk7;->q:F

    .line 45
    .line 46
    iget-object v9, v1, Llk7;->p:Lzu6;

    .line 47
    .line 48
    iget-object v10, v1, Llk7;->o:Ljava/io/File;

    .line 49
    .line 50
    iget-object v11, v1, Llk7;->n:Lkk7;

    .line 51
    .line 52
    iget-object v12, v1, Llk7;->m:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v13, v1, Llk7;->l:Lj2a;

    .line 55
    .line 56
    iget-object v14, v1, Llk7;->k:Ly95;

    .line 57
    .line 58
    iget-object v15, v1, Llk7;->j:Leu6;

    .line 59
    .line 60
    iget-object v4, v1, Llk7;->i:Ljava/io/File;

    .line 61
    .line 62
    const/high16 p5, 0x3f800000    # 1.0f

    .line 63
    .line 64
    iget-object v3, v1, Llk7;->f:Lhqc;

    .line 65
    .line 66
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v7, v0

    .line 70
    move v0, v5

    .line 71
    move-object v5, v8

    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :cond_2
    const/high16 p5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    iget v2, v1, Llk7;->q:F

    .line 83
    .line 84
    iget-object v3, v1, Llk7;->o:Ljava/io/File;

    .line 85
    .line 86
    iget-object v4, v1, Llk7;->n:Lkk7;

    .line 87
    .line 88
    iget-object v9, v1, Llk7;->m:Ljava/util/Iterator;

    .line 89
    .line 90
    iget-object v10, v1, Llk7;->l:Lj2a;

    .line 91
    .line 92
    iget-object v11, v1, Llk7;->k:Ly95;

    .line 93
    .line 94
    iget-object v12, v1, Llk7;->j:Leu6;

    .line 95
    .line 96
    iget-object v13, v1, Llk7;->i:Ljava/io/File;

    .line 97
    .line 98
    iget-object v14, v1, Llk7;->f:Lhqc;

    .line 99
    .line 100
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v15, v10

    .line 104
    move-object v10, v3

    .line 105
    move-object v3, v14

    .line 106
    move-object v14, v11

    .line 107
    move-object v11, v4

    .line 108
    move-object v4, v13

    .line 109
    move-object v13, v15

    .line 110
    move-object v15, v12

    .line 111
    move-object v12, v9

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_3
    const/high16 p5, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->mkdirs()Z

    .line 120
    .line 121
    .line 122
    move-object/from16 v0, p1

    .line 123
    .line 124
    iget-object v2, v0, Lhqc;->j:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/util/List;

    .line 127
    .line 128
    new-instance v3, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object v9, v4

    .line 148
    check-cast v9, Lkk7;

    .line 149
    .line 150
    new-instance v10, Ljava/io/File;

    .line 151
    .line 152
    iget-object v11, v9, Lkk7;->a:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v12, p2

    .line 155
    .line 156
    invoke-direct {v10, v12, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    iget-wide v13, v9, Lkk7;->b:J

    .line 164
    .line 165
    cmp-long v9, v10, v13

    .line 166
    .line 167
    if-eqz v9, :cond_4

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    move-object/from16 v12, p2

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const-wide/16 v9, 0x0

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    :goto_2
    if-ge v4, v2, :cond_6

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    check-cast v11, Lkk7;

    .line 191
    .line 192
    iget-wide v13, v11, Lkk7;->b:J

    .line 193
    .line 194
    add-long/2addr v9, v13

    .line 195
    goto :goto_2

    .line 196
    :cond_6
    long-to-float v2, v9

    .line 197
    cmpg-float v4, v2, p5

    .line 198
    .line 199
    if-gez v4, :cond_7

    .line 200
    .line 201
    move/from16 v2, p5

    .line 202
    .line 203
    :cond_7
    new-instance v4, Lj2a;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object/from16 v13, p3

    .line 213
    .line 214
    move-object/from16 v15, p4

    .line 215
    .line 216
    move/from16 v18, v2

    .line 217
    .line 218
    move-object/from16 v16, v4

    .line 219
    .line 220
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_f

    .line 225
    .line 226
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Lkk7;

    .line 231
    .line 232
    new-instance v4, Ljava/io/File;

    .line 233
    .line 234
    iget-object v9, v2, Lkk7;->a:Ljava/lang/String;

    .line 235
    .line 236
    const-string v10, ".part"

    .line 237
    .line 238
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-direct {v4, v12, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v9, v0, Lhqc;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v9, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v10, v2, Lkk7;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string v11, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/modelos/"

    .line 255
    .line 256
    const-string v14, "/v1/"

    .line 257
    .line 258
    invoke-static {v11, v9, v14, v10}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    iget-wide v10, v2, Lkk7;->b:J

    .line 263
    .line 264
    new-instance v14, Ldw0;

    .line 265
    .line 266
    const/16 v19, 0x4

    .line 267
    .line 268
    move-object/from16 v17, v2

    .line 269
    .line 270
    invoke-direct/range {v14 .. v19}, Ldw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 271
    .line 272
    .line 273
    move-object v2, v15

    .line 274
    move-object/from16 v5, v17

    .line 275
    .line 276
    move/from16 v15, v18

    .line 277
    .line 278
    move-object/from16 v18, v14

    .line 279
    .line 280
    move-object/from16 v14, v16

    .line 281
    .line 282
    iput-object v0, v1, Llk7;->f:Lhqc;

    .line 283
    .line 284
    iput-object v12, v1, Llk7;->i:Ljava/io/File;

    .line 285
    .line 286
    iput-object v13, v1, Llk7;->j:Leu6;

    .line 287
    .line 288
    iput-object v2, v1, Llk7;->k:Ly95;

    .line 289
    .line 290
    iput-object v14, v1, Llk7;->l:Lj2a;

    .line 291
    .line 292
    iput-object v3, v1, Llk7;->m:Ljava/util/Iterator;

    .line 293
    .line 294
    iput-object v5, v1, Llk7;->n:Lkk7;

    .line 295
    .line 296
    iput-object v4, v1, Llk7;->o:Ljava/io/File;

    .line 297
    .line 298
    iput-object v6, v1, Llk7;->p:Lzu6;

    .line 299
    .line 300
    iput v15, v1, Llk7;->q:F

    .line 301
    .line 302
    iput v7, v1, Llk7;->t:I

    .line 303
    .line 304
    move-object/from16 v19, v1

    .line 305
    .line 306
    move-wide/from16 v16, v10

    .line 307
    .line 308
    move v1, v15

    .line 309
    move-object v15, v4

    .line 310
    move-object v4, v14

    .line 311
    move-object v14, v9

    .line 312
    invoke-virtual/range {v13 .. v19}, Leu6;->l(Ljava/lang/String;Ljava/io/File;JLy95;Ll82;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-ne v9, v8, :cond_8

    .line 317
    .line 318
    move-object v5, v8

    .line 319
    goto :goto_5

    .line 320
    :cond_8
    move-object v14, v2

    .line 321
    move-object v11, v5

    .line 322
    move-object v10, v15

    .line 323
    move v2, v1

    .line 324
    move-object v15, v13

    .line 325
    move-object/from16 v1, v19

    .line 326
    .line 327
    move-object v13, v4

    .line 328
    move-object v4, v12

    .line 329
    move-object v12, v3

    .line 330
    move-object v3, v0

    .line 331
    move-object v0, v9

    .line 332
    :goto_4
    move-object v9, v0

    .line 333
    check-cast v9, Lav6;

    .line 334
    .line 335
    instance-of v0, v9, Lzu6;

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 340
    .line 341
    .line 342
    move-result-wide v16

    .line 343
    move-object v5, v8

    .line 344
    iget-wide v7, v11, Lkk7;->b:J

    .line 345
    .line 346
    cmp-long v7, v16, v7

    .line 347
    .line 348
    if-nez v7, :cond_a

    .line 349
    .line 350
    sget-object v7, Laz2;->a:Lnq2;

    .line 351
    .line 352
    sget-object v7, Lxp2;->j:Lxp2;

    .line 353
    .line 354
    new-instance v8, Ltg1;

    .line 355
    .line 356
    const/4 v0, 0x3

    .line 357
    invoke-direct {v8, v10, v6, v0}, Ltg1;-><init>(Ljava/io/File;Lk82;I)V

    .line 358
    .line 359
    .line 360
    iput-object v3, v1, Llk7;->f:Lhqc;

    .line 361
    .line 362
    iput-object v4, v1, Llk7;->i:Ljava/io/File;

    .line 363
    .line 364
    iput-object v15, v1, Llk7;->j:Leu6;

    .line 365
    .line 366
    iput-object v14, v1, Llk7;->k:Ly95;

    .line 367
    .line 368
    iput-object v13, v1, Llk7;->l:Lj2a;

    .line 369
    .line 370
    iput-object v12, v1, Llk7;->m:Ljava/util/Iterator;

    .line 371
    .line 372
    iput-object v11, v1, Llk7;->n:Lkk7;

    .line 373
    .line 374
    iput-object v10, v1, Llk7;->o:Ljava/io/File;

    .line 375
    .line 376
    move-object v0, v9

    .line 377
    check-cast v0, Lzu6;

    .line 378
    .line 379
    iput-object v0, v1, Llk7;->p:Lzu6;

    .line 380
    .line 381
    iput v2, v1, Llk7;->q:F

    .line 382
    .line 383
    const/4 v0, 0x2

    .line 384
    iput v0, v1, Llk7;->t:I

    .line 385
    .line 386
    invoke-static {v7, v8, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    if-ne v7, v5, :cond_9

    .line 391
    .line 392
    :goto_5
    return-object v5

    .line 393
    :cond_9
    :goto_6
    iget-object v8, v11, Lkk7;->c:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_c

    .line 400
    .line 401
    const/4 v7, 0x1

    .line 402
    :goto_7
    move/from16 v18, v2

    .line 403
    .line 404
    move-object v2, v13

    .line 405
    move-object v13, v15

    .line 406
    move-object v15, v14

    .line 407
    goto :goto_a

    .line 408
    :cond_a
    :goto_8
    const/4 v0, 0x2

    .line 409
    goto :goto_9

    .line 410
    :cond_b
    move-object v5, v8

    .line 411
    goto :goto_8

    .line 412
    :cond_c
    :goto_9
    const/4 v7, 0x0

    .line 413
    goto :goto_7

    .line 414
    :goto_a
    if-eqz v7, :cond_e

    .line 415
    .line 416
    new-instance v7, Ljava/io/File;

    .line 417
    .line 418
    iget-object v8, v11, Lkk7;->a:Ljava/lang/String;

    .line 419
    .line 420
    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-nez v7, :cond_d

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_d
    iget-wide v7, v2, Lj2a;->f:J

    .line 431
    .line 432
    iget-wide v9, v11, Lkk7;->b:J

    .line 433
    .line 434
    add-long/2addr v7, v9

    .line 435
    iput-wide v7, v2, Lj2a;->f:J

    .line 436
    .line 437
    long-to-float v7, v7

    .line 438
    div-float v7, v7, v18

    .line 439
    .line 440
    const/4 v8, 0x0

    .line 441
    move/from16 v14, p5

    .line 442
    .line 443
    invoke-static {v7, v8, v14}, Lns2;->D(FFF)F

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    new-instance v8, Ljava/lang/Float;

    .line 448
    .line 449
    invoke-direct {v8, v7}, Ljava/lang/Float;-><init>(F)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v15, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-object/from16 v16, v2

    .line 456
    .line 457
    move-object v8, v5

    .line 458
    const/4 v7, 0x1

    .line 459
    move v5, v0

    .line 460
    move-object v0, v3

    .line 461
    move-object v3, v12

    .line 462
    move-object v12, v4

    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :cond_e
    :goto_b
    iget-object v0, v3, Lhqc;->i:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Ljava/lang/String;

    .line 468
    .line 469
    iget-object v1, v11, Lkk7;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 472
    .line 473
    .line 474
    move-result-wide v2

    .line 475
    const-string v4, "/"

    .line 476
    .line 477
    const-string v5, ": "

    .line 478
    .line 479
    const-string v6, "falhou ao baixar "

    .line 480
    .line 481
    invoke-static {v6, v0, v4, v1, v5}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v1, " ("

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    const-string v1, " bytes)"

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v1, "ModelosHospedados"

    .line 506
    .line 507
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    .line 509
    .line 510
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 511
    .line 512
    .line 513
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 517
    .line 518
    return-object v0
.end method
