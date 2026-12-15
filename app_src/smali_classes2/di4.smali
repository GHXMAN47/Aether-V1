.class public final synthetic Ldi4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lfi4;

.field public final synthetic i:Landroid/view/TextureView;

.field public final synthetic j:I

.field public final synthetic k:Landroid/media/MediaPlayer;

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Lfi4;Landroid/view/TextureView;ILandroid/media/MediaPlayer;Ln95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldi4;->f:Lfi4;

    .line 5
    .line 6
    iput-object p2, p0, Ldi4;->i:Landroid/view/TextureView;

    .line 7
    .line 8
    iput p3, p0, Ldi4;->j:I

    .line 9
    .line 10
    iput-object p4, p0, Ldi4;->k:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    iput-object p5, p0, Ldi4;->l:Ln95;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lfi4;->l:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object v1, p0, Ldi4;->f:Lfi4;

    .line 4
    .line 5
    iget v2, v1, Lfi4;->d:I

    .line 6
    .line 7
    iget v3, p0, Ldi4;->j:I

    .line 8
    .line 9
    iget-object v4, p0, Ldi4;->k:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    if-eq v3, v2, :cond_0

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    new-instance p0, Lx6;

    .line 16
    .line 17
    invoke-direct {p0, v1, v4}, Lx6;-><init>(Lfi4;Landroid/media/MediaPlayer;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v2, 0x1

    .line 25
    if-nez v4, :cond_3

    .line 26
    .line 27
    iget-boolean p0, v1, Lfi4;->i:Z

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    iput-boolean v2, v1, Lfi4;->i:Z

    .line 33
    .line 34
    iget-object p0, v1, Lfi4;->h:Ln95;

    .line 35
    .line 36
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    new-instance v5, Lxh4;

    .line 41
    .line 42
    iget-object v6, p0, Ldi4;->i:Landroid/view/TextureView;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct {v5, v1, v6, v7}, Lxh4;-><init>(Ljava/lang/Object;Landroid/view/TextureView;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lyh4;

    .line 52
    .line 53
    iget-object p0, p0, Ldi4;->l:Ln95;

    .line 54
    .line 55
    invoke-direct {v5, p0, v7}, Lyh4;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lzh4;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lzh4;-><init>(Lfi4;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lai4;

    .line 70
    .line 71
    invoke-direct {p0, v1, v7}, Lai4;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 75
    .line 76
    .line 77
    iput-object v4, v1, Lfi4;->a:Landroid/media/MediaPlayer;

    .line 78
    .line 79
    iget p0, v1, Lfi4;->f:F

    .line 80
    .line 81
    new-instance v5, Ls10;

    .line 82
    .line 83
    invoke-direct {v5, v4, p0, v2}, Ls10;-><init>(Ljava/lang/Object;FI)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lqu;

    .line 87
    .line 88
    const/4 v2, 0x7

    .line 89
    invoke-direct {p0, v5, v2}, Lqu;-><init>(Ln95;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Ltv1;

    .line 96
    .line 97
    invoke-direct {p0, v1, v4, v3}, Ltv1;-><init>(Lfi4;Landroid/media/MediaPlayer;I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
