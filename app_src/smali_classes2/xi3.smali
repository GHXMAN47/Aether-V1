.class public final Lxi3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrz3;ILk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxi3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lxi3;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxi3;->k:Lrz3;

    .line 7
    .line 8
    iput p3, p0, Lxi3;->i:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 14
    iput p4, p0, Lxi3;->f:I

    iput-object p1, p0, Lxi3;->k:Lrz3;

    iput-object p2, p0, Lxi3;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lxi3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lxi3;->k:Lrz3;

    .line 4
    .line 5
    iget-object v2, p0, Lxi3;->l:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lxi3;

    .line 11
    .line 12
    iget p0, p0, Lxi3;->i:I

    .line 13
    .line 14
    invoke-direct {v0, v2, v1, p0, p2}, Lxi3;-><init>(Ljava/lang/String;Lrz3;ILk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lxi3;->j:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p0, Lxi3;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v1, v2, p2, v0}, Lxi3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lxi3;->j:Ljava/lang/Object;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    new-instance p0, Lxi3;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v1, v2, p2, v0}, Lxi3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lxi3;->j:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxi3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lxi3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxi3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxi3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxi3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxi3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxi3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxi3;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    iget-object v5, v0, Lxi3;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lxi3;->k:Lrz3;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lxi3;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lfi2;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v6, Lrz3;->f:Landroid/content/Context;

    .line 28
    .line 29
    iget v0, v0, Lxi3;->i:I

    .line 30
    .line 31
    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    :try_start_1
    invoke-static {v4, v8, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    move-object v1, v0

    .line 63
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    :try_start_4
    invoke-static {v4, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_0
    :goto_0
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 70
    .line 71
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 72
    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    mul-int/lit8 v5, v7, 0x2

    .line 78
    .line 79
    div-int/2addr v4, v5

    .line 80
    if-lt v4, v0, :cond_1

    .line 81
    .line 82
    move v7, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 96
    .line 97
    .line 98
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    :try_start_5
    invoke-static {v1, v8, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 105
    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    new-instance v1, Lww;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catchall_3
    move-exception v0

    .line 117
    move-object v2, v0

    .line 118
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 119
    :catchall_4
    move-exception v0

    .line 120
    :try_start_8
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 124
    :cond_2
    move-object v1, v8

    .line 125
    goto :goto_2

    .line 126
    :goto_1
    new-instance v1, Ld9a;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    instance-of v0, v1, Ld9a;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object v8, v1

    .line 137
    :goto_3
    return-object v8

    .line 138
    :pswitch_0
    iget-object v1, v0, Lxi3;->j:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lfi2;

    .line 141
    .line 142
    iget v1, v0, Lxi3;->i:I

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    if-ne v1, v7, :cond_4

    .line 147
    .line 148
    :try_start_9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catchall_5
    move-exception v0

    .line 155
    goto :goto_5

    .line 156
    :cond_4
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v2, v8

    .line 160
    goto/16 :goto_d

    .line 161
    .line 162
    :cond_5
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    const-string v3, "camada"

    .line 173
    .line 174
    invoke-static {v1, v5, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lza6;

    .line 179
    .line 180
    :cond_6
    new-instance v3, Lwb6;

    .line 181
    .line 182
    invoke-direct {v3, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    :try_start_a
    new-instance v1, Lnk3;

    .line 186
    .line 187
    invoke-direct {v1, v6}, Lnk3;-><init>(Lrz3;)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lx8;

    .line 191
    .line 192
    invoke-virtual {v6}, Lrz3;->Xh()Lkqa;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-direct {v5, v9, v1}, Lx8;-><init>(Lkqa;Lq73;)V

    .line 197
    .line 198
    .line 199
    iput-object v8, v0, Lxi3;->j:Ljava/lang/Object;

    .line 200
    .line 201
    iput v7, v0, Lxi3;->i:I

    .line 202
    .line 203
    invoke-virtual {v5, v3, v0}, Lx8;->a(Lwb6;Lk82;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v4, :cond_7

    .line 208
    .line 209
    move-object v2, v4

    .line 210
    goto/16 :goto_d

    .line 211
    .line 212
    :cond_7
    :goto_4
    check-cast v0, Lm9a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :goto_5
    new-instance v1, Ld9a;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    move-object v0, v1

    .line 221
    :goto_6
    nop

    .line 222
    instance-of v1, v0, Ld9a;

    .line 223
    .line 224
    if-eqz v1, :cond_8

    .line 225
    .line 226
    move-object v0, v8

    .line 227
    :cond_8
    check-cast v0, Lm9a;

    .line 228
    .line 229
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 230
    .line 231
    iget-object v1, v6, Lrz3;->Q7:Lgu8;

    .line 232
    .line 233
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "N\u00e3o consegui cortar os sil\u00eancios"

    .line 239
    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    sget-object v0, Lkxb;->a:Lkxb;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    goto/16 :goto_c

    .line 249
    .line 250
    :cond_9
    iget-object v3, v0, Lm9a;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-boolean v0, v0, Lm9a;->b:Z

    .line 253
    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    const-string v0, "n\u00e3o h\u00e1 v\u00eddeo nem \u00e1udio"

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-static {v3, v0, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    const-string v0, "N\u00e3o h\u00e1 v\u00eddeo nem \u00e1udio com fala no projeto"

    .line 266
    .line 267
    sget-object v1, Lkxb;->a:Lkxb;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_a
    const-string v0, "n\u00e3o achei fala"

    .line 276
    .line 277
    invoke-static {v3, v0, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_f

    .line 282
    .line 283
    const-string v0, "muda"

    .line 284
    .line 285
    invoke-static {v3, v0, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_b
    const-string v0, "n\u00e3o tem som"

    .line 293
    .line 294
    invoke-static {v3, v0, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_e

    .line 299
    .line 300
    const-string v0, "n\u00e3o toca"

    .line 301
    .line 302
    invoke-static {v3, v0, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_c

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    const-string v0, "\u00e9 demais"

    .line 310
    .line 311
    invoke-static {v3, v0, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    const-string v0, "Sil\u00eancios demais nesse som: corte em partes menores"

    .line 318
    .line 319
    sget-object v1, Lkxb;->a:Lkxb;

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    goto/16 :goto_c

    .line 326
    .line 327
    :cond_d
    sget-object v0, Lkxb;->a:Lkxb;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_e
    :goto_7
    const-string v0, "Essa camada n\u00e3o tem som que d\u00ea para cortar (sem \u00e1udio, invertida ou com velocidade mudada)"

    .line 336
    .line 337
    sget-object v1, Lkxb;->a:Lkxb;

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto/16 :goto_c

    .line 344
    .line 345
    :cond_f
    :goto_8
    const-string v0, "N\u00e3o achei fala nesse som"

    .line 346
    .line 347
    sget-object v1, Lkxb;->a:Lkxb;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto/16 :goto_c

    .line 354
    .line 355
    :cond_10
    :try_start_b
    sget-object v0, Lha6;->d:Lga6;

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    check-cast v0, Lwb6;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :catchall_6
    move-exception v0

    .line 368
    new-instance v1, Ld9a;

    .line 369
    .line 370
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    move-object v0, v1

    .line 374
    :goto_9
    nop

    .line 375
    instance-of v1, v0, Ld9a;

    .line 376
    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    move-object v0, v8

    .line 380
    :cond_11
    check-cast v0, Lwb6;

    .line 381
    .line 382
    if-nez v0, :cond_12

    .line 383
    .line 384
    const-string v0, "Sil\u00eancios cortados"

    .line 385
    .line 386
    sget-object v1, Lkxb;->a:Lkxb;

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto/16 :goto_c

    .line 393
    .line 394
    :cond_12
    const-string v1, "silencios_cortados"

    .line 395
    .line 396
    invoke-static {v0, v1}, Lrz3;->Zd(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_13

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    double-to-int v1, v3

    .line 407
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    :cond_13
    if-eqz v8, :cond_16

    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_14

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_14
    const-string v1, "removido"

    .line 421
    .line 422
    invoke-static {v0, v1}, Lrz3;->Zd(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_15

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    goto :goto_a

    .line 433
    :cond_15
    const-wide/16 v0, 0x0

    .line 434
    .line 435
    :goto_a
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 436
    .line 437
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const-string v1, "%.1f"

    .line 450
    .line 451
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v1, "{0} sil\u00eancios cortados \u00b7 {1} s a menos"

    .line 460
    .line 461
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    goto :goto_c

    .line 466
    :cond_16
    :goto_b
    const-string v1, "nota"

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_17

    .line 473
    .line 474
    const-string v1, "silencios"

    .line 475
    .line 476
    invoke-static {v0, v1}, Lrz3;->Zd(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_17

    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 483
    .line 484
    .line 485
    move-result-wide v3

    .line 486
    double-to-int v1, v3

    .line 487
    if-nez v1, :cond_17

    .line 488
    .line 489
    const-string v1, "falas"

    .line 490
    .line 491
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-nez v0, :cond_17

    .line 496
    .line 497
    const-string v0, "N\u00e3o achei sil\u00eancio claro: a voz e o fundo est\u00e3o perto demais (m\u00fasica ou ru\u00eddo)"

    .line 498
    .line 499
    sget-object v1, Lkxb;->a:Lkxb;

    .line 500
    .line 501
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_c

    .line 506
    :cond_17
    const-string v0, "Nenhum sil\u00eancio para cortar"

    .line 507
    .line 508
    sget-object v1, Lkxb;->a:Lkxb;

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    :goto_c
    invoke-virtual {v6, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v6}, Lrz3;->yb()I

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6}, Lrz3;->Dj()V

    .line 521
    .line 522
    .line 523
    :goto_d
    return-object v2

    .line 524
    :pswitch_1
    iget-object v1, v0, Lxi3;->j:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lfi2;

    .line 527
    .line 528
    iget v5, v0, Lxi3;->i:I

    .line 529
    .line 530
    const/4 v9, 0x2

    .line 531
    if-eqz v5, :cond_1a

    .line 532
    .line 533
    if-eq v5, v7, :cond_19

    .line 534
    .line 535
    if-ne v5, v9, :cond_18

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_18
    invoke-static {v3}, Lg9;->p(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    move-object v2, v8

    .line 542
    goto :goto_11

    .line 543
    :cond_19
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1a
    :goto_e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_1b
    invoke-static {v1}, Lu16;->H(Lfi2;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_1d

    .line 555
    .line 556
    invoke-virtual {v6}, Lrz3;->ha()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    iget-object v12, v0, Lxi3;->l:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v3, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_1d

    .line 567
    .line 568
    iget-object v3, v6, Lrz3;->u0:Ld6b;

    .line 569
    .line 570
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    move-object v11, v3

    .line 575
    check-cast v11, Lno1;

    .line 576
    .line 577
    iget-object v3, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 578
    .line 579
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    iput-object v1, v0, Lxi3;->j:Ljava/lang/Object;

    .line 588
    .line 589
    iput v7, v0, Lxi3;->i:I

    .line 590
    .line 591
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    new-instance v10, Lxc;

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    const/4 v15, 0x7

    .line 598
    invoke-direct/range {v10 .. v15}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 599
    .line 600
    .line 601
    const-string v3, "entrei"

    .line 602
    .line 603
    invoke-virtual {v11, v3, v10, v0}, Lno1;->a(Ljava/lang/String;Lca5;Ll82;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    if-ne v3, v4, :cond_1c

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_1c
    :goto_f
    iput-object v1, v0, Lxi3;->j:Ljava/lang/Object;

    .line 611
    .line 612
    iput v9, v0, Lxi3;->i:I

    .line 613
    .line 614
    const-wide/32 v10, 0x493e0

    .line 615
    .line 616
    .line 617
    invoke-static {v10, v11, v0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    if-ne v3, v4, :cond_1b

    .line 622
    .line 623
    :goto_10
    move-object v2, v4

    .line 624
    :cond_1d
    :goto_11
    return-object v2

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
