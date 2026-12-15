.class public final synthetic Lai4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhc9;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lai4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lai4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lai4;->a:I

    iput-object p1, p0, Lai4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    iget v0, p0, Lai4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lai4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhc9;

    .line 9
    .line 10
    iget-object p0, p0, Lhc9;->i:Lgu8;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lub8;

    .line 22
    .line 23
    iget-object v0, p0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    if-eq v0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lub8;->d:Lgu8;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    new-instance v1, Ld9a;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :goto_0
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    instance-of v4, v0, Ld9a;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    cmp-long v0, v3, v1

    .line 70
    .line 71
    if-gez v0, :cond_2

    .line 72
    .line 73
    move-wide v3, v1

    .line 74
    :cond_2
    iget-object v0, p0, Lub8;->e:Lgu8;

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-wide v3, p0, Lub8;->g:J

    .line 84
    .line 85
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    :try_start_2
    invoke-virtual {p1, v3, v4, v0}, Landroid/media/MediaPlayer;->seekTo(JI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    .line 92
    .line 93
    :catchall_2
    :cond_3
    const-wide/16 v0, -0x1

    .line 94
    .line 95
    iput-wide v0, p0, Lub8;->g:J

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void

    .line 101
    :pswitch_1
    check-cast p0, Lfi4;

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lfi4;->c:Z

    .line 105
    .line 106
    iget-boolean p0, p0, Lfi4;->e:Z

    .line 107
    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    new-instance p0, Lbi4;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, p1, v0}, Lbi4;-><init>(Landroid/media/MediaPlayer;I)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lfi4;->l:Ljava/util/concurrent/ExecutorService;

    .line 117
    .line 118
    new-instance v0, Lqu;

    .line 119
    .line 120
    const/4 v1, 0x7

    .line 121
    invoke-direct {v0, p0, v1}, Lqu;-><init>(Ln95;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
