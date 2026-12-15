.class public final Lti9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Z

.field public static c:Lsi9;

.field public static d:Z

.field public static e:Lsi9;

.field public static final f:Li84;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lti9;->a:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Li84;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Li84;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lti9;->f:Li84;

    .line 19
    .line 20
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lti9;->e:Lsi9;

    .line 3
    .line 4
    sget-boolean v1, Lti9;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    sput-boolean v1, Lti9;->b:Z

    .line 11
    .line 12
    sput-object v0, Lti9;->c:Lsi9;

    .line 13
    .line 14
    sget-object v0, Lti9;->a:Landroid/os/Handler;

    .line 15
    .line 16
    sget-object v1, Lti9;->f:Li84;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/discord/PonteDoDiscord;->nativeLimpar()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/discord/PonteDoDiscord;->nativeRodar()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :goto_0
    return-void
.end method

.method public static b(Landroid/app/Activity;Lsi9;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lti9;->d:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sput-object p1, Lti9;->e:Lsi9;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lti9;->b:Z

    .line 12
    .line 13
    const-string v1, "NovaDiscord"

    .line 14
    .line 15
    if-nez v0, :cond_5

    .line 16
    .line 17
    sget-object v0, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/novaeditor/discord/PonteDoDiscord;->carregar(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    const-wide v2, 0x159bf651a444006fL    # 1.393522658700282E-204

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/discord/PonteDoDiscord;->nativeIniciar(J)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    new-instance v0, Ld9a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    move-object p0, v0

    .line 49
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string v2, "n\u00e3o iniciou"

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    instance-of v2, p0, Ld9a;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object p0, v0

    .line 67
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/4 p0, 0x1

    .line 77
    sput-boolean p0, Lti9;->b:Z

    .line 78
    .line 79
    sget-object p0, Lti9;->a:Landroid/os/Handler;

    .line 80
    .line 81
    sget-object v0, Lti9;->f:Li84;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    :cond_5
    sget-object p0, Lti9;->c:Lsi9;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lsi9;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    sput-object p1, Lti9;->c:Lsi9;

    .line 96
    .line 97
    :try_start_1
    sget-object v2, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 98
    .line 99
    const-string v3, "Apex Motion"

    .line 100
    .line 101
    iget-object v4, p1, Lsi9;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, p1, Lsi9;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-wide v6, p1, Lsi9;->c:J

    .line 106
    .line 107
    const-string v8, "https://pub-4bbd025f64b1490aae172e535ccda257.r2.dev/app/nova-editor/discord/gato-planeta-512.png"

    .line 108
    .line 109
    const-string v9, "Apex Motion"

    .line 110
    .line 111
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/discord/PonteDoDiscord;->nativeAtualizar(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    new-instance p1, Ld9a;

    .line 120
    .line 121
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object p0, p1

    .line 125
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    const-string p1, "n\u00e3o atualizou"

    .line 132
    .line 133
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_2
    return-void
.end method
