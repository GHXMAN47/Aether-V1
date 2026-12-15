.class public final Lib0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/Iterable;


# static fields
.field public static final s:Lk57;

.field public static final t:I

.field public static final u:Z


# instance fields
.field public f:Lkx9;

.field public final i:Laz1;

.field public final j:Ljava/util/ArrayList;

.field public k:Lua7;

.field public l:Lu87;

.field public m:Le3c;

.field public n:I

.field public final o:Lym2;

.field public p:Lqqc;

.field public q:Lmu4;

.field public final r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lib0;

    .line 2
    .line 3
    invoke-static {v0}, Lm57;->b(Ljava/lang/Class;)Lk57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lib0;->s:Lk57;

    .line 8
    .line 9
    new-instance v0, Ldb0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ldb0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const v1, 0x8000

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "junrar.extractor.buffer-size"

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lib0;->h(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sput v0, Lib0;->t:I

    .line 35
    .line 36
    new-instance v0, Ldb0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, v1}, Ldb0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const-string v2, "junrar.extractor.use-executor"

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lib0;->h(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sput-boolean v0, Lib0;->u:Z

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lym2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lym2;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lib0;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lib0;->k:Lua7;

    .line 18
    .line 19
    iput-object p1, p0, Lib0;->l:Lu87;

    .line 20
    .line 21
    iput-object v0, p0, Lib0;->o:Lym2;

    .line 22
    .line 23
    iput-object p2, p0, Lib0;->r:Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, p1}, Lym2;->e(Lqqc;)Lqqc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lib0;->t(Lqqc;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lby9; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    new-instance p1, Laz1;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Laz1;-><init>(Lib0;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lib0;->i:Laz1;

    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p1

    .line 43
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lib0;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_2
    sget-object p0, Lib0;->s:Lk57;

    .line 48
    .line 49
    invoke-interface {p0}, Lk57;->l()V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw p1
.end method

.method public static h(Ljava/lang/String;Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p2

    .line 23
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    filled-new-array {p0, v0, p2, p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lib0;->s:Lk57;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lk57;->m([Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public static r(J)[B
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/32 v0, 0x1400000

    .line 8
    .line 9
    .line 10
    cmp-long v0, p0, v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    long-to-int p0, p0

    .line 15
    new-array p0, p0, [B

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ldt0;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method public final a(Lmu4;Ljava/io/PipedOutputStream;)V
    .locals 7

    .line 1
    iget-short v0, p1, Lix0;->d:S

    .line 2
    .line 3
    iget-object v1, p0, Lib0;->i:Laz1;

    .line 4
    .line 5
    iput-object p2, v1, Laz1;->c:Ljava/io/PipedOutputStream;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    iput-wide v2, v1, Laz1;->b:J

    .line 10
    .line 11
    const-wide/16 v4, -0x1

    .line 12
    .line 13
    iput-wide v4, v1, Laz1;->f:J

    .line 14
    .line 15
    iput-wide v4, v1, Laz1;->e:J

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-object p2, v1, Laz1;->d:Lmu4;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Laz1;->a(Lmu4;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lib0;->k:Lua7;

    .line 24
    .line 25
    iget p2, p2, Lua7;->g:I

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne p2, v6, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-wide v2, v4

    .line 32
    :goto_0
    iput-wide v2, v1, Laz1;->e:J

    .line 33
    .line 34
    iget-object p2, p0, Lib0;->m:Le3c;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    new-instance p2, Le3c;

    .line 39
    .line 40
    invoke-direct {p2, v1}, Le3c;-><init>(Laz1;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lib0;->m:Le3c;

    .line 44
    .line 45
    :cond_1
    and-int/lit8 p2, v0, 0x10

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-object p2, p0, Lib0;->m:Le3c;

    .line 52
    .line 53
    const/high16 v3, 0x400000

    .line 54
    .line 55
    new-array v3, v3, [B

    .line 56
    .line 57
    iput-object v3, p2, Lc3c;->h:[B

    .line 58
    .line 59
    iput v2, p2, Lg11;->b:I

    .line 60
    .line 61
    invoke-virtual {p2, v2}, Le3c;->w(Z)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object p2, p0, Lib0;->m:Le3c;

    .line 65
    .line 66
    iget-wide v3, p1, Lmu4;->v:J

    .line 67
    .line 68
    iput-wide v3, p2, Lc3c;->g:J

    .line 69
    .line 70
    :try_start_0
    iget-byte p1, p1, Lmu4;->k:B

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x10

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move v0, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v0, v2

    .line 79
    :goto_2
    invoke-virtual {p2, p1, v0}, Le3c;->t(IZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v1, Laz1;->d:Lmu4;

    .line 83
    .line 84
    iget-short p2, p1, Lix0;->d:S

    .line 85
    .line 86
    and-int/lit8 p2, p2, 0x2

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v6, v2

    .line 92
    :goto_3
    if-eqz v6, :cond_5

    .line 93
    .line 94
    iget-wide v0, v1, Laz1;->f:J

    .line 95
    .line 96
    :goto_4
    not-long v0, v0

    .line 97
    goto :goto_5

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto :goto_6

    .line 100
    :cond_5
    iget-wide v0, v1, Laz1;->e:J

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    iget p1, p1, Lmu4;->j:I

    .line 104
    .line 105
    int-to-long p1, p1

    .line 106
    cmp-long p1, v0, p1

    .line 107
    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    new-instance p1, Lqj2;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :goto_6
    iget-object p0, p0, Lib0;->m:Le3c;

    .line 118
    .line 119
    iget-object p0, p0, Le3c;->x0:Lwj7;

    .line 120
    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    iget-object p0, p0, Lwj7;->u:Lm3b;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Lm3b;->g()V

    .line 128
    .line 129
    .line 130
    :cond_7
    instance-of p0, p1, Lby9;

    .line 131
    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    check-cast p1, Lby9;

    .line 135
    .line 136
    throw p1

    .line 137
    :cond_8
    new-instance p0, Lby9;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lib0;->f:Lkx9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lkx9;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsx9;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsx9;->close()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lib0;->f:Lkx9;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lib0;->m:Le3c;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Le3c;->x0:Lwj7;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lwj7;->u:Lm3b;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lm3b;->g()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final d(Lmu4;Ljava/io/PipedOutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lib0;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lib0;->a(Lmu4;Ljava/io/PipedOutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    instance-of p1, p0, Lby9;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p0, Lby9;

    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    new-instance p1, Lby9;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p0, Lyl5;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final e(Lmu4;)Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-wide v0, p1, Lmu4;->v:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    new-instance p0, Lfb0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget v2, Lib0;->t:I

    .line 16
    .line 17
    int-to-long v2, v2

    .line 18
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x1

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    long-to-int v0, v0

    .line 29
    new-instance v1, Ljava/io/PipedInputStream;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/io/PipedInputStream;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/io/PipedOutputStream;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/io/PipedOutputStream;-><init>(Ljava/io/PipedInputStream;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lfz;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {v2, p0, p1, v0, v3}, Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    sget-boolean p0, Lib0;->u:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lgb0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/Thread;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 61
    .line 62
    .line 63
    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Leb0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leb0;-><init>(Lib0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lib0;->l:Lu87;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-short p0, p0, Lix0;->d:S

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0x80

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    new-instance p0, Lyl5;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final o()Lmu4;
    .locals 5

    .line 1
    iget-object v0, p0, Lib0;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    :cond_0
    iget v2, p0, Lib0;->n:I

    .line 8
    .line 9
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    add-int/lit8 v3, v2, 0x1

    .line 12
    .line 13
    iput v3, p0, Lib0;->n:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lix0;

    .line 20
    .line 21
    invoke-virtual {v2}, Lix0;->b()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x3

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    check-cast v2, Lmu4;

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final q()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lib0;->k:Lua7;

    .line 5
    .line 6
    iput-object v1, v0, Lib0;->l:Lu87;

    .line 7
    .line 8
    iget-object v2, v0, Lib0;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iput v3, v0, Lib0;->n:I

    .line 15
    .line 16
    new-instance v4, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v5, Lm53;

    .line 22
    .line 23
    iget-object v6, v0, Lib0;->f:Lkx9;

    .line 24
    .line 25
    invoke-direct {v5, v6}, Lm53;-><init>(Lkx9;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v6, 0x7

    .line 29
    .line 30
    invoke-static {v6, v7}, Lib0;->r(J)[B

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    iget-object v9, v0, Lib0;->l:Lu87;

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    iget-short v9, v9, Lix0;->d:S

    .line 42
    .line 43
    and-int/lit16 v9, v9, 0x80

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    new-array v9, v10, [B

    .line 48
    .line 49
    invoke-virtual {v5, v10, v9}, Lm53;->e(I[B)I

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v12, v0, Lib0;->r:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v12, v9}, Lfm2;->k(Ljava/lang/String;[B)Ljavax/crypto/Cipher;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iput-object v9, v5, Lm53;->i:Ljava/lang/Object;

    .line 59
    .line 60
    iput-boolean v11, v5, Lm53;->f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    new-instance v1, Lyl5;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_0
    :goto_1
    iget-object v9, v0, Lib0;->f:Lkx9;

    .line 71
    .line 72
    iget-object v9, v9, Lkx9;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Lsx9;

    .line 75
    .line 76
    iget-wide v12, v9, Lsx9;->i:J

    .line 77
    .line 78
    const-wide v14, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmp-long v9, v12, v14

    .line 84
    .line 85
    if-ltz v9, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    array-length v9, v8

    .line 89
    invoke-virtual {v5, v9, v8}, Lm53;->e(I[B)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_2

    .line 94
    .line 95
    :goto_2
    return-void

    .line 96
    :cond_2
    new-instance v9, Lix0;

    .line 97
    .line 98
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-short v3, v9, Lix0;->b:S

    .line 102
    .line 103
    iput-byte v3, v9, Lix0;->c:B

    .line 104
    .line 105
    iput-short v3, v9, Lix0;->d:S

    .line 106
    .line 107
    iput-short v3, v9, Lix0;->e:S

    .line 108
    .line 109
    invoke-static {v3, v8}, Lbt2;->O(I[B)S

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    iput-short v14, v9, Lix0;->b:S

    .line 114
    .line 115
    const/4 v14, 0x2

    .line 116
    aget-byte v15, v8, v14

    .line 117
    .line 118
    and-int/lit16 v15, v15, 0xff

    .line 119
    .line 120
    int-to-byte v15, v15

    .line 121
    iput-byte v15, v9, Lix0;->c:B

    .line 122
    .line 123
    const/4 v15, 0x3

    .line 124
    move-wide/from16 v16, v6

    .line 125
    .line 126
    invoke-static {v15, v8}, Lbt2;->O(I[B)S

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iput-short v6, v9, Lix0;->d:S

    .line 131
    .line 132
    const/4 v7, 0x5

    .line 133
    invoke-static {v7, v8}, Lbt2;->O(I[B)S

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    iput-short v8, v9, Lix0;->e:S

    .line 138
    .line 139
    iput-wide v12, v9, Lix0;->a:J

    .line 140
    .line 141
    invoke-virtual {v9}, Lix0;->b()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    sget-object v12, Lib0;->s:Lk57;

    .line 146
    .line 147
    if-eqz v8, :cond_25

    .line 148
    .line 149
    invoke-static {v8}, Lu98;->D(I)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/4 v13, 0x7

    .line 154
    const/4 v1, 0x6

    .line 155
    if-eqz v8, :cond_22

    .line 156
    .line 157
    move/from16 v18, v3

    .line 158
    .line 159
    const/4 v3, 0x4

    .line 160
    if-eq v8, v11, :cond_18

    .line 161
    .line 162
    if-eq v8, v15, :cond_16

    .line 163
    .line 164
    if-eq v8, v3, :cond_15

    .line 165
    .line 166
    if-eq v8, v13, :cond_14

    .line 167
    .line 168
    const-wide/16 v19, 0x8

    .line 169
    .line 170
    const/16 v15, 0x9

    .line 171
    .line 172
    if-eq v8, v15, :cond_e

    .line 173
    .line 174
    const-wide/16 v15, 0x4

    .line 175
    .line 176
    invoke-static/range {v15 .. v16}, Lib0;->r(J)[B

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    array-length v8, v6

    .line 181
    invoke-virtual {v5, v8, v6}, Lm53;->e(I[B)I

    .line 182
    .line 183
    .line 184
    new-instance v8, Lx11;

    .line 185
    .line 186
    invoke-direct {v8, v9}, Lix0;-><init>(Lix0;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v22, v12

    .line 190
    .line 191
    invoke-static {v6}, Lbt2;->N([B)J

    .line 192
    .line 193
    .line 194
    move-result-wide v11

    .line 195
    iput-wide v11, v8, Lx11;->h:J

    .line 196
    .line 197
    iput-wide v11, v8, Lx11;->g:J

    .line 198
    .line 199
    invoke-virtual {v8}, Lix0;->b()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Lu98;->D(I)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eq v6, v14, :cond_c

    .line 208
    .line 209
    if-eq v6, v10, :cond_c

    .line 210
    .line 211
    if-eq v6, v7, :cond_5

    .line 212
    .line 213
    if-ne v6, v1, :cond_4

    .line 214
    .line 215
    iget-short v3, v8, Lix0;->e:S

    .line 216
    .line 217
    add-int/lit8 v3, v3, -0xb

    .line 218
    .line 219
    int-to-long v6, v3

    .line 220
    invoke-static {v6, v7}, Lib0;->r(J)[B

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    array-length v6, v3

    .line 225
    invoke-virtual {v5, v6, v3}, Lm53;->e(I[B)I

    .line 226
    .line 227
    .line 228
    new-instance v5, Lws9;

    .line 229
    .line 230
    invoke-direct {v5, v8}, Lx11;-><init>(Lx11;)V

    .line 231
    .line 232
    .line 233
    aget-byte v6, v3, v18

    .line 234
    .line 235
    move/from16 v6, v18

    .line 236
    .line 237
    invoke-static {v6, v3}, Lbt2;->O(I[B)S

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v3}, Lbt2;->M(I[B)I

    .line 241
    .line 242
    .line 243
    aget-byte v1, v3, v1

    .line 244
    .line 245
    iget-wide v6, v5, Lix0;->a:J

    .line 246
    .line 247
    invoke-virtual {v0}, Lib0;->l()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-virtual {v5, v1}, Lix0;->a(Z)S

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    int-to-long v8, v1

    .line 256
    add-long/2addr v6, v8

    .line 257
    iget-wide v8, v5, Lx11;->g:J

    .line 258
    .line 259
    add-long/2addr v6, v8

    .line 260
    iget-object v1, v0, Lib0;->f:Lkx9;

    .line 261
    .line 262
    invoke-virtual {v1, v6, v7}, Lkx9;->l(J)V

    .line 263
    .line 264
    .line 265
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_3

    .line 274
    .line 275
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :goto_3
    const/4 v6, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_3
    new-instance v0, Ldt0;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_4
    const-string v0, "Unknown Header"

    .line 293
    .line 294
    move-object/from16 v5, v22

    .line 295
    .line 296
    invoke-interface {v5, v0}, Lk57;->r(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Lyl5;

    .line 300
    .line 301
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :cond_5
    const-wide/16 v6, 0x3

    .line 306
    .line 307
    invoke-static {v6, v7}, Lib0;->r(J)[B

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    array-length v6, v1

    .line 312
    invoke-virtual {v5, v6, v1}, Lm53;->e(I[B)I

    .line 313
    .line 314
    .line 315
    new-instance v6, Ln3b;

    .line 316
    .line 317
    invoke-direct {v6, v8, v1}, Ln3b;-><init>(Lx11;[B)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Ln3b;->d()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Ln3b;->c()Lo3b;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-nez v1, :cond_6

    .line 328
    .line 329
    :goto_4
    goto :goto_3

    .line 330
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_b

    .line 335
    .line 336
    const/4 v7, 0x1

    .line 337
    if-eq v1, v7, :cond_8

    .line 338
    .line 339
    if-eq v1, v14, :cond_7

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_7
    invoke-static/range {v19 .. v20}, Lib0;->r(J)[B

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    array-length v7, v1

    .line 347
    invoke-virtual {v5, v7, v1}, Lm53;->e(I[B)I

    .line 348
    .line 349
    .line 350
    new-instance v5, La87;

    .line 351
    .line 352
    invoke-direct {v5, v6}, Ln3b;-><init>(Ln3b;)V

    .line 353
    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    invoke-static {v6, v1}, Lbt2;->M(I[B)I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    iput v7, v5, La87;->m:I

    .line 361
    .line 362
    invoke-static {v3, v1}, Lbt2;->M(I[B)I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    iput v1, v5, La87;->n:I

    .line 367
    .line 368
    invoke-virtual {v5}, La87;->d()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_8
    iget-short v1, v6, Lix0;->e:S

    .line 376
    .line 377
    add-int/lit8 v1, v1, -0xe

    .line 378
    .line 379
    int-to-long v7, v1

    .line 380
    invoke-static {v7, v8}, Lib0;->r(J)[B

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    array-length v7, v1

    .line 385
    invoke-virtual {v5, v7, v1}, Lm53;->e(I[B)I

    .line 386
    .line 387
    .line 388
    new-instance v5, La3c;

    .line 389
    .line 390
    invoke-direct {v5, v6}, Ln3b;-><init>(Ln3b;)V

    .line 391
    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-static {v6, v1}, Lbt2;->O(I[B)S

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    const v6, 0xffff

    .line 399
    .line 400
    .line 401
    and-int/2addr v7, v6

    .line 402
    iput v7, v5, La3c;->m:I

    .line 403
    .line 404
    invoke-static {v14, v1}, Lbt2;->O(I[B)S

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    and-int/2addr v6, v8

    .line 409
    iput v6, v5, La3c;->n:I

    .line 410
    .line 411
    add-int v8, v3, v7

    .line 412
    .line 413
    array-length v9, v1

    .line 414
    if-ge v8, v9, :cond_9

    .line 415
    .line 416
    new-instance v9, Ljava/lang/String;

    .line 417
    .line 418
    invoke-direct {v9, v1, v3, v7}, Ljava/lang/String;-><init>([BII)V

    .line 419
    .line 420
    .line 421
    iput-object v9, v5, La3c;->o:Ljava/lang/String;

    .line 422
    .line 423
    :cond_9
    add-int v3, v8, v6

    .line 424
    .line 425
    array-length v7, v1

    .line 426
    if-ge v3, v7, :cond_a

    .line 427
    .line 428
    new-instance v3, Ljava/lang/String;

    .line 429
    .line 430
    invoke-direct {v3, v1, v8, v6}, Ljava/lang/String;-><init>([BII)V

    .line 431
    .line 432
    .line 433
    iput-object v3, v5, La3c;->p:Ljava/lang/String;

    .line 434
    .line 435
    :cond_a
    invoke-virtual {v5}, La3c;->d()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto/16 :goto_3

    .line 442
    .line 443
    :cond_b
    const-wide/16 v7, 0xa

    .line 444
    .line 445
    invoke-static {v7, v8}, Lib0;->r(J)[B

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    array-length v3, v1

    .line 450
    invoke-virtual {v5, v3, v1}, Lm53;->e(I[B)I

    .line 451
    .line 452
    .line 453
    new-instance v3, Lj43;

    .line 454
    .line 455
    invoke-direct {v3, v6, v1}, Lj43;-><init>(Ln3b;[B)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Lj43;->d()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto/16 :goto_3

    .line 465
    .line 466
    :cond_c
    iget-short v1, v8, Lix0;->e:S

    .line 467
    .line 468
    add-int/lit8 v1, v1, -0xb

    .line 469
    .line 470
    int-to-long v6, v1

    .line 471
    invoke-static {v6, v7}, Lib0;->r(J)[B

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    :try_start_1
    array-length v3, v1

    .line 476
    invoke-virtual {v5, v3, v1}, Lm53;->e(I[B)I
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 477
    .line 478
    .line 479
    new-instance v3, Lmu4;

    .line 480
    .line 481
    invoke-direct {v3, v8, v1}, Lmu4;-><init>(Lx11;[B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    iget-wide v5, v3, Lix0;->a:J

    .line 488
    .line 489
    invoke-virtual {v0}, Lib0;->l()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-virtual {v3, v1}, Lix0;->a(Z)S

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    int-to-long v7, v1

    .line 498
    add-long/2addr v5, v7

    .line 499
    iget-wide v7, v3, Lmu4;->u:J

    .line 500
    .line 501
    add-long/2addr v5, v7

    .line 502
    iget-object v1, v0, Lib0;->f:Lkx9;

    .line 503
    .line 504
    invoke-virtual {v1, v5, v6}, Lkx9;->l(J)V

    .line 505
    .line 506
    .line 507
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_d

    .line 516
    .line 517
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto/16 :goto_3

    .line 525
    .line 526
    :cond_d
    new-instance v0, Ldt0;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :catch_1
    new-instance v0, Lui2;

    .line 533
    .line 534
    const-string v1, "Unexpected end of file"

    .line 535
    .line 536
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v0

    .line 540
    :cond_e
    and-int/lit8 v1, v6, 0x2

    .line 541
    .line 542
    if-eqz v1, :cond_f

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_f
    const/4 v3, 0x0

    .line 546
    :goto_5
    and-int/lit8 v1, v6, 0x8

    .line 547
    .line 548
    if-eqz v1, :cond_10

    .line 549
    .line 550
    add-int/lit8 v3, v3, 0x2

    .line 551
    .line 552
    :cond_10
    if-lez v3, :cond_11

    .line 553
    .line 554
    int-to-long v3, v3

    .line 555
    invoke-static {v3, v4}, Lib0;->r(J)[B

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    array-length v3, v1

    .line 560
    invoke-virtual {v5, v3, v1}, Lm53;->e(I[B)I

    .line 561
    .line 562
    .line 563
    new-instance v3, Lm94;

    .line 564
    .line 565
    invoke-direct {v3, v9, v1}, Lm94;-><init>(Lix0;[B)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_11
    new-instance v3, Lm94;

    .line 570
    .line 571
    const/4 v8, 0x0

    .line 572
    invoke-direct {v3, v9, v8}, Lm94;-><init>(Lix0;[B)V

    .line 573
    .line 574
    .line 575
    :goto_6
    iget-object v0, v0, Lib0;->l:Lu87;

    .line 576
    .line 577
    iget-short v0, v0, Lix0;->d:S

    .line 578
    .line 579
    const/16 v21, 0x1

    .line 580
    .line 581
    and-int/lit8 v0, v0, 0x1

    .line 582
    .line 583
    if-eqz v0, :cond_12

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_12
    iget-short v0, v3, Lix0;->b:S

    .line 587
    .line 588
    const/16 v1, 0x3dc4

    .line 589
    .line 590
    if-ne v0, v1, :cond_13

    .line 591
    .line 592
    invoke-virtual {v3}, Lix0;->b()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    const/16 v1, 0xa

    .line 597
    .line 598
    if-ne v0, v1, :cond_13

    .line 599
    .line 600
    iget-short v0, v3, Lix0;->d:S

    .line 601
    .line 602
    const/16 v1, 0x4000

    .line 603
    .line 604
    if-ne v0, v1, :cond_13

    .line 605
    .line 606
    iget-short v0, v3, Lix0;->e:S

    .line 607
    .line 608
    if-ne v0, v13, :cond_13

    .line 609
    .line 610
    :goto_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_13
    new-instance v0, Lui2;

    .line 615
    .line 616
    const-string v1, "Invalid End Archive Header"

    .line 617
    .line 618
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_14
    const/4 v8, 0x0

    .line 623
    const-wide/16 v19, 0x8

    .line 624
    .line 625
    invoke-static/range {v19 .. v20}, Lib0;->r(J)[B

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    array-length v7, v6

    .line 630
    invoke-virtual {v5, v7, v6}, Lm53;->e(I[B)I

    .line 631
    .line 632
    .line 633
    new-instance v5, Lvua;

    .line 634
    .line 635
    invoke-direct {v5, v9}, Lix0;-><init>(Lix0;)V

    .line 636
    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    invoke-static {v7, v6}, Lbt2;->M(I[B)I

    .line 640
    .line 641
    .line 642
    invoke-static {v3, v6}, Lbt2;->O(I[B)S

    .line 643
    .line 644
    .line 645
    invoke-static {v1, v6}, Lbt2;->O(I[B)S

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move v6, v7

    .line 652
    goto/16 :goto_c

    .line 653
    .line 654
    :cond_15
    move/from16 v7, v18

    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    invoke-static/range {v16 .. v17}, Lib0;->r(J)[B

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    array-length v3, v1

    .line 662
    invoke-virtual {v5, v3, v1}, Lm53;->e(I[B)I

    .line 663
    .line 664
    .line 665
    new-instance v3, Li;

    .line 666
    .line 667
    invoke-direct {v3, v9}, Lix0;-><init>(Lix0;)V

    .line 668
    .line 669
    .line 670
    aget-byte v5, v1, v7

    .line 671
    .line 672
    const/16 v21, 0x1

    .line 673
    .line 674
    aget-byte v5, v1, v21

    .line 675
    .line 676
    aget-byte v5, v1, v14

    .line 677
    .line 678
    invoke-static {v15, v1}, Lbt2;->M(I[B)I

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    :goto_8
    const/4 v6, 0x0

    .line 685
    goto/16 :goto_c

    .line 686
    .line 687
    :cond_16
    const/4 v8, 0x0

    .line 688
    const-wide/16 v6, 0x6

    .line 689
    .line 690
    invoke-static {v6, v7}, Lib0;->r(J)[B

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    array-length v6, v1

    .line 695
    invoke-virtual {v5, v6, v1}, Lm53;->e(I[B)I

    .line 696
    .line 697
    .line 698
    new-instance v5, Lgu1;

    .line 699
    .line 700
    invoke-direct {v5, v9}, Lix0;-><init>(Lix0;)V

    .line 701
    .line 702
    .line 703
    const/4 v6, 0x0

    .line 704
    invoke-static {v6, v1}, Lbt2;->O(I[B)S

    .line 705
    .line 706
    .line 707
    aget-byte v6, v1, v14

    .line 708
    .line 709
    aget-byte v6, v1, v15

    .line 710
    .line 711
    invoke-static {v3, v1}, Lbt2;->O(I[B)S

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    iget-wide v6, v5, Lix0;->a:J

    .line 718
    .line 719
    invoke-virtual {v0}, Lib0;->l()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-virtual {v5, v1}, Lix0;->a(Z)S

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    int-to-long v9, v1

    .line 728
    add-long/2addr v6, v9

    .line 729
    iget-object v1, v0, Lib0;->f:Lkx9;

    .line 730
    .line 731
    invoke-virtual {v1, v6, v7}, Lkx9;->l(J)V

    .line 732
    .line 733
    .line 734
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_17

    .line 743
    .line 744
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_8

    .line 752
    :cond_17
    new-instance v0, Ldt0;

    .line 753
    .line 754
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_18
    move-object v5, v12

    .line 759
    const/4 v8, 0x0

    .line 760
    new-instance v6, Lua7;

    .line 761
    .line 762
    invoke-direct {v6, v9}, Lix0;-><init>(Lix0;)V

    .line 763
    .line 764
    .line 765
    const-class v9, Lua7;

    .line 766
    .line 767
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-static {v9}, Lm57;->c(Ljava/lang/String;)Lk57;

    .line 772
    .line 773
    .line 774
    iput-object v6, v0, Lib0;->k:Lua7;

    .line 775
    .line 776
    new-array v9, v13, [B

    .line 777
    .line 778
    iget-short v10, v6, Lix0;->b:S

    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    invoke-static {v9, v11, v10}, Lbt2;->V([BIS)V

    .line 782
    .line 783
    .line 784
    iget-byte v10, v6, Lix0;->c:B

    .line 785
    .line 786
    aput-byte v10, v9, v14

    .line 787
    .line 788
    iget-short v10, v6, Lix0;->d:S

    .line 789
    .line 790
    invoke-static {v9, v15, v10}, Lbt2;->V([BIS)V

    .line 791
    .line 792
    .line 793
    iget-short v10, v6, Lix0;->e:S

    .line 794
    .line 795
    invoke-static {v9, v7, v10}, Lbt2;->V([BIS)V

    .line 796
    .line 797
    .line 798
    aget-byte v10, v9, v11

    .line 799
    .line 800
    const/16 v11, 0x52

    .line 801
    .line 802
    if-ne v10, v11, :cond_1b

    .line 803
    .line 804
    const/4 v10, 0x1

    .line 805
    aget-byte v11, v9, v10

    .line 806
    .line 807
    const/16 v12, 0x45

    .line 808
    .line 809
    if-ne v11, v12, :cond_19

    .line 810
    .line 811
    aget-byte v12, v9, v14

    .line 812
    .line 813
    move/from16 v16, v1

    .line 814
    .line 815
    const/16 v1, 0x7e

    .line 816
    .line 817
    if-ne v12, v1, :cond_1a

    .line 818
    .line 819
    aget-byte v1, v9, v15

    .line 820
    .line 821
    const/16 v12, 0x5e

    .line 822
    .line 823
    if-ne v1, v12, :cond_1a

    .line 824
    .line 825
    iput v10, v6, Lua7;->g:I

    .line 826
    .line 827
    move v7, v10

    .line 828
    goto :goto_9

    .line 829
    :cond_19
    move/from16 v16, v1

    .line 830
    .line 831
    :cond_1a
    const/16 v1, 0x61

    .line 832
    .line 833
    if-ne v11, v1, :cond_1b

    .line 834
    .line 835
    aget-byte v1, v9, v14

    .line 836
    .line 837
    const/16 v10, 0x72

    .line 838
    .line 839
    if-ne v1, v10, :cond_1b

    .line 840
    .line 841
    aget-byte v1, v9, v15

    .line 842
    .line 843
    const/16 v10, 0x21

    .line 844
    .line 845
    if-ne v1, v10, :cond_1b

    .line 846
    .line 847
    aget-byte v1, v9, v3

    .line 848
    .line 849
    const/16 v3, 0x1a

    .line 850
    .line 851
    if-ne v1, v3, :cond_1b

    .line 852
    .line 853
    aget-byte v1, v9, v7

    .line 854
    .line 855
    if-ne v1, v13, :cond_1b

    .line 856
    .line 857
    aget-byte v1, v9, v16

    .line 858
    .line 859
    if-nez v1, :cond_1c

    .line 860
    .line 861
    iput v14, v6, Lua7;->g:I

    .line 862
    .line 863
    :cond_1b
    const/4 v7, 0x1

    .line 864
    goto :goto_9

    .line 865
    :cond_1c
    const/4 v7, 0x1

    .line 866
    if-ne v1, v7, :cond_1d

    .line 867
    .line 868
    iput v15, v6, Lua7;->g:I

    .line 869
    .line 870
    :cond_1d
    :goto_9
    iget v1, v6, Lua7;->g:I

    .line 871
    .line 872
    if-eq v1, v7, :cond_20

    .line 873
    .line 874
    if-ne v1, v14, :cond_1e

    .line 875
    .line 876
    goto :goto_a

    .line 877
    :cond_1e
    iget-object v0, v0, Lib0;->k:Lua7;

    .line 878
    .line 879
    iget v0, v0, Lua7;->g:I

    .line 880
    .line 881
    if-ne v0, v15, :cond_1f

    .line 882
    .line 883
    const-string v0, "Support for rar version 5 is not yet implemented!"

    .line 884
    .line 885
    invoke-interface {v5, v0}, Lk57;->r(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    new-instance v0, Ls3c;

    .line 889
    .line 890
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 891
    .line 892
    .line 893
    throw v0

    .line 894
    :cond_1f
    new-instance v0, Ldt0;

    .line 895
    .line 896
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :cond_20
    :goto_a
    iget-object v1, v0, Lib0;->k:Lua7;

    .line 901
    .line 902
    iget-short v3, v1, Lix0;->b:S

    .line 903
    .line 904
    const/16 v5, 0x6152

    .line 905
    .line 906
    if-ne v3, v5, :cond_21

    .line 907
    .line 908
    invoke-virtual {v1}, Lix0;->b()I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-ne v3, v14, :cond_21

    .line 913
    .line 914
    iget-short v3, v1, Lix0;->d:S

    .line 915
    .line 916
    const/16 v5, 0x1a21

    .line 917
    .line 918
    if-ne v3, v5, :cond_21

    .line 919
    .line 920
    iget-short v1, v1, Lix0;->e:S

    .line 921
    .line 922
    if-ne v1, v13, :cond_21

    .line 923
    .line 924
    iget-object v1, v0, Lib0;->k:Lua7;

    .line 925
    .line 926
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    goto/16 :goto_8

    .line 930
    .line 931
    :cond_21
    new-instance v0, Lui2;

    .line 932
    .line 933
    const-string v1, "Invalid Mark Header"

    .line 934
    .line 935
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :cond_22
    move/from16 v16, v1

    .line 940
    .line 941
    const/4 v8, 0x0

    .line 942
    and-int/lit16 v1, v6, 0x200

    .line 943
    .line 944
    if-eqz v1, :cond_23

    .line 945
    .line 946
    goto :goto_b

    .line 947
    :cond_23
    move/from16 v13, v16

    .line 948
    .line 949
    :goto_b
    int-to-long v6, v13

    .line 950
    invoke-static {v6, v7}, Lib0;->r(J)[B

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    array-length v3, v1

    .line 955
    invoke-virtual {v5, v3, v1}, Lm53;->e(I[B)I

    .line 956
    .line 957
    .line 958
    new-instance v3, Lu87;

    .line 959
    .line 960
    invoke-direct {v3, v9}, Lix0;-><init>(Lix0;)V

    .line 961
    .line 962
    .line 963
    const/4 v6, 0x0

    .line 964
    invoke-static {v6, v1}, Lbt2;->O(I[B)S

    .line 965
    .line 966
    .line 967
    invoke-static {v14, v1}, Lbt2;->M(I[B)I

    .line 968
    .line 969
    .line 970
    iget-short v5, v3, Lix0;->d:S

    .line 971
    .line 972
    and-int/lit16 v5, v5, 0x200

    .line 973
    .line 974
    if-eqz v5, :cond_24

    .line 975
    .line 976
    aget-byte v1, v1, v16

    .line 977
    .line 978
    :cond_24
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    iput-object v3, v0, Lib0;->l:Lu87;

    .line 982
    .line 983
    :goto_c
    move v3, v6

    .line 984
    move-object v1, v8

    .line 985
    goto/16 :goto_0

    .line 986
    .line 987
    :cond_25
    move-object v5, v12

    .line 988
    const-string v0, "unknown block header!"

    .line 989
    .line 990
    invoke-interface {v5, v0}, Lk57;->r(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    new-instance v0, Lui2;

    .line 994
    .line 995
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 996
    .line 997
    .line 998
    throw v0
.end method

.method public final t(Lqqc;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lib0;->p:Lqqc;

    .line 2
    .line 3
    new-instance v0, Lkx9;

    .line 4
    .line 5
    iget-object p1, p1, Lqqc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lkx9;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lib0;->s:Lk57;

    .line 13
    .line 14
    invoke-virtual {p0}, Lib0;->close()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lib0;->f:Lkx9;

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Lib0;->q()V
    :try_end_0
    .catch Lr3c; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ls3c; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lui2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ldt0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-interface {p1, v0}, Lk57;->p(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lib0;->j:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    :goto_1
    if-ge v0, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    check-cast v1, Lix0;

    .line 43
    .line 44
    invoke-virtual {v1}, Lix0;->b()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x3

    .line 49
    if-ne v2, v3, :cond_0

    .line 50
    .line 51
    check-cast v1, Lmu4;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :catch_2
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :catch_3
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :catch_4
    move-exception p0

    .line 62
    :goto_2
    invoke-interface {p1, p0}, Lk57;->p(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method
