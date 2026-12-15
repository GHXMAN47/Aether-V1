.class public final Lyn9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lwn9;


# instance fields
.field public final a:Lcom/novaeditor/effects/EffectRegistry;

.field public final b:Lxd7;

.field public final c:Z

.field public final d:Landroid/content/Context;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lnm4;

.field public g:Lb74;

.field public h:Landroid/opengl/EGLSurface;

.field public i:Leja;

.field public j:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwn9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyn9;->Companion:Lwn9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lxd7;Z)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lyn9;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 14
    .line 15
    iput-object p3, p0, Lyn9;->b:Lxd7;

    .line 16
    .line 17
    iput-boolean p4, p0, Lyn9;->c:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lyn9;->d:Landroid/content/Context;

    .line 24
    .line 25
    new-instance p1, Lwx8;

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    invoke-direct {p1, p2}, Lwx8;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lyn9;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p2, Lnm4;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lnm4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lyn9;->f:Lnm4;

    .line 46
    .line 47
    return-void
.end method

.method public static final a(Lyn9;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyn9;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lyn9;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v2, Lvn9;

    .line 12
    .line 13
    invoke-direct {v2, p0, v1}, Lvn9;-><init>(Lyn9;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, 0x14

    .line 17
    .line 18
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lyn9;->j:Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    return-void
.end method

.method public static final b(Lyn9;)Leja;
    .locals 4

    .line 1
    iget-object v0, p0, Lyn9;->i:Leja;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Lb74;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lb74;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1, v1}, Lb74;->b(II)Landroid/opengl/EGLSurface;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lb74;->e(Landroid/opengl/EGLSurface;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyn9;->g:Lb74;

    .line 21
    .line 22
    iput-object v2, p0, Lyn9;->h:Landroid/opengl/EGLSurface;

    .line 23
    .line 24
    iget-boolean v0, p0, Lyn9;->c:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lym9;->a:Lym9;

    .line 29
    .line 30
    sput-boolean v1, Lym9;->d:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    new-instance v0, Leja;

    .line 36
    .line 37
    iget-object v1, p0, Lyn9;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 38
    .line 39
    iget-object v2, p0, Lyn9;->b:Lxd7;

    .line 40
    .line 41
    iget-object v3, p0, Lyn9;->d:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v0, v2, v3, v1}, Leja;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lyn9;->i:Leja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    new-instance v1, Ld9a;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :goto_2
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const-string v2, "PreviaNaCamada"

    .line 62
    .line 63
    const-string v3, "o contexto da pr\u00e9via na camada n\u00e3o abriu"

    .line 64
    .line 65
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lyn9;->d()V

    .line 69
    .line 70
    .line 71
    :cond_2
    instance-of p0, v0, Ld9a;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    :cond_3
    check-cast v0, Leja;

    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/novaeditor/model/Project;JILl82;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ln6;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Ln6;-><init>(Lyn9;Lcom/novaeditor/model/Project;JILk82;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lyn9;->f:Lnm4;

    .line 12
    .line 13
    invoke-static {p0, v0, p5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyn9;->i:Leja;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Leja;->Y2()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v1, p0, Lyn9;->h:Landroid/opengl/EGLSurface;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lyn9;->g:Lb74;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    invoke-static {v2, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lyn9;->g:Lb74;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lb74;->f()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v1, v0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    new-instance v2, Ld9a;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :goto_2
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const-string v2, "PreviaNaCamada"

    .line 50
    .line 51
    const-string v3, "falha soltando o contexto da pr\u00e9via na camada"

    .line 52
    .line 53
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_3
    iput-object v0, p0, Lyn9;->i:Leja;

    .line 57
    .line 58
    iput-object v0, p0, Lyn9;->h:Landroid/opengl/EGLSurface;

    .line 59
    .line 60
    iput-object v0, p0, Lyn9;->g:Lb74;

    .line 61
    .line 62
    iget-boolean p0, p0, Lyn9;->c:Z

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    sget-object p0, Lym9;->a:Lym9;

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    sput-boolean p0, Lym9;->d:Z

    .line 70
    .line 71
    :cond_4
    return-void
.end method
