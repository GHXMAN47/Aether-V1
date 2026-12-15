.class public final synthetic Liz;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLeu8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Liz;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Liz;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Liz;->j:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 12
    iput p4, p0, Liz;->f:I

    iput-object p1, p0, Liz;->j:Ljava/lang/Object;

    iput-wide p2, p0, Liz;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Liz;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liz;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li28;

    .line 9
    .line 10
    iget-wide v1, p0, Liz;->i:J

    .line 11
    .line 12
    iget-object p0, v0, Li28;->O:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    cmp-long p0, v3, v1

    .line 19
    .line 20
    if-nez p0, :cond_6

    .line 21
    .line 22
    iget-object p0, v0, Li28;->e:Leja;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_0
    iget-boolean v1, v0, Li28;->d0:Z

    .line 28
    .line 29
    if-nez v1, :cond_6

    .line 30
    .line 31
    iget-boolean v1, v0, Li28;->e0:Z

    .line 32
    .line 33
    if-nez v1, :cond_6

    .line 34
    .line 35
    sget-object v1, Lym9;->a:Lym9;

    .line 36
    .line 37
    invoke-virtual {v1}, Lym9;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 49
    .line 50
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0x3059

    .line 57
    .line 58
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 63
    .line 64
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 76
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    new-instance v2, Ld9a;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v2

    .line 87
    :goto_3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    instance-of v3, v1, Ld9a;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    move-object v1, v2

    .line 94
    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-virtual {v0, p0}, Li28;->a(Leja;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_0
    iget-wide v0, p0, Liz;->i:J

    .line 110
    .line 111
    iget-object p0, p0, Liz;->j:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Leu8;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Leu8;->i(J)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Ly2c;->a:Ly2c;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_1
    iget-object v0, p0, Liz;->j:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lf61;

    .line 124
    .line 125
    iget-wide v1, p0, Liz;->i:J

    .line 126
    .line 127
    check-cast v0, Lqsa;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lqsa;->b(J)Landroid/graphics/Shader;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
