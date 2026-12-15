.class public final Lzia;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:Ly5;

.field public final synthetic b:Lzt9;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly5;Lzt9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzia;->a:Ly5;

    .line 5
    .line 6
    iput-object p2, p0, Lzia;->b:Lzt9;

    .line 7
    .line 8
    iput-object p3, p0, Lzia;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lzia;->a:Ly5;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Ly5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Ly5;->h:Z

    .line 9
    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    iget-boolean v1, p0, Ly5;->g:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Ly5;->g:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Ly5;->f:Z

    .line 21
    .line 22
    iget-object v3, p0, Ly5;->i:Lf9c;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iput-object v4, p0, Ly5;->i:Lf9c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    iget v0, p0, Ly5;->b:I

    .line 29
    .line 30
    filled-new-array {v0}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 36
    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget-object v0, v3, Lf9c;->c:Landroid/media/MediaCodec;

    .line 44
    .line 45
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :catchall_0
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :catchall_1
    :try_start_3
    iget-object v0, v3, Lf9c;->a:Landroid/media/MediaExtractor;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 54
    .line 55
    .line 56
    :catchall_2
    :try_start_4
    iget-object v0, v3, Lf9c;->b:Landroid/media/MediaExtractor;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 61
    .line 62
    .line 63
    :catchall_3
    :cond_2
    :try_start_5
    iget-object v0, p0, Ly5;->d:Landroid/view/Surface;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 66
    .line 67
    .line 68
    :catchall_4
    :try_start_6
    iget-object p0, p0, Ly5;->c:Landroid/graphics/SurfaceTexture;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catchall_5
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :goto_1
    monitor-exit v0

    .line 79
    throw p0

    .line 80
    :catchall_6
    :cond_4
    :goto_2
    return-void
.end method
