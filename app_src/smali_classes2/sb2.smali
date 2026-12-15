.class public final Lsb2;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLrz3;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsb2;->f:I

    .line 18
    iput-object p1, p0, Lsb2;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lsb2;->j:Z

    iput-object p3, p0, Lsb2;->i:Lrz3;

    invoke-direct {p0, v0, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Ljava/util/List;ZLnr9;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsb2;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lsb2;->i:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lsb2;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lsb2;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lsb2;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lrz3;ZLcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsb2;->f:I

    .line 17
    iput-object p1, p0, Lsb2;->i:Lrz3;

    iput-boolean p2, p0, Lsb2;->j:Z

    iput-object p3, p0, Lsb2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lsb2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLrz3;Lry6;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lsb2;->f:I

    .line 19
    iput-boolean p1, p0, Lsb2;->j:Z

    iput-object p2, p0, Lsb2;->i:Lrz3;

    iput-object p3, p0, Lsb2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lsb2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Lsb2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lsb2;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lsb2;

    .line 9
    .line 10
    iget-object p1, p0, Lsb2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    check-cast v5, Lry6;

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lls7;

    .line 17
    .line 18
    iget-boolean v3, p0, Lsb2;->j:Z

    .line 19
    .line 20
    iget-object v4, p0, Lsb2;->i:Lrz3;

    .line 21
    .line 22
    move-object v7, p2

    .line 23
    invoke-direct/range {v2 .. v7}, Lsb2;-><init>(ZLrz3;Lry6;Lls7;Lk82;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v8, p2

    .line 28
    new-instance p2, Lsb2;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v0, p0, Lsb2;->j:Z

    .line 33
    .line 34
    iget-object p0, p0, Lsb2;->i:Lrz3;

    .line 35
    .line 36
    invoke-direct {p2, v1, v0, p0, v8}, Lsb2;-><init>(Ljava/lang/String;ZLrz3;Lk82;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p2, Lsb2;->k:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_1
    move-object v8, p2

    .line 43
    new-instance v3, Lsb2;

    .line 44
    .line 45
    iget-object p1, p0, Lsb2;->k:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Ljava/util/List;

    .line 49
    .line 50
    iget-boolean v6, p0, Lsb2;->j:Z

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Lnr9;

    .line 54
    .line 55
    iget-object v4, p0, Lsb2;->i:Lrz3;

    .line 56
    .line 57
    invoke-direct/range {v3 .. v8}, Lsb2;-><init>(Lrz3;Ljava/util/List;ZLnr9;Lk82;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_2
    move-object v8, p2

    .line 62
    new-instance v3, Lsb2;

    .line 63
    .line 64
    iget-object p1, p0, Lsb2;->k:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v6, p1

    .line 67
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    move-object v7, v1

    .line 70
    check-cast v7, Lcom/novaeditor/effects/EffectInstance;

    .line 71
    .line 72
    iget-object v4, p0, Lsb2;->i:Lrz3;

    .line 73
    .line 74
    iget-boolean v5, p0, Lsb2;->j:Z

    .line 75
    .line 76
    invoke-direct/range {v3 .. v8}, Lsb2;-><init>(Lrz3;ZLcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lk82;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    nop

    .line 81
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
    iget v0, p0, Lsb2;->f:I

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
    invoke-virtual {p0, p1, p2}, Lsb2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsb2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsb2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lsb2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lsb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsb2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsb2;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lsb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lsb2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lsb2;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lsb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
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
    iget v0, p0, Lsb2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lsb2;->i:Lrz3;

    .line 7
    .line 8
    iget-boolean v4, p0, Lsb2;->j:Z

    .line 9
    .line 10
    iget-object v5, p0, Lsb2;->l:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Lls7;

    .line 16
    .line 17
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sget p1, Lcom/novaeditor/MainActivity;->C:I

    .line 23
    .line 24
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v5, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lrz3;->Ze()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lsb2;->k:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lry6;

    .line 47
    .line 48
    invoke-virtual {p0}, Lry6;->C0()Lfh4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Ldh4;->i:Ldh4;

    .line 53
    .line 54
    iget-object v0, p0, Lfh4;->j:Lgu8;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lfh4;->e()Lch4;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, p1, v0}, Lfh4;->c(Lch4;I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v2

    .line 68
    :pswitch_0
    iget-object p0, p0, Lsb2;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lfi2;

    .line 71
    .line 72
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const/16 p1, 0x400

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget-object v2, v3, Lrz3;->f:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v0, v2, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    const/4 p0, 0x2

    .line 98
    invoke-virtual {v0, v4, v5, p0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    :catchall_1
    :try_start_4
    throw p0

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x1

    .line 119
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 120
    .line 121
    iget-object v4, v3, Lrz3;->f:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    if-eqz v4, :cond_2

    .line 132
    .line 133
    :try_start_5
    invoke-static {v4, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 134
    .line 135
    .line 136
    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catchall_3
    move-exception p0

    .line 141
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 142
    :catchall_4
    move-exception p1

    .line 143
    :try_start_8
    invoke-static {v4, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_2
    :goto_0
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 148
    .line 149
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 150
    .line 151
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    mul-int/lit8 v5, v2, 0x2

    .line 156
    .line 157
    div-int/2addr v4, v5

    .line 158
    if-lt v4, p1, :cond_3

    .line 159
    .line 160
    move v2, v5

    .line 161
    goto :goto_0

    .line 162
    :cond_3
    iget-object v0, v3, Lrz3;->f:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 169
    .line 170
    .line 171
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 172
    if-eqz p0, :cond_4

    .line 173
    .line 174
    :try_start_9
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 175
    .line 176
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 177
    .line 178
    .line 179
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 180
    .line 181
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 185
    :try_start_a
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 186
    .line 187
    .line 188
    move-object p0, v0

    .line 189
    goto :goto_1

    .line 190
    :catchall_5
    move-exception p1

    .line 191
    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 192
    :catchall_6
    move-exception v0

    .line 193
    :try_start_c
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_4
    move-object p0, v1

    .line 198
    :catchall_7
    :goto_1
    if-nez p0, :cond_5

    .line 199
    .line 200
    move-object p0, v1

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    invoke-static {v3, p0, p1}, Lrz3;->Q0(Lrz3;Landroid/graphics/Bitmap;I)[B

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 206
    goto :goto_3

    .line 207
    :goto_2
    new-instance p1, Ld9a;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    move-object p0, p1

    .line 213
    :goto_3
    nop

    .line 214
    instance-of p1, p0, Ld9a;

    .line 215
    .line 216
    if-eqz p1, :cond_6

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    move-object v1, p0

    .line 220
    :goto_4
    return-object v1

    .line 221
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lsb2;->k:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Ljava/util/List;

    .line 227
    .line 228
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 229
    .line 230
    iget-object p1, v3, Lrz3;->cb:Lgu8;

    .line 231
    .line 232
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    if-eqz v4, :cond_7

    .line 236
    .line 237
    const-string p0, "Projeto movido para a lixeira"

    .line 238
    .line 239
    sget-object p1, Lkxb;->a:Lkxb;

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {v3, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    invoke-virtual {v3}, Lrz3;->b9()Lnh1;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast v5, Lnr9;

    .line 253
    .line 254
    iget-object p1, v5, Lnr9;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lnh1;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lrz3;->ch()V

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :pswitch_2
    iget-object p0, p0, Lsb2;->k:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 266
    .line 267
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance v1, Lcr8;

    .line 277
    .line 278
    const-string p1, "marionete"

    .line 279
    .line 280
    invoke-direct {v1, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_8
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 285
    .line 286
    if-eqz v5, :cond_9

    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v1, Lcr8;

    .line 297
    .line 298
    invoke-direct {v1, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    :goto_5
    iput-object v1, v3, Lrz3;->b3:Lcr8;

    .line 302
    .line 303
    return-object v2

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
