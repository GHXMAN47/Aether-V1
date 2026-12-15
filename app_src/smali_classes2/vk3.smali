.class public final Lvk3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvk3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvk3;->j:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget v0, p0, Lvk3;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lvk3;->j:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvk3;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lvk3;-><init>(Ljava/lang/String;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lvk3;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lvk3;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lvk3;-><init>(Ljava/lang/String;Lk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lvk3;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lvk3;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p2, v1}, Lvk3;-><init>(Ljava/lang/String;Lk82;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lvk3;->i:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Lvk3;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v1}, Lvk3;-><init>(Ljava/lang/String;Lk82;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lvk3;->i:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvk3;->f:I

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
    invoke-virtual {p0, p1, p2}, Lvk3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvk3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvk3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lvk3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lvk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lvk3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lvk3;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lvk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvk3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lvk3;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lvk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvk3;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "HEAD"

    .line 5
    .line 6
    const/16 v3, 0x1f40

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lvk3;->j:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lvk3;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfi2;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance p0, Ljava/net/URL;

    .line 22
    .line 23
    invoke-direct {p0, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_2
    new-instance p1, Ld9a;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object p0, p1

    .line 65
    :goto_0
    nop

    .line 66
    instance-of p1, p0, Ld9a;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move-object v4, p0

    .line 72
    :goto_1
    move-object p1, v4

    .line 73
    check-cast p1, Ljava/io/InputStream;

    .line 74
    .line 75
    :cond_1
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    .line 79
    .line 80
    :catchall_1
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_3
    new-instance p0, Ljava/net/URL;

    .line 87
    .line 88
    invoke-static {v5}, Lhu6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    .line 112
    .line 113
    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 114
    .line 115
    .line 116
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 117
    const/16 v0, 0xc8

    .line 118
    .line 119
    if-ne p1, v0, :cond_3

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    :cond_3
    :try_start_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_3

    .line 130
    :catchall_2
    move-exception p0

    .line 131
    goto :goto_2

    .line 132
    :catchall_3
    move-exception p1

    .line 133
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 134
    .line 135
    .line 136
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 137
    :goto_2
    new-instance p1, Ld9a;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object p0, p1

    .line 143
    :goto_3
    nop

    .line 144
    instance-of p1, p0, Ld9a;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move-object v4, p0

    .line 150
    :goto_4
    return-object v4

    .line 151
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/16 p0, 0x2c

    .line 155
    .line 156
    :try_start_6
    invoke-static {v5, p0, v5}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    array-length p1, p0

    .line 165
    invoke-static {p0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 166
    .line 167
    .line 168
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 169
    goto :goto_5

    .line 170
    :catchall_4
    move-exception p0

    .line 171
    new-instance p1, Ld9a;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    move-object p0, p1

    .line 177
    :goto_5
    nop

    .line 178
    instance-of p1, p0, Ld9a;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_5
    move-object v4, p0

    .line 184
    :goto_6
    return-object v4

    .line 185
    :pswitch_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :try_start_7
    new-instance p0, Landroid/media/MediaMetadataRetriever;

    .line 189
    .line 190
    invoke-direct {p0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 191
    .line 192
    .line 193
    :try_start_8
    invoke-virtual {p0, v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-wide/16 v0, 0x0

    .line 197
    .line 198
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    new-instance v0, Lww;

    .line 205
    .line 206
    invoke-direct {v0, p1}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_6
    move-object v0, v4

    .line 211
    :goto_7
    :try_start_9
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :catchall_5
    move-exception p0

    .line 216
    goto :goto_8

    .line 217
    :catchall_6
    move-exception p1

    .line 218
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 219
    .line 220
    .line 221
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 222
    :goto_8
    new-instance v0, Ld9a;

    .line 223
    .line 224
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_9
    instance-of p0, v0, Ld9a;

    .line 228
    .line 229
    if-eqz p0, :cond_7

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_7
    move-object v4, v0

    .line 233
    :goto_a
    return-object v4

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
