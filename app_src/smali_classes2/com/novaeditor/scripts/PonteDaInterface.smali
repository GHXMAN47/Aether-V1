.class public final Lcom/novaeditor/scripts/PonteDaInterface;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Lsn7;


# direct methods
.method public constructor <init>(Lsn7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ldeb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 2
    .line 3
    iget-object p0, p0, Lsn7;->s:Ltn7;

    .line 4
    .line 5
    iget-object p0, p0, Ltn7;->b:Ldeb;

    .line 6
    .line 7
    return-object p0
.end method

.method public final agendar(Ljava/lang/String;DZ)D
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object v0, p0, Lsn7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ltd7;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, v2, p0, p1}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    double-to-long p1, p2

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long p3, p1, v2

    .line 22
    .line 23
    if-gez p3, :cond_0

    .line 24
    .line 25
    move-wide v6, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-wide v6, p1

    .line 28
    :goto_0
    iget-object p0, p0, Lsn7;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    sget-object v4, Ltn7;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    new-instance v5, Lqn7;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-direct {v5, v1, p2}, Lqn7;-><init>(Ltd7;I)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p2, 0x10

    .line 45
    .line 46
    cmp-long p4, v6, p2

    .line 47
    .line 48
    if-gez p4, :cond_1

    .line 49
    .line 50
    move-wide v8, p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-wide v8, v6

    .line 53
    :goto_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    sget-object p2, Ltn7;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    new-instance p3, Lqn7;

    .line 63
    .line 64
    const/4 p4, 0x1

    .line 65
    invoke-direct {p3, v1, p4}, Lqn7;-><init>(Ltd7;I)V

    .line 66
    .line 67
    .line 68
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-interface {p2, p3, v6, v7, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :goto_2
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    int-to-double p0, v0

    .line 78
    return-wide p0
.end method

.method public final alerta(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lne9;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lne9;-><init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lsn7;->d(Ln95;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final arqCopiar(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 8
    .line 9
    iget-object v1, v0, Lsn7;->r:Loc0;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Loc0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1, p2, v2}, Loc0;->l(Ljava/lang/String;Z)Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v1, Ljm8;

    .line 37
    .line 38
    invoke-direct {v1, p0, p2, p1}, Ljm8;-><init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/io/File;Ljava/io/File;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lsn7;->d(Ln95;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    :goto_1
    return v2
.end method

.method public final arqCriarPasta(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loc0;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final arqEscrever(Ljava/lang/String;Ljava/lang/String;ZZ)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 8
    .line 9
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p4}, Loc0;->l(Ljava/lang/String;Z)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-long v2, v2

    .line 39
    add-long/2addr v0, v2

    .line 40
    const-wide/32 v2, 0x4000000

    .line 41
    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    :goto_0
    return p1

    .line 48
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    :cond_2
    if-eqz p3, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    new-array v0, p3, [B

    .line 64
    .line 65
    :goto_1
    if-ge p1, p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-byte v1, v1

    .line 72
    aput-byte v1, v0, p1

    .line 73
    .line 74
    add-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :cond_4
    if-eqz p4, :cond_5

    .line 87
    .line 88
    new-instance p1, Ljava/io/FileOutputStream;

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-direct {p1, p0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    :catchall_1
    move-exception p2

    .line 104
    :try_start_4
    invoke-static {p1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p2

    .line 108
    :cond_5
    invoke-static {p0, v0}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    new-instance p1, Ld9a;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object p0, p1

    .line 121
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    instance-of p2, p0, Ld9a;

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    move-object p0, p1

    .line 128
    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public final arqExiste(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loc0;->r(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final arqLer(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loc0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, p1

    .line 26
    :goto_0
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/32 v2, 0x4000000

    .line 34
    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p0}, Lzu4;->k0(Ljava/io/File;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    array-length p1, p0

    .line 48
    new-array p2, p1, [C

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_1
    if-ge v0, p1, :cond_3

    .line 52
    .line 53
    aget-byte v1, p0, v0

    .line 54
    .line 55
    and-int/lit16 v1, v1, 0xff

    .line 56
    .line 57
    int-to-char v1, v1

    .line 58
    aput-char v1, p2, v0

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, p2}, Ljava/lang/String;-><init>([C)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 70
    .line 71
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_2
    return-object p1
.end method

.method public final arqListar(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loc0;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "[]"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    check-cast v2, Lcr8;

    .line 36
    .line 37
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v5, "nome"

    .line 54
    .line 55
    invoke-static {v4, v3, v5}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lza6;

    .line 60
    .line 61
    invoke-static {v2}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v3, "pasta"

    .line 69
    .line 70
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lza6;

    .line 75
    .line 76
    invoke-static {p1, v4}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Lja6;

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lja6;-><init>(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lja6;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final arqModificado(Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loc0;->i(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    long-to-double p0, p0

    .line 13
    return-wide p0
.end method

.method public final arqRemover(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loc0;->o(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final arqRenomear(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 8
    .line 9
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Loc0;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final arqTamanho(Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loc0;->q(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    long-to-double p0, p0

    .line 13
    return-wide p0
.end method

.method public final arquivoDoScript()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 2
    .line 3
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 4
    .line 5
    iget-object p0, p0, Loc0;->c:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final atualizarJanela(DLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object v0, v0, Lsn7;->g:Ljava/util/HashSet;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 10
    .line 11
    iget-object v1, v1, Lsn7;->g:Ljava/util/HashSet;

    .line 12
    .line 13
    double-to-int p1, p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 30
    .line 31
    check-cast p2, Llka;

    .line 32
    .line 33
    new-instance v0, Luja;

    .line 34
    .line 35
    invoke-direct {v0, p2, p3, p0, p1}, Luja;-><init>(Llka;Ljava/lang/String;Lsn7;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Llka;->B(Ln95;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public final caminhoDaMidia(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Loc0;->d(Ljava/lang/String;)Lcr8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Loc0;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ld77;

    .line 26
    .line 27
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/List;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ld77;->c(Ljava/util/List;)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v3, v2

    .line 50
    :goto_0
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ld77;->h(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const/4 v1, 0x1

    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v3, v2

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    new-instance v3, Ld9a;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    instance-of v0, v3, Ld9a;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v2, v3

    .line 74
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Loc0;->f(Ljava/lang/String;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Loc0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p0, p1}, Loc0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    :cond_4
    const-string p0, ""

    .line 114
    .line 115
    :cond_5
    :goto_3
    return-object p0
.end method

.method public final caminhoReal(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loc0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public final cancelar(D)V
    .locals 0

    .line 1
    double-to-int p1, p1

    .line 2
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 3
    .line 4
    iget-object p0, p0, Lsn7;->i:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final confirmar(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lne9;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lne9;-><init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lsn7;->d(Ln95;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final dormir(D)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 2
    .line 3
    iget-wide v0, p0, Lsn7;->p:J

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long v1, v0, v2

    .line 10
    .line 11
    double-to-long v3, p1

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    const-wide/16 v7, 0x2710

    .line 15
    .line 16
    const-wide/16 p1, 0x3e8

    .line 17
    .line 18
    :try_start_0
    invoke-static/range {v3 .. v8}, Lns2;->G(JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    cmp-long v0, v1, p1

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    move-wide v1, p1

    .line 34
    :cond_0
    add-long/2addr v3, v1

    .line 35
    iput-wide v3, p0, Lsn7;->p:J

    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    cmp-long v5, v1, p1

    .line 44
    .line 45
    if-gez v5, :cond_1

    .line 46
    .line 47
    move-wide v1, p1

    .line 48
    :cond_1
    add-long/2addr v3, v1

    .line 49
    iput-wide v3, p0, Lsn7;->p:J

    .line 50
    .line 51
    throw v0
.end method

.method public final escolherArquivos(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lvoa;->a(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lvoa;->g:Lu2a;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Llma;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-direct {v1, v2}, Llma;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lpz2;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lsqa;->A(Lqqa;)Lpz2;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v4, Lvoa;->f:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-wide/16 v7, 0x3e8

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    iget-object v10, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 85
    .line 86
    if-nez v0, :cond_9

    .line 87
    .line 88
    new-instance v5, Llc9;

    .line 89
    .line 90
    const/16 p2, 0xe

    .line 91
    .line 92
    invoke-direct {v5, p2}, Llc9;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const/16 v6, 0x1e

    .line 96
    .line 97
    const-string v2, ", "

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v0, Loe9;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v0, p0, p2, v2}, Loe9;-><init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v0}, Lsn7;->d(Ln95;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    iget-wide v2, v10, Lsn7;->p:J

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sub-long/2addr v2, v4

    .line 121
    :try_start_0
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Llka;

    .line 126
    .line 127
    invoke-virtual {v0, v10, p1}, Llka;->k(Lsn7;Ljava/lang/String;)Ld77;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v4

    .line 135
    cmp-long v0, v2, v7

    .line 136
    .line 137
    if-gez v0, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-wide v7, v2

    .line 141
    :goto_1
    add-long/2addr v4, v7

    .line 142
    iput-wide v4, v10, Lsn7;->p:J

    .line 143
    .line 144
    const-string v0, "[]"

    .line 145
    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_4
    new-instance v2, Llq8;

    .line 150
    .line 151
    const/16 v3, 0xd

    .line 152
    .line 153
    invoke-direct {v2, p0, p1, v1, v3}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v2}, Lsn7;->d(Ln95;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    new-instance p1, Loe9;

    .line 169
    .line 170
    invoke-direct {p1, p0, p2, v9}, Loe9;-><init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, p1}, Lsn7;->d(Ln95;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    if-eqz p3, :cond_6

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_6
    invoke-static {p1, v9}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    :goto_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_7

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    new-instance p1, Lja6;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lja6;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lja6;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    move-object p0, v0

    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide p1

    .line 232
    cmp-long p3, v2, v7

    .line 233
    .line 234
    if-gez p3, :cond_8

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    move-wide v7, v2

    .line 238
    :goto_4
    add-long/2addr p1, v7

    .line 239
    iput-wide p1, v10, Lsn7;->p:J

    .line 240
    .line 241
    throw p0

    .line 242
    :cond_9
    iget-wide v0, v10, Lsn7;->p:J

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    sub-long v1, v0, v2

    .line 249
    .line 250
    :try_start_1
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p2}, Lvoa;->c(Ljava/lang/String;)[Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    check-cast p0, Llka;

    .line 259
    .line 260
    invoke-virtual {p0, v10, p1, p2, p3}, Llka;->i(Lsn7;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide p1

    .line 268
    cmp-long v0, v1, v7

    .line 269
    .line 270
    if-gez v0, :cond_a

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    move-wide v7, v1

    .line 274
    :goto_5
    add-long/2addr p1, v7

    .line 275
    iput-wide p1, v10, Lsn7;->p:J

    .line 276
    .line 277
    new-instance p1, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    if-eqz p3, :cond_b

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    invoke-static {p0, v9}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    :goto_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_c

    .line 298
    .line 299
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Ld77;

    .line 304
    .line 305
    iget-object p3, v10, Lsn7;->r:Loc0;

    .line 306
    .line 307
    invoke-virtual {p3, p2}, Loc0;->j(Ld77;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-static {p2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_c
    new-instance p0, Lja6;

    .line 323
    .line 324
    invoke-direct {p0, p1}, Lja6;-><init>(Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lja6;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    move-object p0, v0

    .line 334
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide p1

    .line 338
    cmp-long p3, v1, v7

    .line 339
    .line 340
    if-gez p3, :cond_d

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_d
    move-wide v7, v1

    .line 344
    :goto_8
    add-long/2addr p1, v7

    .line 345
    iput-wide p1, v10, Lsn7;->p:J

    .line 346
    .line 347
    throw p0
.end method

.method public final escolherOndeSalvar(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1, p2, p3}, Lzd7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvoa;->a:Lu2a;

    .line 5
    .line 6
    const-string v0, "Sem t\u00edtulo"

    .line 7
    .line 8
    sget-object v1, Lkxb;->a:Lkxb;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p3, p2, v0}, Lvoa;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 19
    .line 20
    iget-wide v0, p3, Lsn7;->p:J

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sub-long/2addr v0, v2

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Llka;

    .line 34
    .line 35
    invoke-virtual {p0, p3, p1, p2}, Llka;->j(Lsn7;Ljava/lang/String;Ljava/lang/String;)Ld77;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    cmp-long v4, v0, v2

    .line 44
    .line 45
    if-gez v4, :cond_0

    .line 46
    .line 47
    move-wide v0, v2

    .line 48
    :cond_0
    add-long/2addr p1, v0

    .line 49
    iput-wide p1, p3, Lsn7;->p:J

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-object p1, p3, Lsn7;->r:Loc0;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Loc0;->j(Ld77;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    cmp-long v4, v0, v2

    .line 68
    .line 69
    if-gez v4, :cond_2

    .line 70
    .line 71
    move-wide v0, v2

    .line 72
    :cond_2
    add-long/2addr p1, v0

    .line 73
    iput-wide p1, p3, Lsn7;->p:J

    .line 74
    .line 75
    throw p0
.end method

.method public final escolherPasta(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-wide v1, v0, Lsn7;->p:J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    sub-long/2addr v1, v3

    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Llka;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Llka;->k(Lsn7;Ljava/lang/String;)Ld77;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long p1, v1, v3

    .line 30
    .line 31
    if-gez p1, :cond_0

    .line 32
    .line 33
    move-wide v1, v3

    .line 34
    :cond_0
    add-long/2addr v5, v1

    .line 35
    iput-wide v5, v0, Lsn7;->p:J

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lsn7;->r:Loc0;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Loc0;->j(Ld77;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    cmp-long p1, v1, v3

    .line 54
    .line 55
    if-gez p1, :cond_2

    .line 56
    .line 57
    move-wide v1, v3

    .line 58
    :cond_2
    add-long/2addr v5, v1

    .line 59
    iput-wide v5, v0, Lsn7;->p:J

    .line 60
    .line 61
    throw p0
.end method

.method public final escrever(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Llka;

    .line 9
    .line 10
    new-instance v0, Lpja;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lpja;-><init>(Llka;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Llka;->B(Ln95;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final esperarJanela(D)D
    .locals 6

    .line 1
    double-to-int p1, p1

    .line 2
    invoke-static {}, Lorg/mozilla/javascript/Context;->getCurrentContext()Lorg/mozilla/javascript/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    iget-object v2, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 7
    .line 8
    iget-object v4, v2, Lsn7;->m:Lorg/mozilla/javascript/ScriptableObject;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object p0, v2, Lsn7;->h:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    move-object v1, p2

    .line 36
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 37
    .line 38
    new-instance v0, Lrj4;

    .line 39
    .line 40
    const/16 v5, 0x10

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lsn7;->d(Ln95;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method

.method public final eventoCsxs(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 8
    .line 9
    iget-object p0, p0, Lsn7;->n:Ltq8;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ltq8;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final fecharJanela(DD)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 2
    .line 3
    iget-object v0, v0, Lsn7;->g:Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 7
    .line 8
    iget-object v1, v1, Lsn7;->g:Ljava/util/HashSet;

    .line 9
    .line 10
    double-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 24
    .line 25
    check-cast p2, Llka;

    .line 26
    .line 27
    new-instance v1, Lyk0;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {v1, p2, v0, p1, v2}, Lyk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Llka;->B(Ln95;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 37
    .line 38
    iget-object p0, p0, Lsn7;->h:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    new-instance p2, Ljava/util/concurrent/CompletableFuture;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    check-cast p2, Ljava/util/concurrent/CompletableFuture;

    .line 59
    .line 60
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, p0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final fonteDoArquivo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object v0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Loc0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v0, Lu93;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, p1, v1}, Lu93;-><init>(Ljava/io/File;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lsn7;->d(Ln95;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public final guardarAjuste(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Lzd7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->s:Ltn7;

    .line 7
    .line 8
    iget-object p0, p0, Ltn7;->e:Lmp;

    .line 9
    .line 10
    check-cast p0, Liu1;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Liu1;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "\u0001"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final idioma()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 2
    .line 3
    iget-object p0, p0, Lsn7;->s:Ltn7;

    .line 4
    .line 5
    iget-object p0, p0, Ltn7;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final lerAjuste(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 8
    .line 9
    iget-object p0, p0, Lsn7;->s:Ltn7;

    .line 10
    .line 11
    iget-object p0, p0, Ltn7;->e:Lmp;

    .line 12
    .line 13
    check-cast p0, Liu1;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Liu1;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/SharedPreferences;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, "\u0001"

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final mostrarJanela(DLjava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object v1, v0, Lsn7;->g:Ljava/util/HashSet;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 10
    .line 11
    iget-object v0, v0, Lsn7;->g:Ljava/util/HashSet;

    .line 12
    .line 13
    double-to-int p1, p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 27
    .line 28
    check-cast p2, Llka;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Llka;->I(Lsn7;)Ljka;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-boolean v1, v0, Ljka;->e:Z

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Ljka;->e:Z

    .line 46
    .line 47
    sget-object v1, Ld5c;->a:Lmb6;

    .line 48
    .line 49
    iget-object v2, v0, Ljka;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Ljka;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, v0, Ljka;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v5, v0, Ljka;->d:Ljava/lang/String;

    .line 56
    .line 57
    const-string v6, "janela"

    .line 58
    .line 59
    const-string v7, ""

    .line 60
    .line 61
    invoke-static/range {v2 .. v7}, Ld5c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v0, Luja;

    .line 65
    .line 66
    invoke-direct {v0, p2, p0, p1, p3}, Luja;-><init>(Llka;Lsn7;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Llka;->B(Ln95;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    monitor-exit v1

    .line 76
    throw p0
.end method

.method public final perguntar(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1, p2, p3}, Lzd7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvs8;

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lsn7;->d(Ln95;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final tamanhoDaImagem(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 5
    .line 6
    iget-object p0, p0, Lsn7;->r:Loc0;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loc0;->m(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, ""

    .line 13
    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_1
    :try_start_0
    invoke-static {p0}, Ltqa;->n(Ljava/io/File;)Lcr8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ","

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object p0, p1

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    new-instance v0, Ld9a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object p0, v0

    .line 80
    :goto_2
    nop

    .line 81
    instance-of v0, p0, Ld9a;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object p1, p0

    .line 87
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    :cond_4
    :goto_4
    return-object p1
.end method
