.class public final Lfvb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:Landroid/media/AudioTrack;


# direct methods
.method public constructor <init>([S)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x2

    .line 6
    div-int/2addr v0, v1

    .line 7
    const v2, 0x2b110

    .line 8
    .line 9
    .line 10
    if-le v2, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iput v0, p0, Lfvb;->a:I

    .line 15
    .line 16
    :try_start_0
    new-instance v2, Landroid/media/AudioTrack$Builder;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 22
    .line 23
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v3, Landroid/media/AudioFormat$Builder;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v3, 0xac44

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v3, 0xc

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    mul-int/lit8 v3, v0, 0x4

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    mul-int/lit8 v3, v0, 0x2

    .line 89
    .line 90
    invoke-virtual {v1, p1, v2, v3}, Landroid/media/AudioTrack;->write([SII)I

    .line 91
    .line 92
    .line 93
    const/4 p1, -0x1

    .line 94
    invoke-virtual {v1, v2, v0, p1}, Landroid/media/AudioTrack;->setLoopPoints(III)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    new-instance v1, Ld9a;

    .line 100
    .line 101
    invoke-direct {v1, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    instance-of p1, v1, Ld9a;

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    :cond_1
    check-cast v1, Landroid/media/AudioTrack;

    .line 110
    .line 111
    iput-object v1, p0, Lfvb;->b:Landroid/media/AudioTrack;

    .line 112
    .line 113
    return-void
.end method
