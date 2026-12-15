.class public final Lsu3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/io/File;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Iterable;

.field public final synthetic o:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lrz3;Lfg4;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Ljava/io/File;Ljava/util/Set;Lk2a;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsu3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lsu3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsu3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsu3;->i:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lsu3;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lsu3;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lsu3;->n:Ljava/lang/Iterable;

    .line 15
    .line 16
    iput-object p7, p0, Lsu3;->o:Ljava/io/Serializable;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lvn4;Lcom/novaeditor/model/Project;Lu78;Lc67;Ljava/io/File;Lco3;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsu3;->f:I

    .line 23
    iput-object p1, p0, Lsu3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lsu3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lsu3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lsu3;->n:Ljava/lang/Iterable;

    iput-object p5, p0, Lsu3;->i:Ljava/io/File;

    iput-object p6, p0, Lsu3;->o:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsu3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lsu3;->o:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v3, v0, Lsu3;->n:Ljava/lang/Iterable;

    .line 8
    .line 9
    iget-object v4, v0, Lsu3;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lsu3;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lsu3;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lsu3;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Lvn4;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Lcom/novaeditor/model/Project;

    .line 25
    .line 26
    move-object v10, v4

    .line 27
    check-cast v10, Lu78;

    .line 28
    .line 29
    move-object v11, v3

    .line 30
    check-cast v11, Lc67;

    .line 31
    .line 32
    iget-object v12, v0, Lsu3;->i:Ljava/io/File;

    .line 33
    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Lco3;

    .line 36
    .line 37
    move-object/from16 v14, p2

    .line 38
    .line 39
    invoke-direct/range {v7 .. v14}, Lsu3;-><init>(Lvn4;Lcom/novaeditor/model/Project;Lu78;Lc67;Ljava/io/File;Lco3;Lk82;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    iput-object v0, v7, Lsu3;->j:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_0
    new-instance v8, Lsu3;

    .line 48
    .line 49
    iget-object v1, v0, Lsu3;->j:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v9, v1

    .line 52
    check-cast v9, Lrz3;

    .line 53
    .line 54
    move-object v10, v6

    .line 55
    check-cast v10, Lfg4;

    .line 56
    .line 57
    move-object v12, v4

    .line 58
    check-cast v12, Lcom/novaeditor/model/MatteDeVideo;

    .line 59
    .line 60
    move-object v13, v5

    .line 61
    check-cast v13, Ljava/io/File;

    .line 62
    .line 63
    move-object v14, v3

    .line 64
    check-cast v14, Ljava/util/Set;

    .line 65
    .line 66
    move-object v15, v2

    .line 67
    check-cast v15, Lk2a;

    .line 68
    .line 69
    iget-object v11, v0, Lsu3;->i:Ljava/io/File;

    .line 70
    .line 71
    move-object/from16 v16, p2

    .line 72
    .line 73
    invoke-direct/range {v8 .. v16}, Lsu3;-><init>(Lrz3;Lfg4;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Ljava/io/File;Ljava/util/Set;Lk2a;Lk82;)V

    .line 74
    .line 75
    .line 76
    return-object v8

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsu3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lsu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsu3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsu3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsu3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lsu3;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lsu3;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lsu3;->k:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lsu3;->i:Ljava/io/File;

    .line 14
    .line 15
    iget-object v8, v0, Lsu3;->n:Ljava/lang/Iterable;

    .line 16
    .line 17
    iget-object v9, v0, Lsu3;->o:Ljava/io/Serializable;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lco3;

    .line 23
    .line 24
    check-cast v8, Lc67;

    .line 25
    .line 26
    iget-object v0, v0, Lsu3;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lfi2;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lb74;

    .line 34
    .line 35
    invoke-direct {v1, v5}, Lb74;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v6, v6}, Lb74;->b(II)Landroid/opengl/EGLSurface;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v1, v10}, Lb74;->e(Landroid/opengl/EGLSurface;)V

    .line 43
    .line 44
    .line 45
    new-instance v11, Leja;

    .line 46
    .line 47
    check-cast v4, Lvn4;

    .line 48
    .line 49
    iget-object v12, v4, Lvn4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 50
    .line 51
    iget-object v13, v4, Lvn4;->c:Lxd7;

    .line 52
    .line 53
    iget-object v4, v4, Lvn4;->a:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v11, v13, v4, v12}, Leja;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v11}, Lzh1;->e0(Leja;)V

    .line 59
    .line 60
    .line 61
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sget-object v12, Lk62;->a:Ljava/util/List;

    .line 72
    .line 73
    check-cast v2, Lu78;

    .line 74
    .line 75
    iget-object v12, v2, Lu78;->s:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-static {v15, v4, v12}, Lk62;->g(IILjava/lang/Integer;)Lcr8;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-object v13, v12, Lcr8;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v12, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 98
    .line 99
    invoke-static {v15, v4, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v22

    .line 103
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    if-ne v13, v15, :cond_0

    .line 107
    .line 108
    if-ne v12, v4, :cond_0

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-static {v13, v12, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    :goto_0
    if-eqz v14, :cond_1

    .line 117
    .line 118
    new-instance v6, Landroid/graphics/Canvas;

    .line 119
    .line 120
    invoke-direct {v6, v14}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    move-object/from16 p1, v14

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    const/4 v6, 0x0

    .line 127
    goto :goto_1

    .line 128
    :goto_2
    new-instance v14, Landroid/graphics/Paint;

    .line 129
    .line 130
    const/4 v5, 0x2

    .line 131
    invoke-direct {v14, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Landroid/graphics/Rect;

    .line 135
    .line 136
    move-object/from16 v25, v0

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-direct {v5, v0, v0, v13, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_2

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    move-object/from16 v18, v0

    .line 161
    .line 162
    move-object/from16 v0, v17

    .line 163
    .line 164
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 165
    .line 166
    move/from16 v23, v4

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Layer;->setSolo(Z)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v0, v18

    .line 173
    .line 174
    move/from16 v4, v23

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    move-object/from16 v16, p1

    .line 179
    .line 180
    move-object/from16 v30, v7

    .line 181
    .line 182
    :goto_4
    move-object/from16 v13, v22

    .line 183
    .line 184
    goto/16 :goto_e

    .line 185
    .line 186
    :cond_2
    move/from16 v23, v4

    .line 187
    .line 188
    iget-boolean v0, v2, Lu78;->r:Z

    .line 189
    .line 190
    if-eqz v0, :cond_3

    .line 191
    .line 192
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    invoke-direct {v0, v4, v4, v4, v4}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Camera;->setSkyboxLayerId(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Camera;->setHdriNoFundo(Z)V

    .line 215
    .line 216
    .line 217
    :cond_3
    iget v0, v2, Lu78;->t:I

    .line 218
    .line 219
    move-object/from16 v26, v14

    .line 220
    .line 221
    move v4, v15

    .line 222
    int-to-double v14, v0

    .line 223
    sget-object v0, Lk62;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-static {v8, v14, v15}, Lk62;->d(Lc67;D)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    sget-object v17, Lyn1;->Companion:Lvn1;

    .line 230
    .line 231
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move-wide/from16 v27, v14

    .line 235
    .line 236
    new-array v14, v0, [I

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    :goto_5
    if-ge v15, v0, :cond_5

    .line 240
    .line 241
    move/from16 v19, v12

    .line 242
    .line 243
    move/from16 v18, v13

    .line 244
    .line 245
    int-to-double v12, v15

    .line 246
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 247
    .line 248
    mul-double v12, v12, v20

    .line 249
    .line 250
    div-double v12, v12, v27

    .line 251
    .line 252
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    move/from16 v29, v4

    .line 257
    .line 258
    add-int/lit8 v4, v15, 0x1

    .line 259
    .line 260
    move-wide/from16 v30, v12

    .line 261
    .line 262
    int-to-double v12, v4

    .line 263
    mul-double v12, v12, v20

    .line 264
    .line 265
    div-double v12, v12, v27

    .line 266
    .line 267
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    sub-long v12, v12, v30

    .line 272
    .line 273
    long-to-int v12, v12

    .line 274
    const/4 v13, 0x1

    .line 275
    if-ge v12, v13, :cond_4

    .line 276
    .line 277
    const/4 v12, 0x1

    .line 278
    :cond_4
    aput v12, v14, v15

    .line 279
    .line 280
    move v15, v4

    .line 281
    move/from16 v13, v18

    .line 282
    .line 283
    move/from16 v12, v19

    .line 284
    .line 285
    move/from16 v4, v29

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_5
    move/from16 v29, v4

    .line 289
    .line 290
    move/from16 v19, v12

    .line 291
    .line 292
    move/from16 v18, v13

    .line 293
    .line 294
    mul-int v4, v29, v23

    .line 295
    .line 296
    new-array v13, v4, [I

    .line 297
    .line 298
    mul-int v12, v18, v19

    .line 299
    .line 300
    new-array v12, v12, [I

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    if-eqz v15, :cond_6

    .line 307
    .line 308
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 309
    .line 310
    .line 311
    :cond_6
    new-instance v15, Ljava/io/FileOutputStream;

    .line 312
    .line 313
    invoke-direct {v15, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    .line 315
    .line 316
    move-object/from16 v30, v7

    .line 317
    .line 318
    :try_start_1
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 319
    .line 320
    move-object/from16 v31, v12

    .line 321
    .line 322
    const/high16 v12, 0x10000

    .line 323
    .line 324
    invoke-direct {v7, v15, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    .line 325
    .line 326
    .line 327
    :try_start_2
    new-instance v16, Lyn1;

    .line 328
    .line 329
    iget-boolean v12, v2, Lu78;->r:Z

    .line 330
    .line 331
    iget-boolean v2, v2, Lu78;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 332
    .line 333
    move/from16 v21, v2

    .line 334
    .line 335
    move-object/from16 v17, v7

    .line 336
    .line 337
    move/from16 v20, v12

    .line 338
    .line 339
    :try_start_3
    invoke-direct/range {v16 .. v21}, Lyn1;-><init>(Ljava/io/BufferedOutputStream;IIZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 340
    .line 341
    .line 342
    move/from16 v2, v23

    .line 343
    .line 344
    move/from16 v23, v19

    .line 345
    .line 346
    move/from16 v19, v2

    .line 347
    .line 348
    move-object/from16 v7, v17

    .line 349
    .line 350
    move/from16 v2, v18

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    :goto_6
    if-ge v12, v0, :cond_b

    .line 355
    .line 356
    :try_start_4
    invoke-interface/range {v25 .. v25}, Lfi2;->b()Lwh2;

    .line 357
    .line 358
    .line 359
    move-result-object v17

    .line 360
    invoke-static/range {v17 .. v17}, Lkp2;->G(Lwh2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 361
    .line 362
    .line 363
    move/from16 v20, v2

    .line 364
    .line 365
    :try_start_5
    new-instance v2, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v17, v13

    .line 371
    .line 372
    new-instance v13, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-direct {v13, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 375
    .line 376
    .line 377
    :try_start_6
    invoke-virtual {v9, v2, v13}, Lco3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-object v2, v14

    .line 381
    iget-wide v13, v8, Lc67;->f:J

    .line 382
    .line 383
    move-wide/from16 v32, v13

    .line 384
    .line 385
    int-to-double v13, v12

    .line 386
    const-wide v34, 0x412e848000000000L    # 1000000.0

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    mul-double v13, v13, v34

    .line 392
    .line 393
    div-double v13, v13, v27

    .line 394
    .line 395
    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 396
    .line 397
    .line 398
    move-result-wide v13

    .line 399
    add-long v13, v32, v13

    .line 400
    .line 401
    move/from16 v18, v12

    .line 402
    .line 403
    move-wide/from16 v32, v13

    .line 404
    .line 405
    iget-wide v12, v8, Lc67;->i:J

    .line 406
    .line 407
    cmp-long v14, v32, v12

    .line 408
    .line 409
    if-lez v14, :cond_7

    .line 410
    .line 411
    move-wide v13, v12

    .line 412
    goto :goto_7

    .line 413
    :cond_7
    move-wide/from16 v13, v32

    .line 414
    .line 415
    :goto_7
    invoke-virtual {v11, v3, v13, v14, v15}, Leja;->L1(Lcom/novaeditor/model/Project;J[B)[B

    .line 416
    .line 417
    .line 418
    move-result-object v32

    .line 419
    invoke-static {v11, v3, v13, v14}, Lzh1;->y(Leja;Lcom/novaeditor/model/Project;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 420
    .line 421
    .line 422
    const/4 v12, 0x0

    .line 423
    :goto_8
    if-ge v12, v4, :cond_8

    .line 424
    .line 425
    mul-int/lit8 v13, v12, 0x4

    .line 426
    .line 427
    add-int/lit8 v14, v13, 0x3

    .line 428
    .line 429
    :try_start_7
    aget-byte v14, v32, v14

    .line 430
    .line 431
    and-int/lit16 v14, v14, 0xff

    .line 432
    .line 433
    shl-int/lit8 v14, v14, 0x18

    .line 434
    .line 435
    aget-byte v15, v32, v13

    .line 436
    .line 437
    and-int/lit16 v15, v15, 0xff

    .line 438
    .line 439
    shl-int/lit8 v15, v15, 0x10

    .line 440
    .line 441
    or-int/2addr v14, v15

    .line 442
    add-int/lit8 v15, v13, 0x1

    .line 443
    .line 444
    aget-byte v15, v32, v15

    .line 445
    .line 446
    and-int/lit16 v15, v15, 0xff

    .line 447
    .line 448
    shl-int/lit8 v15, v15, 0x8

    .line 449
    .line 450
    or-int/2addr v14, v15

    .line 451
    add-int/lit8 v13, v13, 0x2

    .line 452
    .line 453
    aget-byte v13, v32, v13

    .line 454
    .line 455
    and-int/lit16 v13, v13, 0xff

    .line 456
    .line 457
    or-int/2addr v13, v14

    .line 458
    aput v13, v17, v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 459
    .line 460
    add-int/lit8 v12, v12, 0x1

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    move-object/from16 v16, p1

    .line 465
    .line 466
    move-object v2, v0

    .line 467
    move-object/from16 v13, v22

    .line 468
    .line 469
    goto/16 :goto_d

    .line 470
    .line 471
    :cond_8
    move-object/from16 v12, v16

    .line 472
    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    move-object/from16 v13, v17

    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    move/from16 v15, v18

    .line 481
    .line 482
    move/from16 v18, v29

    .line 483
    .line 484
    move-object/from16 v33, v2

    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    move-object/from16 p1, v3

    .line 489
    .line 490
    move-object/from16 v3, v26

    .line 491
    .line 492
    move-object/from16 v26, v33

    .line 493
    .line 494
    move/from16 v33, v15

    .line 495
    .line 496
    move/from16 v15, v29

    .line 497
    .line 498
    move/from16 v29, v4

    .line 499
    .line 500
    move-object v4, v12

    .line 501
    move-object/from16 v12, v22

    .line 502
    .line 503
    :try_start_8
    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 504
    .line 505
    .line 506
    move-object v14, v13

    .line 507
    move-object v13, v12

    .line 508
    move/from16 v12, v19

    .line 509
    .line 510
    if-eqz v2, :cond_9

    .line 511
    .line 512
    if-nez v6, :cond_a

    .line 513
    .line 514
    :cond_9
    move-object/from16 v16, v2

    .line 515
    .line 516
    move-object/from16 v34, v8

    .line 517
    .line 518
    move/from16 v18, v20

    .line 519
    .line 520
    move/from16 v19, v23

    .line 521
    .line 522
    move-object/from16 v2, v31

    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_a
    move-object/from16 v34, v8

    .line 526
    .line 527
    const/4 v8, 0x0

    .line 528
    :try_start_9
    invoke-virtual {v2, v8}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 529
    .line 530
    .line 531
    const/4 v8, 0x0

    .line 532
    invoke-virtual {v6, v13, v8, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 533
    .line 534
    .line 535
    move/from16 v18, v20

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    move/from16 v19, v18

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    move/from16 v22, v19

    .line 546
    .line 547
    move-object/from16 v16, v2

    .line 548
    .line 549
    move-object/from16 v17, v31

    .line 550
    .line 551
    :try_start_a
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v2, v17

    .line 555
    .line 556
    move/from16 v18, v19

    .line 557
    .line 558
    move/from16 v19, v23

    .line 559
    .line 560
    aget v8, v26, v33

    .line 561
    .line 562
    invoke-virtual {v4, v8, v2}, Lyn1;->f(I[I)V

    .line 563
    .line 564
    .line 565
    goto :goto_b

    .line 566
    :catchall_2
    move-exception v0

    .line 567
    :goto_9
    move-object v2, v0

    .line 568
    goto/16 :goto_d

    .line 569
    .line 570
    :catchall_3
    move-exception v0

    .line 571
    move-object/from16 v16, v2

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :goto_a
    aget v8, v26, v33

    .line 575
    .line 576
    invoke-virtual {v4, v8, v14}, Lyn1;->f(I[I)V

    .line 577
    .line 578
    .line 579
    :goto_b
    add-int/lit8 v8, v33, 0x1

    .line 580
    .line 581
    move-object/from16 v31, v2

    .line 582
    .line 583
    move-object/from16 v22, v13

    .line 584
    .line 585
    move-object v13, v14

    .line 586
    move/from16 v2, v18

    .line 587
    .line 588
    move/from16 v23, v19

    .line 589
    .line 590
    move-object/from16 v14, v26

    .line 591
    .line 592
    move-object/from16 v26, v3

    .line 593
    .line 594
    move/from16 v19, v12

    .line 595
    .line 596
    move-object/from16 v3, p1

    .line 597
    .line 598
    move v12, v8

    .line 599
    move-object/from16 p1, v16

    .line 600
    .line 601
    move-object/from16 v8, v34

    .line 602
    .line 603
    move-object/from16 v16, v4

    .line 604
    .line 605
    move/from16 v4, v29

    .line 606
    .line 607
    move/from16 v29, v15

    .line 608
    .line 609
    move-object/from16 v15, v32

    .line 610
    .line 611
    goto/16 :goto_6

    .line 612
    .line 613
    :catchall_4
    move-exception v0

    .line 614
    move-object/from16 v16, v2

    .line 615
    .line 616
    move-object v13, v12

    .line 617
    goto :goto_9

    .line 618
    :catchall_5
    move-exception v0

    .line 619
    move-object/from16 v16, p1

    .line 620
    .line 621
    :goto_c
    move-object/from16 v13, v22

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :catchall_6
    move-exception v0

    .line 625
    move-object/from16 v16, p1

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_b
    move-object/from16 v4, v16

    .line 629
    .line 630
    move-object/from16 v13, v22

    .line 631
    .line 632
    move-object/from16 v16, p1

    .line 633
    .line 634
    iget-object v2, v4, Lyn1;->a:Ljava/io/BufferedOutputStream;

    .line 635
    .line 636
    const/16 v3, 0x3b

    .line 637
    .line 638
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 642
    .line 643
    .line 644
    :try_start_b
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 645
    .line 646
    .line 647
    new-instance v2, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 650
    .line 651
    .line 652
    new-instance v3, Ljava/lang/Integer;

    .line 653
    .line 654
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v2, v3}, Lco3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 658
    .line 659
    .line 660
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 661
    .line 662
    .line 663
    if-eqz v16, :cond_c

    .line 664
    .line 665
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 666
    .line 667
    .line 668
    :cond_c
    :try_start_c
    invoke-virtual {v11}, Leja;->Y2()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 669
    .line 670
    .line 671
    :catchall_7
    :try_start_d
    iget-object v0, v1, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 672
    .line 673
    invoke-static {v0, v10}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 674
    .line 675
    .line 676
    :catchall_8
    :try_start_e
    invoke-virtual {v1}, Lb74;->f()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 677
    .line 678
    .line 679
    :catchall_9
    return-object v30

    .line 680
    :catchall_a
    move-exception v0

    .line 681
    goto :goto_e

    .line 682
    :catchall_b
    move-exception v0

    .line 683
    move-object/from16 v16, p1

    .line 684
    .line 685
    move-object/from16 v7, v17

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :goto_d
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 689
    :catchall_c
    move-exception v0

    .line 690
    :try_start_10
    invoke-static {v7, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 694
    :catchall_d
    move-exception v0

    .line 695
    move-object/from16 v16, p1

    .line 696
    .line 697
    goto/16 :goto_4

    .line 698
    .line 699
    :goto_e
    :try_start_11
    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    .line 700
    .line 701
    .line 702
    :catchall_e
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    .line 703
    :catchall_f
    move-exception v0

    .line 704
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 705
    .line 706
    .line 707
    if-eqz v16, :cond_d

    .line 708
    .line 709
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 710
    .line 711
    .line 712
    :cond_d
    :try_start_13
    invoke-virtual {v11}, Leja;->Y2()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 713
    .line 714
    .line 715
    :catchall_10
    :try_start_14
    iget-object v2, v1, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 716
    .line 717
    invoke-static {v2, v10}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 718
    .line 719
    .line 720
    :catchall_11
    :try_start_15
    invoke-virtual {v1}, Lb74;->f()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 721
    .line 722
    .line 723
    :catchall_12
    throw v0

    .line 724
    :pswitch_0
    move-object/from16 v30, v7

    .line 725
    .line 726
    check-cast v2, Lcom/novaeditor/model/MatteDeVideo;

    .line 727
    .line 728
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v0, Lsu3;->j:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lrz3;

    .line 734
    .line 735
    invoke-virtual {v0}, Lrz3;->zb()Lfg4;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v4, Lfg4;

    .line 740
    .line 741
    iget-object v5, v4, Lfg4;->a:Ljava/lang/String;

    .line 742
    .line 743
    iget-object v6, v4, Lfg4;->f:Lgu8;

    .line 744
    .line 745
    if-eq v1, v4, :cond_e

    .line 746
    .line 747
    goto/16 :goto_14

    .line 748
    .line 749
    :cond_e
    if-nez v30, :cond_f

    .line 750
    .line 751
    sget-object v1, Ldg4;->j:Ldg4;

    .line 752
    .line 753
    invoke-virtual {v6, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    sget-object v1, Lkxb;->a:Lkxb;

    .line 757
    .line 758
    const-string v2, "N\u00e3o consegui recortar este v\u00eddeo."

    .line 759
    .line 760
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v4, v3}, Lfg4;->o(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    const/4 v7, 0x0

    .line 772
    invoke-static {v0, v1, v7}, Lrz3;->n0(Lrz3;Ljava/lang/String;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_14

    .line 776
    .line 777
    :cond_f
    const/4 v7, 0x0

    .line 778
    invoke-virtual {v4}, Lfg4;->h()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-eqz v1, :cond_10

    .line 783
    .line 784
    invoke-virtual {v0, v5, v2}, Lrz3;->Vk(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 785
    .line 786
    .line 787
    :cond_10
    invoke-virtual {v4, v7}, Lfg4;->p(Z)V

    .line 788
    .line 789
    .line 790
    if-eqz v2, :cond_11

    .line 791
    .line 792
    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v18

    .line 796
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    const/16 v25, 0x7c

    .line 800
    .line 801
    const/16 v26, 0x0

    .line 802
    .line 803
    const/16 v19, 0x1

    .line 804
    .line 805
    const/16 v20, 0x0

    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    const/16 v22, 0x0

    .line 810
    .line 811
    const/16 v23, 0x0

    .line 812
    .line 813
    const/16 v24, 0x0

    .line 814
    .line 815
    move-object/from16 v17, v2

    .line 816
    .line 817
    invoke-static/range {v17 .. v26}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    goto :goto_f

    .line 822
    :cond_11
    new-instance v17, Lcom/novaeditor/model/MatteDeVideo;

    .line 823
    .line 824
    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v18

    .line 828
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    const/16 v25, 0x7e

    .line 832
    .line 833
    const/16 v26, 0x0

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    const/16 v20, 0x0

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    const/16 v22, 0x0

    .line 842
    .line 843
    const/16 v23, 0x0

    .line 844
    .line 845
    const/16 v24, 0x0

    .line 846
    .line 847
    invoke-direct/range {v17 .. v26}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILfp2;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v1, v17

    .line 851
    .line 852
    :goto_f
    check-cast v3, Ljava/io/File;

    .line 853
    .line 854
    if-eqz v3, :cond_12

    .line 855
    .line 856
    const-string v2, "Atualizar recorte do v\u00eddeo"

    .line 857
    .line 858
    :goto_10
    sget-object v3, Lkxb;->a:Lkxb;

    .line 859
    .line 860
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    goto :goto_11

    .line 865
    :cond_12
    const-string v2, "Recortar fundo do v\u00eddeo"

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :goto_11
    invoke-virtual {v0, v5, v1, v2}, Lrz3;->h6(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    iput-object v1, v4, Lfg4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 872
    .line 873
    invoke-virtual {v4}, Lfg4;->k()Ljava/util/Set;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v8, Ljava/util/Set;

    .line 878
    .line 879
    check-cast v8, Ljava/lang/Iterable;

    .line 880
    .line 881
    invoke-static {v1, v8}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    iget-object v2, v4, Lfg4;->j:Lgu8;

    .line 886
    .line 887
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iget-object v1, v4, Lfg4;->z:Lgu8;

    .line 891
    .line 892
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 893
    .line 894
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    const/4 v13, 0x1

    .line 898
    invoke-virtual {v4, v13}, Lfg4;->s(Z)V

    .line 899
    .line 900
    .line 901
    sget-object v1, Ldg4;->o:Ldg4;

    .line 902
    .line 903
    invoke-virtual {v6, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    const-string v1, "V\u00eddeo recortado \u2014 toque em Ver para conferir"

    .line 907
    .line 908
    sget-object v2, Lkxb;->a:Lkxb;

    .line 909
    .line 910
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-static {v0, v1, v13}, Lrz3;->n0(Lrz3;Ljava/lang/String;Z)V

    .line 915
    .line 916
    .line 917
    check-cast v9, Lk2a;

    .line 918
    .line 919
    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Lyda;

    .line 922
    .line 923
    if-eqz v0, :cond_15

    .line 924
    .line 925
    iget-object v0, v0, Lyda;->f:Loda;

    .line 926
    .line 927
    if-eqz v0, :cond_15

    .line 928
    .line 929
    iget-wide v1, v0, Loda;->b:J

    .line 930
    .line 931
    iget-wide v5, v0, Loda;->c:J

    .line 932
    .line 933
    sub-long v5, v1, v5

    .line 934
    .line 935
    iget-wide v7, v0, Loda;->d:J

    .line 936
    .line 937
    sub-long/2addr v5, v7

    .line 938
    iget-wide v7, v0, Loda;->e:J

    .line 939
    .line 940
    sub-long/2addr v5, v7

    .line 941
    const-wide/16 v7, 0x0

    .line 942
    .line 943
    cmp-long v3, v5, v7

    .line 944
    .line 945
    if-gez v3, :cond_13

    .line 946
    .line 947
    move-wide v5, v7

    .line 948
    :cond_13
    iget v3, v0, Loda;->a:I

    .line 949
    .line 950
    if-lez v3, :cond_14

    .line 951
    .line 952
    int-to-long v7, v3

    .line 953
    div-long/2addr v1, v7

    .line 954
    invoke-static {v1, v2}, Loda;->a(J)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    :goto_12
    move-object v9, v1

    .line 959
    goto :goto_13

    .line 960
    :cond_14
    const-string v1, "-"

    .line 961
    .line 962
    goto :goto_12

    .line 963
    :goto_13
    iget v1, v0, Loda;->a:I

    .line 964
    .line 965
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    iget-wide v1, v0, Loda;->b:J

    .line 970
    .line 971
    invoke-static {v1, v2}, Loda;->a(J)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    invoke-static {v5, v6}, Loda;->a(J)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    iget-wide v1, v0, Loda;->c:J

    .line 980
    .line 981
    invoke-static {v1, v2}, Loda;->a(J)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    iget-wide v1, v0, Loda;->d:J

    .line 986
    .line 987
    invoke-static {v1, v2}, Loda;->a(J)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v12

    .line 991
    iget-wide v0, v0, Loda;->e:J

    .line 992
    .line 993
    invoke-static {v0, v1}, Loda;->a(J)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v13

    .line 997
    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    const-string v1, "{0} quadros em {1} ({2}/quadro): modelo {3} \u00b7 v\u00eddeo {4} \u00b7 borda {5} \u00b7 filtro {6}"

    .line 1002
    .line 1003
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    iget-object v1, v4, Lfg4;->w:Lgu8;

    .line 1008
    .line 1009
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    const-string v1, "Rotoscopia"

    .line 1013
    .line 1014
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1015
    .line 1016
    .line 1017
    :cond_15
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1018
    .line 1019
    return-object v0

    .line 1020
    nop

    .line 1021
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
