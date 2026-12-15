.class public final Lora;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Landroid/content/Context;)Lu08;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0x20020000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    const/high16 v2, 0xc000000

    .line 25
    .line 26
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    new-instance v1, Lu08;

    .line 33
    .line 34
    const-string v2, "separar_voz"

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lu08;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const p0, 0x7f07003f

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lu08;->z:Landroid/app/Notification;

    .line 43
    .line 44
    iput p0, v2, Landroid/app/Notification;->icon:I

    .line 45
    .line 46
    const-string p0, "progress"

    .line 47
    .line 48
    iput-object p0, v1, Lu08;->t:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iput-object v0, v1, Lu08;->g:Landroid/app/PendingIntent;

    .line 53
    .line 54
    :cond_1
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Landroid/app/NotificationManager;
    .locals 1

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/app/NotificationManager;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static c(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/novaeditor/separacao/ServicoDaSeparacao;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.novaeditor.separacao.CANCELAR"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0xc000000

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Lora;->a(Landroid/content/Context;)Lu08;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    const-string p2, "Separando a voz\u2026"

    .line 28
    .line 29
    sget-object v1, Lkxb;->a:Lkxb;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_0
    invoke-static {p2}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p1, Lu08;->e:Ljava/lang/CharSequence;

    .line 40
    .line 41
    sget-object p2, Lkxb;->a:Lkxb;

    .line 42
    .line 43
    const-string v1, "Pode sair do app: a separa\u00e7\u00e3o continua e eu aviso quando terminar."

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p1, Lu08;->f:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-gez p0, :cond_1

    .line 57
    .line 58
    move v3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v3, p0

    .line 61
    :goto_0
    const/4 v4, 0x1

    .line 62
    if-gez p0, :cond_2

    .line 63
    .line 64
    move p0, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move p0, v1

    .line 67
    :goto_1
    const/16 v5, 0x64

    .line 68
    .line 69
    iput v5, p1, Lu08;->n:I

    .line 70
    .line 71
    iput v3, p1, Lu08;->o:I

    .line 72
    .line 73
    iput-boolean p0, p1, Lu08;->p:Z

    .line 74
    .line 75
    invoke-virtual {p1, v2, v4}, Lu08;->d(IZ)V

    .line 76
    .line 77
    .line 78
    const/16 p0, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, p0, v4}, Lu08;->d(IZ)V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p1, Lu08;->A:Z

    .line 84
    .line 85
    const-string p0, "Cancelar"

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, v1, v0, p0}, Lu08;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lu08;->b()Landroid/app/Notification;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    return-object p0
.end method

.method public static d(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    sput-object v1, Lcom/novaeditor/separacao/ServicoDaSeparacao;->f:Ls93;

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "com.novaeditor.separacao.TERMINAR"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    new-instance v2, Ld9a;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :goto_0
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lora;

    .line 43
    .line 44
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :catchall_1
    :cond_0
    if-eqz p2, :cond_3

    .line 53
    .line 54
    sget-object v0, Lua0;->a:Lua0;

    .line 55
    .line 56
    sget-object v0, Lua0;->b:Ln1b;

    .line 57
    .line 58
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lora;->a(Landroid/content/Context;)Lu08;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    const-string p1, "A voz foi separada"

    .line 81
    .line 82
    :goto_1
    sget-object v1, Lkxb;->a:Lkxb;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const-string p1, "A separa\u00e7\u00e3o da voz n\u00e3o terminou"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    invoke-static {p1}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lu08;->e:Ljava/lang/CharSequence;

    .line 97
    .line 98
    invoke-static {p2}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, v0, Lu08;->f:Ljava/lang/CharSequence;

    .line 103
    .line 104
    new-instance p1, Lt08;

    .line 105
    .line 106
    invoke-direct {p1}, Lv08;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iput-object p2, p1, Lt08;->d:Ljava/lang/CharSequence;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lu08;->f(Lv08;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x1

    .line 119
    const/16 p2, 0x10

    .line 120
    .line 121
    invoke-virtual {v0, p2, p1}, Lu08;->d(IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lu08;->b()Landroid/app/Notification;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-static {p0}, Lora;->b(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    const/16 p2, 0x1901

    .line 138
    .line 139
    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    .line 141
    .line 142
    :catchall_2
    :cond_3
    :goto_3
    return-void
.end method
