.class public final Ljvb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 14
    iput p4, p0, Ljvb;->f:I

    iput-object p1, p0, Ljvb;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljvb;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljvb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljvb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljvb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljvb;->k:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    iget v0, p0, Ljvb;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ljvb;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljvb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljvb;

    .line 11
    .line 12
    check-cast v2, Lscc;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p0, v2, v1, p2, v0}, Ljvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ljvb;->i:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance p0, Ljvb;

    .line 24
    .line 25
    check-cast v2, Lscc;

    .line 26
    .line 27
    check-cast v1, Lvz5;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p0, v2, v1, p2, v0}, Ljvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ljvb;->i:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v3, Ljvb;

    .line 37
    .line 38
    iget-object p0, p0, Ljvb;->i:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    check-cast v4, Ld9c;

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Lf2a;

    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    move-object v7, p2

    .line 51
    invoke-direct/range {v3 .. v8}, Ljvb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lk82;I)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_2
    move-object v7, p2

    .line 56
    new-instance p0, Ljvb;

    .line 57
    .line 58
    check-cast v2, Lme7;

    .line 59
    .line 60
    check-cast v1, Landroid/content/Context;

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-direct {p0, v2, v1, v7, p2}, Ljvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ljvb;->i:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_3
    move-object v7, p2

    .line 70
    new-instance v4, Ljvb;

    .line 71
    .line 72
    iget-object p0, p0, Ljvb;->i:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, p0

    .line 75
    check-cast v5, Lkvb;

    .line 76
    .line 77
    move-object v6, v2

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    check-cast v1, Ljava/io/File;

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    move-object v8, v7

    .line 84
    move-object v7, v1

    .line 85
    invoke-direct/range {v4 .. v9}, Ljvb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lk82;I)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljvb;->f:I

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
    invoke-virtual {p0, p1, p2}, Ljvb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljvb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljvb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljvb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljvb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljvb;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljvb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljvb;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljvb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljvb;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ljvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljvb;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/16 v4, 0x12c

    .line 8
    .line 9
    const/16 v5, 0xc8

    .line 10
    .line 11
    const/16 v6, 0x2710

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Ljvb;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lfi2;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ljvb;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lscc;

    .line 27
    .line 28
    iget-object v0, v0, Ljvb;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    :try_start_0
    iget-object v1, v1, Lscc;->y:Lvfa;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lvfa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v1, v0, Ljvb;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lfi2;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ljvb;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lscc;

    .line 52
    .line 53
    iget-object v0, v0, Ljvb;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lvz5;

    .line 56
    .line 57
    :try_start_1
    iget-object v1, v1, Lscc;->x:Lfy8;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lfy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    :catchall_1
    :cond_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Ljvb;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ld9c;

    .line 73
    .line 74
    iget-object v9, v0, Ljvb;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v9, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v9}, Ld9c;->b(Ljava/lang/String;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v0, v0, Ljvb;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lf2a;

    .line 85
    .line 86
    const-string v10, "VideoPreviewCache"

    .line 87
    .line 88
    const-string v11, "V\u00eddeo de pr\u00e9via recusado ("

    .line 89
    .line 90
    :try_start_2
    new-instance v12, Ljava/net/URL;

    .line 91
    .line 92
    sget-object v13, Lzn5;->a:Lzn5;

    .line 93
    .line 94
    invoke-virtual {v13, v9}, Lzn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-direct {v12, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v9, Ljava/net/HttpURLConnection;

    .line 109
    .line 110
    invoke-virtual {v9, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 111
    .line 112
    .line 113
    const/16 v6, 0x4e20

    .line 114
    .line 115
    invoke-virtual {v9, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljava/io/File;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const-string v14, ".part"

    .line 129
    .line 130
    invoke-static {v13, v14}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-direct {v6, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :try_start_3
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    const/4 v13, 0x1

    .line 142
    if-gt v5, v12, :cond_b

    .line 143
    .line 144
    if-ge v12, v4, :cond_b

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    const-wide/32 v11, 0x800000

    .line 151
    .line 152
    .line 153
    cmp-long v4, v4, v11

    .line 154
    .line 155
    if-lez v4, :cond_4

    .line 156
    .line 157
    iput-boolean v13, v0, Lf2a;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_0
    const/4 v8, 0x0

    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :catchall_2
    move-exception v0

    .line 175
    move-object/from16 p0, v9

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_4
    :try_start_4
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_5

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-virtual {v9}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 189
    .line 190
    .line 191
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    :try_start_5
    new-instance v5, Ljava/io/FileOutputStream;

    .line 193
    .line 194
    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 195
    .line 196
    .line 197
    new-instance v14, Ljava/io/BufferedOutputStream;

    .line 198
    .line 199
    const/16 v15, 0x2000

    .line 200
    .line 201
    invoke-direct {v14, v5, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 202
    .line 203
    .line 204
    const v5, 0x8000

    .line 205
    .line 206
    .line 207
    :try_start_6
    new-array v5, v5, [B

    .line 208
    .line 209
    :goto_1
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 210
    .line 211
    .line 212
    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 213
    if-ltz v15, :cond_8

    .line 214
    .line 215
    move-object/from16 p0, v9

    .line 216
    .line 217
    int-to-long v8, v15

    .line 218
    add-long/2addr v2, v8

    .line 219
    cmp-long v8, v2, v11

    .line 220
    .line 221
    if-lez v8, :cond_7

    .line 222
    .line 223
    :try_start_7
    iput-boolean v13, v0, Lf2a;->f:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 224
    .line 225
    :try_start_8
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 226
    .line 227
    .line 228
    :try_start_9
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    :goto_2
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 238
    .line 239
    .line 240
    :cond_6
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    .line 242
    .line 243
    goto :goto_0

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :catchall_4
    move-exception v0

    .line 248
    :goto_4
    move-object v1, v0

    .line 249
    goto :goto_7

    .line 250
    :catchall_5
    move-exception v0

    .line 251
    :goto_5
    move-object v1, v0

    .line 252
    goto :goto_6

    .line 253
    :cond_7
    :try_start_a
    invoke-virtual {v14, v5, v7, v15}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 254
    .line 255
    .line 256
    move-object/from16 v9, p0

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_8
    move-object/from16 p0, v9

    .line 260
    .line 261
    :try_start_b
    invoke-interface {v14}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 262
    .line 263
    .line 264
    :try_start_c
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 265
    .line 266
    .line 267
    :try_start_d
    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 268
    .line 269
    .line 270
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_3

    .line 278
    .line 279
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 290
    .line 291
    .line 292
    :cond_a
    move-object v8, v1

    .line 293
    goto/16 :goto_b

    .line 294
    .line 295
    :catchall_6
    move-exception v0

    .line 296
    move v7, v13

    .line 297
    goto :goto_a

    .line 298
    :catchall_7
    move-exception v0

    .line 299
    move-object/from16 p0, v9

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :goto_6
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 303
    :catchall_8
    move-exception v0

    .line 304
    :try_start_f
    invoke-static {v14, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 308
    :catchall_9
    move-exception v0

    .line 309
    move-object/from16 p0, v9

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :goto_7
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 313
    :catchall_a
    move-exception v0

    .line 314
    :try_start_11
    invoke-static {v4, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_b
    move-object/from16 p0, v9

    .line 319
    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v2, ")"

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    sget-object v1, Lfr4;->Companion:Ldr4;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    const/16 v1, 0x194

    .line 346
    .line 347
    if-eq v12, v1, :cond_d

    .line 348
    .line 349
    const/16 v1, 0x19a

    .line 350
    .line 351
    if-eq v12, v1, :cond_d

    .line 352
    .line 353
    const/16 v1, 0x193

    .line 354
    .line 355
    if-eq v12, v1, :cond_d

    .line 356
    .line 357
    const/16 v1, 0x190

    .line 358
    .line 359
    if-eq v12, v1, :cond_d

    .line 360
    .line 361
    const/16 v1, 0x191

    .line 362
    .line 363
    if-ne v12, v1, :cond_c

    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_c
    move v1, v7

    .line 367
    goto :goto_9

    .line 368
    :cond_d
    :goto_8
    move v1, v13

    .line 369
    :goto_9
    if-eqz v1, :cond_e

    .line 370
    .line 371
    iput-boolean v13, v0, Lf2a;->f:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 372
    .line 373
    :cond_e
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_6

    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :goto_a
    :try_start_12
    const-string v1, "Falha baixando v\u00eddeo de pr\u00e9via"

    .line 382
    .line 383
    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_f

    .line 391
    .line 392
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 393
    .line 394
    .line 395
    :cond_f
    if-nez v7, :cond_3

    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :catchall_b
    move-exception v0

    .line 400
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_10

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 407
    .line 408
    .line 409
    :cond_10
    if-nez v7, :cond_11

    .line 410
    .line 411
    invoke-virtual/range {p0 .. p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 412
    .line 413
    .line 414
    :cond_11
    throw v0

    .line 415
    :catch_0
    move-exception v0

    .line 416
    const-string v1, "URL de v\u00eddeo inv\u00e1lida"

    .line 417
    .line 418
    invoke-static {v10, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 419
    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :goto_b
    return-object v8

    .line 424
    :pswitch_2
    iget-object v1, v0, Ljvb;->j:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lme7;

    .line 427
    .line 428
    iget-object v2, v0, Ljvb;->i:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v2, Lfi2;

    .line 431
    .line 432
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 436
    .line 437
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 438
    .line 439
    .line 440
    :try_start_13
    iget-object v3, v1, Lme7;->a:Ljava/lang/String;

    .line 441
    .line 442
    iget-wide v4, v1, Lme7;->c:J

    .line 443
    .line 444
    iget-object v1, v1, Lme7;->a:Ljava/lang/String;

    .line 445
    .line 446
    const-string v6, "/"

    .line 447
    .line 448
    invoke-static {v3, v6, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    if-eqz v3, :cond_12

    .line 453
    .line 454
    invoke-virtual {v2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :catchall_c
    move-exception v0

    .line 459
    goto/16 :goto_11

    .line 460
    .line 461
    :cond_12
    iget-object v0, v0, Ljvb;->k:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Landroid/content/Context;

    .line 464
    .line 465
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 470
    .line 471
    .line 472
    :goto_c
    const/16 v0, 0x18

    .line 473
    .line 474
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const/16 v1, 0xa

    .line 479
    .line 480
    if-eqz v0, :cond_13

    .line 481
    .line 482
    invoke-static {v1, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    if-eqz v0, :cond_13

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    goto :goto_d

    .line 493
    :cond_13
    move v0, v7

    .line 494
    :goto_d
    const/16 v3, 0x12

    .line 495
    .line 496
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_14

    .line 501
    .line 502
    invoke-static {v1, v3}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-eqz v3, :cond_14

    .line 507
    .line 508
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    goto :goto_e

    .line 513
    :cond_14
    move v3, v7

    .line 514
    :goto_e
    const/16 v6, 0x13

    .line 515
    .line 516
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    if-eqz v6, :cond_15

    .line 521
    .line 522
    invoke-static {v1, v6}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-eqz v1, :cond_15

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    :cond_15
    const/16 v1, 0x5a

    .line 533
    .line 534
    if-eq v0, v1, :cond_16

    .line 535
    .line 536
    const/16 v1, 0x10e

    .line 537
    .line 538
    if-eq v0, v1, :cond_16

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_16
    move/from16 v16, v7

    .line 542
    .line 543
    move v7, v3

    .line 544
    move/from16 v3, v16

    .line 545
    .line 546
    :goto_f
    const-wide/32 v0, 0x186a0

    .line 547
    .line 548
    .line 549
    add-long/2addr v0, v4

    .line 550
    invoke-static {v2, v0, v1}, Lfp0;->l(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-nez v0, :cond_17

    .line 555
    .line 556
    const/4 v0, 0x2

    .line 557
    invoke-virtual {v2, v4, v5, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    :cond_17
    if-eqz v0, :cond_18

    .line 562
    .line 563
    new-instance v1, Lvw9;

    .line 564
    .line 565
    new-instance v4, Lww;

    .line 566
    .line 567
    invoke-direct {v4, v0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v1, v4, v3, v7}, Lvw9;-><init>(Lww;II)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 571
    .line 572
    .line 573
    move-object v8, v1

    .line 574
    goto :goto_10

    .line 575
    :cond_18
    const/4 v8, 0x0

    .line 576
    :goto_10
    :try_start_14
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 577
    .line 578
    .line 579
    goto :goto_12

    .line 580
    :goto_11
    :try_start_15
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 581
    .line 582
    .line 583
    :catchall_d
    throw v0

    .line 584
    :catch_1
    :try_start_16
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 585
    .line 586
    .line 587
    :catchall_e
    const/4 v8, 0x0

    .line 588
    :catchall_f
    :goto_12
    return-object v8

    .line 589
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Ljvb;->i:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lkvb;

    .line 595
    .line 596
    sget-object v7, Lzn5;->a:Lzn5;

    .line 597
    .line 598
    iget-object v8, v0, Ljvb;->j:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v8, Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v7, v8}, Lzn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    iget-object v0, v0, Ljvb;->k:Ljava/lang/Object;

    .line 607
    .line 608
    move-object v14, v0

    .line 609
    check-cast v14, Ljava/io/File;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    :try_start_17
    new-instance v0, Ljava/net/URL;

    .line 615
    .line 616
    invoke-direct {v0, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    move-object v1, v0

    .line 627
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 628
    .line 629
    const-string v0, "HEAD"

    .line 630
    .line 631
    invoke-virtual {v1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 638
    .line 639
    .line 640
    :try_start_18
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-gt v5, v0, :cond_1a

    .line 645
    .line 646
    if-ge v0, v4, :cond_1a

    .line 647
    .line 648
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 649
    .line 650
    .line 651
    move-result-wide v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 652
    :try_start_19
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 653
    .line 654
    .line 655
    cmp-long v0, v12, v2

    .line 656
    .line 657
    if-gtz v0, :cond_19

    .line 658
    .line 659
    :goto_13
    const/4 v0, 0x0

    .line 660
    goto :goto_16

    .line 661
    :cond_19
    new-instance v0, Lun9;

    .line 662
    .line 663
    new-instance v9, Ly39;

    .line 664
    .line 665
    sget-object v11, Ly84;->f:Ly84;

    .line 666
    .line 667
    const/4 v15, 0x1

    .line 668
    invoke-direct/range {v9 .. v15}, Ly39;-><init>(Ljava/lang/String;Ljava/util/Map;JLjava/io/File;Z)V

    .line 669
    .line 670
    .line 671
    invoke-direct {v0, v9}, Lun9;-><init>(Ly39;)V

    .line 672
    .line 673
    .line 674
    goto :goto_16

    .line 675
    :catchall_10
    move-exception v0

    .line 676
    goto :goto_15

    .line 677
    :catchall_11
    move-exception v0

    .line 678
    goto :goto_14

    .line 679
    :cond_1a
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 680
    .line 681
    .line 682
    goto :goto_13

    .line 683
    :goto_14
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 684
    .line 685
    .line 686
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 687
    :goto_15
    new-instance v1, Ld9a;

    .line 688
    .line 689
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    move-object v0, v1

    .line 693
    :goto_16
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-eqz v1, :cond_1b

    .line 698
    .line 699
    const-string v2, "TocadorDeSons"

    .line 700
    .line 701
    const-string v3, "a m\u00fasica n\u00e3o abriu em peda\u00e7os"

    .line 702
    .line 703
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 704
    .line 705
    .line 706
    :cond_1b
    instance-of v1, v0, Ld9a;

    .line 707
    .line 708
    if-eqz v1, :cond_1c

    .line 709
    .line 710
    const/4 v8, 0x0

    .line 711
    goto :goto_17

    .line 712
    :cond_1c
    move-object v8, v0

    .line 713
    :goto_17
    check-cast v8, Lun9;

    .line 714
    .line 715
    return-object v8

    .line 716
    nop

    .line 717
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
