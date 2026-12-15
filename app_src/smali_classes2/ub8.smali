.class public final Lub8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Ltb8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgu8;

.field public final c:Lgu8;

.field public final d:Lgu8;

.field public final e:Lgu8;

.field public final f:Lgu8;

.field public g:J

.field public h:Landroid/media/MediaPlayer;

.field public i:Landroid/media/MediaDataSource;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltb8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lub8;->Companion:Ltb8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub8;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lub8;->b:Lgu8;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lub8;->c:Lgu8;

    .line 20
    .line 21
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lub8;->d:Lgu8;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lub8;->e:Lgu8;

    .line 38
    .line 39
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lub8;->f:Lgu8;

    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    iput-wide v0, p0, Lub8;->g:J

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Ln95;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lub8;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lub8;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lub8;->e()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/media/MediaPlayer;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-interface {p3}, Ln95;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroid/media/MediaDataSource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p2

    .line 62
    move-object p3, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    move-object p3, v1

    .line 65
    :goto_0
    if-eqz p3, :cond_2

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v0, p3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_1
    move-exception p2

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v2, p0, Lub8;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p2, v1

    .line 87
    :goto_1
    invoke-virtual {v0, v2, v4, p2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    new-instance p2, Lai4;

    .line 91
    .line 92
    invoke-direct {p2, p0, v3}, Lai4;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lrb8;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Lrb8;-><init>(Lub8;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lsb8;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {p2, v2, p0, p1}, Lsb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 116
    .line 117
    iput-object p3, p0, Lub8;->i:Landroid/media/MediaDataSource;

    .line 118
    .line 119
    iget-object p2, p0, Lub8;->b:Lgu8;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lub8;->f:Lgu8;

    .line 125
    .line 126
    invoke-virtual {p2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lub8;->d:Lgu8;

    .line 130
    .line 131
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p2, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :goto_3
    const-string v2, "N\u00e3o consegui tocar a pr\u00e9via de "

    .line 141
    .line 142
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string v2, "OuvinteDeAudio"

    .line 147
    .line 148
    invoke-static {v2, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 152
    .line 153
    if-ne p1, v0, :cond_4

    .line 154
    .line 155
    iput-object v1, p0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 156
    .line 157
    iput-object v1, p0, Lub8;->i:Landroid/media/MediaDataSource;

    .line 158
    .line 159
    invoke-virtual {p0}, Lub8;->d()V

    .line 160
    .line 161
    .line 162
    :cond_4
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 163
    .line 164
    .line 165
    :catchall_0
    if-eqz p3, :cond_5

    .line 166
    .line 167
    :try_start_3
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    .line 169
    .line 170
    :catchall_1
    :cond_5
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lub8;->d:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lub8;->b:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lub8;->b:Lgu8;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v1, p0, Lub8;->c:Lgu8;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lub8;->d:Lgu8;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lub8;->e:Lgu8;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    iput-wide v0, p0, Lub8;->g:J

    .line 33
    .line 34
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lub8;->i:Landroid/media/MediaDataSource;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lub8;->i:Landroid/media/MediaDataSource;

    .line 5
    .line 6
    iget-object v2, p0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lub8;->d()V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :cond_0
    return-void

    .line 19
    :cond_1
    iput-object v1, p0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    invoke-virtual {p0}, Lub8;->d()V

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    :catchall_1
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 28
    .line 29
    .line 30
    :catchall_2
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 33
    .line 34
    .line 35
    :catchall_3
    :cond_2
    return-void
.end method

.method public final f()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lub8;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v3, p0, Lub8;->g:J

    .line 10
    .line 11
    cmp-long p0, v3, v1

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    return-wide v3

    .line 17
    :cond_1
    iget-object p0, p0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-long v3, p0

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v0, Ld9a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v0, p0, Ld9a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    :cond_2
    check-cast p0, Ljava/lang/Long;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    :cond_3
    return-wide v1
.end method
