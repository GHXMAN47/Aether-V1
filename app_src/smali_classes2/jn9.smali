.class public final Ljn9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljn9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljn9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljn9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljn9;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ljn9;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    .line 1
    iget p2, p0, Ljn9;->a:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    iget-object v0, p0, Ljn9;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Ljn9;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v2, p0, Ljn9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ljn9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    packed-switch p2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v4, p0

    .line 19
    check-cast v4, Lfi4;

    .line 20
    .line 21
    move-object v7, v2

    .line 22
    check-cast v7, Landroid/view/TextureView;

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, Ly95;

    .line 26
    .line 27
    move-object v9, v0

    .line 28
    check-cast v9, Ln95;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lfi4;->b()V

    .line 37
    .line 38
    .line 39
    iput-boolean p3, v4, Lfi4;->c:Z

    .line 40
    .line 41
    iget v8, v4, Lfi4;->d:I

    .line 42
    .line 43
    new-instance v5, Landroid/view/Surface;

    .line 44
    .line 45
    invoke-direct {v5, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 46
    .line 47
    .line 48
    iput-object v5, v4, Lfi4;->b:Landroid/view/Surface;

    .line 49
    .line 50
    sget-object p0, Lfi4;->l:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    new-instance v3, Lci4;

    .line 53
    .line 54
    invoke-direct/range {v3 .. v9}, Lci4;-><init>(Lfi4;Landroid/view/Surface;Ly95;Landroid/view/TextureView;ILn95;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_0
    check-cast p0, Lhc9;

    .line 62
    .line 63
    check-cast v2, Landroid/view/TextureView;

    .line 64
    .line 65
    check-cast v1, Landroid/content/Context;

    .line 66
    .line 67
    check-cast v0, Lvc3;

    .line 68
    .line 69
    invoke-virtual {p0}, Lhc9;->c()V

    .line 70
    .line 71
    .line 72
    new-instance p2, Landroid/view/Surface;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lhc9;->b:Landroid/view/Surface;

    .line 78
    .line 79
    :try_start_0
    new-instance p1, Landroid/media/MediaPlayer;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, Lvc3;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, v1, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    invoke-virtual {p1, p2, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Lxh4;

    .line 101
    .line 102
    const/4 p3, 0x1

    .line 103
    invoke-direct {p2, p0, v2, p3}, Lxh4;-><init>(Ljava/lang/Object;Landroid/view/TextureView;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lec9;

    .line 110
    .line 111
    invoke-direct {p2, p0}, Lec9;-><init>(Lhc9;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lyh4;

    .line 118
    .line 119
    invoke-direct {p2, p0, p3}, Lyh4;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lfc9;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 131
    .line 132
    .line 133
    new-instance p2, Lai4;

    .line 134
    .line 135
    invoke-direct {p2, p0, p1}, Lai4;-><init>(Lhc9;Landroid/media/MediaPlayer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    new-instance p2, Ld9a;

    .line 148
    .line 149
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object p1, p2

    .line 153
    :goto_0
    nop

    .line 154
    instance-of p2, p1, Ld9a;

    .line 155
    .line 156
    if-eqz p2, :cond_0

    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    :cond_0
    check-cast p1, Landroid/media/MediaPlayer;

    .line 160
    .line 161
    iput-object p1, p0, Lhc9;->a:Landroid/media/MediaPlayer;

    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_1
    check-cast p0, [Landroid/view/Surface;

    .line 165
    .line 166
    check-cast v2, Landroid/media/MediaPlayer;

    .line 167
    .line 168
    check-cast v1, Lls7;

    .line 169
    .line 170
    check-cast v0, Lls7;

    .line 171
    .line 172
    :try_start_1
    new-instance p2, Landroid/view/Surface;

    .line 173
    .line 174
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 175
    .line 176
    .line 177
    aput-object p2, p0, p3

    .line 178
    .line 179
    invoke-virtual {v2, p2}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_1

    .line 193
    .line 194
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_1

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {v2, p0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    .line 213
    :catchall_1
    :cond_1
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    .line 1
    iget v0, p0, Ljn9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ljn9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v2, Lfi4;

    .line 13
    .line 14
    invoke-virtual {v2}, Lfi4;->b()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lhc9;

    .line 22
    .line 23
    invoke-virtual {v2}, Lhc9;->c()V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :pswitch_1
    check-cast v2, [Landroid/view/Surface;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljn9;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/media/MediaPlayer;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    const/4 p0, 0x0

    .line 41
    aget-object v0, v2, p0

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 46
    .line 47
    .line 48
    :cond_0
    aput-object p1, v2, p0

    .line 49
    .line 50
    return v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget p2, p0, Ljn9;->a:I

    .line 2
    .line 3
    iget-object p3, p0, Ljn9;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ljn9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lfi4;

    .line 14
    .line 15
    check-cast p3, Landroid/view/TextureView;

    .line 16
    .line 17
    invoke-virtual {p0, p3}, Lfi4;->a(Landroid/view/TextureView;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lhc9;

    .line 22
    .line 23
    check-cast p3, Landroid/view/TextureView;

    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lhc9;->b(Landroid/view/TextureView;)V

    .line 26
    .line 27
    .line 28
    :pswitch_1
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget p0, p0, Ljn9;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method
