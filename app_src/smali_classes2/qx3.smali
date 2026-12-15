.class public final Lqx3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lrz3;


# direct methods
.method public constructor <init>(Lk82;Lrz3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lqx3;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lqx3;->j:Lrz3;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lqx3;

    .line 2
    .line 3
    iget-object v1, p0, Lqx3;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lqx3;->j:Lrz3;

    .line 6
    .line 7
    invoke-direct {v0, p2, p0, v1}, Lqx3;-><init>(Lk82;Lrz3;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lqx3;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqx3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqx3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lqx3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqx3;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lqx3;->j:Lrz3;

    .line 11
    .line 12
    iget-object v0, p0, Lrz3;->f:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    .line 27
    iget-object p0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    :try_start_1
    invoke-static {v4, v1, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catchall_1
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53
    :catchall_2
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    :try_start_4
    invoke-static {v4, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_0
    :goto_0
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 60
    .line 61
    if-lez v4, :cond_7

    .line 62
    .line 63
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 64
    .line 65
    if-gtz v4, :cond_1

    .line 66
    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    move v4, v3

    .line 70
    :goto_1
    iget v5, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 71
    .line 72
    iget v6, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    mul-int/lit8 v6, v4, 0x2

    .line 79
    .line 80
    div-int/2addr v5, v6

    .line 81
    const/16 v7, 0x400

    .line 82
    .line 83
    if-lt v5, v7, :cond_2

    .line 84
    .line 85
    move v4, v6

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    :try_start_5
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 98
    .line 99
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 100
    .line 101
    .line 102
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 103
    .line 104
    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 108
    :try_start_6
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 109
    .line 110
    .line 111
    if-nez v0, :cond_3

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_3
    sget-object p1, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-virtual {p1, v2, p0}, Lcom/novaeditor/model/PinosAutomaticos;->tamanhoDaSilhueta(II)Lcr8;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iget-object v2, p0, Lcr8;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p1, p0, v2, v5, v6}, Lcom/novaeditor/model/PinosAutomaticos;->encaixe(IIII)[F

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 166
    .line 167
    invoke-static {v5, v6, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance p1, Landroid/graphics/Canvas;

    .line 175
    .line 176
    invoke-direct {p1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Landroid/graphics/RectF;

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    aget v7, p0, v12

    .line 183
    .line 184
    aget v8, p0, v3

    .line 185
    .line 186
    const/4 v9, 0x2

    .line 187
    aget v10, p0, v9

    .line 188
    .line 189
    add-float/2addr v10, v7

    .line 190
    const/4 v11, 0x3

    .line 191
    aget p0, p0, v11

    .line 192
    .line 193
    add-float/2addr p0, v8

    .line 194
    invoke-direct {v2, v7, v8, v10, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 195
    .line 196
    .line 197
    new-instance p0, Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-direct {p0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 206
    .line 207
    .line 208
    mul-int p0, v5, v6

    .line 209
    .line 210
    move v7, v5

    .line 211
    new-array v5, p0, [I

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    move v11, v6

    .line 216
    const/4 v6, 0x0

    .line 217
    move v10, v7

    .line 218
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 222
    .line 223
    .line 224
    move-object p1, v5

    .line 225
    move v5, v7

    .line 226
    new-array v7, p0, [Z

    .line 227
    .line 228
    move v0, v12

    .line 229
    :goto_2
    if-ge v0, p0, :cond_5

    .line 230
    .line 231
    aget v2, p1, v0

    .line 232
    .line 233
    ushr-int/lit8 v2, v2, 0x18

    .line 234
    .line 235
    const/16 v4, 0x1e

    .line 236
    .line 237
    if-lt v2, v4, :cond_4

    .line 238
    .line 239
    move v2, v3

    .line 240
    goto :goto_3

    .line 241
    :cond_4
    move v2, v12

    .line 242
    :goto_3
    aput-boolean v2, v7, v0

    .line 243
    .line 244
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_5
    :goto_4
    if-ge v12, p0, :cond_7

    .line 248
    .line 249
    aget-boolean p1, v7, v12

    .line 250
    .line 251
    if-eqz p1, :cond_6

    .line 252
    .line 253
    sget-object v4, Lcom/novaeditor/model/PuppetSilhueta;->Companion:Lcom/novaeditor/model/PuppetSilhueta$Companion;

    .line 254
    .line 255
    const/16 v10, 0x18

    .line 256
    .line 257
    move v6, v11

    .line 258
    const/4 v11, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-static/range {v4 .. v11}, Lcom/novaeditor/model/PuppetSilhueta$Companion;->deBooleanos$default(Lcom/novaeditor/model/PuppetSilhueta$Companion;II[ZFZILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;

    .line 262
    .line 263
    .line 264
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 265
    goto :goto_7

    .line 266
    :cond_6
    move-object p1, v7

    .line 267
    move v7, v5

    .line 268
    add-int/lit8 v12, v12, 0x1

    .line 269
    .line 270
    move-object v7, p1

    .line 271
    goto :goto_4

    .line 272
    :cond_7
    :goto_5
    move-object p0, v1

    .line 273
    goto :goto_7

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 277
    :catchall_4
    move-exception v0

    .line 278
    :try_start_8
    invoke-static {p1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 282
    :goto_6
    new-instance p1, Ld9a;

    .line 283
    .line 284
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    move-object p0, p1

    .line 288
    :goto_7
    nop

    .line 289
    instance-of p1, p0, Ld9a;

    .line 290
    .line 291
    if-eqz p1, :cond_8

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_8
    move-object v1, p0

    .line 295
    :goto_8
    return-object v1
.end method
