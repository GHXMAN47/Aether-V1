.class public final synthetic Lf82;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;ZLjava/lang/Long;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lf82;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf82;->j:Ljava/lang/Object;

    iput-object p2, p0, Lf82;->k:Ljava/lang/Object;

    iput-object p3, p0, Lf82;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lf82;->i:Z

    iput-object p5, p0, Lf82;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly5;Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf82;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf82;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf82;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf82;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf82;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lf82;->i:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lf82;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf82;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ly5;

    .line 10
    .line 11
    iget-object v0, p0, Lf82;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lf82;->l:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v9, v1

    .line 18
    check-cast v9, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lf82;->m:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v1

    .line 23
    check-cast v10, Landroid/view/Surface;

    .line 24
    .line 25
    iget-boolean p0, p0, Lf82;->i:Z

    .line 26
    .line 27
    new-instance v1, Lze8;

    .line 28
    .line 29
    const-class v4, Ly5;

    .line 30
    .line 31
    const-string v5, "terminou"

    .line 32
    .line 33
    const-string v6, "terminou$app(Lcom/novaeditor/media/VideoSource$Companion$Partes;)V"

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct/range {v1 .. v8}, Lze8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lua0;->a:Lua0;

    .line 43
    .line 44
    invoke-static {}, Lua0;->b()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v3, Ly5;->e:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :try_start_0
    iget-boolean v3, v3, Ly5;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    monitor-exit v2

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lze8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    sget-object v3, Li9c;->Companion:Lg9c;

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v9, v10, p0}, Lg9c;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)Lf9c;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    new-instance v0, Ld9a;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object p0, v0

    .line 78
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string v3, "VideoSource"

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v5, "N\u00e3o consegui abrir "

    .line 89
    .line 90
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, " em segundo plano"

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    :cond_1
    instance-of v0, p0, Ld9a;

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move-object v2, p0

    .line 114
    :goto_1
    check-cast v2, Lf9c;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lze8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    monitor-exit v2

    .line 123
    throw p0

    .line 124
    :pswitch_0
    iget-object v0, p0, Lf82;->j:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    .line 127
    .line 128
    iget-object v1, p0, Lf82;->k:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 131
    .line 132
    iget-object v2, p0, Lf82;->l:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljavax/microedition/khronos/egl/EGLContext;

    .line 135
    .line 136
    iget-boolean v3, p0, Lf82;->i:Z

    .line 137
    .line 138
    iget-object p0, p0, Lf82;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    const-string v2, "ContextoDaPrevia"

    .line 149
    .line 150
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v6, "eglDestroyContext falhou: "

    .line 157
    .line 158
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_3
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-interface {v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 174
    .line 175
    .line 176
    :cond_4
    if-eqz p0, :cond_5

    .line 177
    .line 178
    sget-object v0, Lwe7;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    invoke-static {v0, v1}, Lwe7;->d(J)V

    .line 185
    .line 186
    .line 187
    :cond_5
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
