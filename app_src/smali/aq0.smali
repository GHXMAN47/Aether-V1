.class public final Laq0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Laq0;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Laq0;->j:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Laq0;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Laq0;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Laq0;

    .line 7
    .line 8
    iget-object v1, p0, Laq0;->k:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    iget-object p0, p0, Laq0;->j:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, v2, p2, p0, v1}, Laq0;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Laq0;->i:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Laq0;

    .line 20
    .line 21
    iget-object v1, p0, Laq0;->k:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iget-object p0, p0, Laq0;->j:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, v2, p2, p0, v1}, Laq0;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Laq0;->i:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Laq0;

    .line 33
    .line 34
    iget-object v1, p0, Laq0;->k:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object p0, p0, Laq0;->j:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v0, v2, p2, p0, v1}, Laq0;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Laq0;->i:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Laq0;->f:I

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
    invoke-virtual {p0, p1, p2}, Laq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laq0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Laq0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laq0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Laq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Laq0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Laq0;->k:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Laq0;->j:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, ".png"

    .line 12
    .line 13
    iget-object p0, p0, Laq0;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfi2;

    .line 16
    .line 17
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v3, "historico"

    .line 27
    .line 28
    invoke-direct {p0, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Lnva;->z(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, v5

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 73
    .line 74
    sget-object v3, Lzn5;->a:Lzn5;

    .line 75
    .line 76
    invoke-virtual {v3, v2}, Lzn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 91
    .line 92
    const/16 v2, 0x3a98

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x7530

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 100
    .line 101
    .line 102
    const-string v2, "Accept"

    .line 103
    .line 104
    sget-object v3, Lkxb;->a:Lkxb;

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "image/*"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :try_start_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/16 v3, 0xc8

    .line 120
    .line 121
    if-gt v3, v2, :cond_1

    .line 122
    .line 123
    const/16 v3, 0x12c

    .line 124
    .line 125
    if-ge v2, v3, :cond_1

    .line 126
    .line 127
    new-instance v2, Ljava/io/File;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v4, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, ".part"

    .line 142
    .line 143
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 154
    .line 155
    .line 156
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    :try_start_2
    new-instance v3, Ljava/io/FileOutputStream;

    .line 158
    .line 159
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 160
    .line 161
    .line 162
    const/16 v4, 0x2000

    .line 163
    .line 164
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 165
    .line 166
    invoke-direct {v5, v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    .line 169
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v5, v4}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 173
    .line 174
    .line 175
    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 176
    .line 177
    .line 178
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_2

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 188
    .line 189
    .line 190
    :cond_1
    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 191
    .line 192
    .line 193
    move-object p1, v1

    .line 194
    goto :goto_3

    .line 195
    :catchall_1
    move-exception p0

    .line 196
    goto :goto_1

    .line 197
    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :catchall_2
    move-exception p1

    .line 202
    goto :goto_0

    .line 203
    :catchall_3
    move-exception p1

    .line 204
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 205
    :catchall_4
    move-exception v2

    .line 206
    :try_start_8
    invoke-static {v5, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 210
    :goto_0
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 211
    :catchall_5
    move-exception v2

    .line 212
    :try_start_a
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 216
    :goto_1
    :try_start_b
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 217
    .line 218
    .line 219
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 220
    :goto_2
    new-instance p1, Ld9a;

    .line 221
    .line 222
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    instance-of p0, p1, Ld9a;

    .line 226
    .line 227
    if-eqz p0, :cond_3

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_3
    move-object v1, p1

    .line 231
    :goto_4
    return-object v1

    .line 232
    :pswitch_0
    iget-object p0, p0, Laq0;->i:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lfi2;

    .line 235
    .line 236
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :try_start_c
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 244
    .line 245
    .line 246
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 247
    :try_start_d
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 251
    :try_start_e
    invoke-static {p0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    if-eqz p1, :cond_4

    .line 255
    .line 256
    new-instance p0, Lww;

    .line 257
    .line 258
    invoke-direct {p0, p1}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_4
    move-object p0, v1

    .line 263
    goto :goto_6

    .line 264
    :catchall_6
    move-exception p0

    .line 265
    goto :goto_5

    .line 266
    :catchall_7
    move-exception p1

    .line 267
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 268
    :catchall_8
    move-exception v0

    .line 269
    :try_start_10
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 273
    :goto_5
    new-instance p1, Ld9a;

    .line 274
    .line 275
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    move-object p0, p1

    .line 279
    :goto_6
    nop

    .line 280
    instance-of p1, p0, Ld9a;

    .line 281
    .line 282
    if-eqz p1, :cond_5

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_5
    move-object v1, p0

    .line 286
    :goto_7
    return-object v1

    .line 287
    :pswitch_1
    iget-object p0, p0, Laq0;->i:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lfi2;

    .line 290
    .line 291
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :try_start_11
    invoke-static {v3, v2}, Lzf5;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :catchall_9
    move-exception p0

    .line 301
    new-instance p1, Ld9a;

    .line 302
    .line 303
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    move-object p0, p1

    .line 307
    :goto_8
    new-instance p1, Le9a;

    .line 308
    .line 309
    invoke-direct {p1, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object p1

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
