.class public final Lqra;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Landroid/content/Context;II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sput p1, Lcom/novaeditor/export/ServicoDeExportacao;->k:I

    .line 10
    .line 11
    sput p2, Lcom/novaeditor/export/ServicoDeExportacao;->l:I

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-wide v2, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-gez v2, :cond_1

    .line 26
    .line 27
    if-ge p1, p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    if-lez p2, :cond_2

    .line 32
    .line 33
    int-to-long v3, p1

    .line 34
    const-wide/16 v5, 0x64

    .line 35
    .line 36
    mul-long/2addr v3, v5

    .line 37
    int-to-long v5, p2

    .line 38
    div-long/2addr v3, v5

    .line 39
    long-to-int v3, v3

    .line 40
    const/16 v4, 0x64

    .line 41
    .line 42
    invoke-static {v3, v2, v4}, Lns2;->E(III)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :cond_2
    sget v3, Lcom/novaeditor/export/ServicoDeExportacao;->n:I

    .line 47
    .line 48
    if-ne v2, v3, :cond_3

    .line 49
    .line 50
    if-ge p1, p2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sput v2, Lcom/novaeditor/export/ServicoDeExportacao;->n:I

    .line 54
    .line 55
    sput-wide v0, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 56
    .line 57
    :try_start_0
    invoke-static {p0}, Lqra;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-static {p0, p1, p2}, Lqra;->e(Landroid/content/Context;II)Landroid/app/Notification;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 p1, 0x1838

    .line 68
    .line 69
    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :catchall_0
    :cond_4
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lk38;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-boolean v0, Lcom/novaeditor/export/ServicoDeExportacao;->o:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->p:Lk38;

    .line 17
    .line 18
    invoke-static {p1}, Ldt2;->J(Lk38;)Lgz7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/novaeditor/export/ServicoDeExportacao;->s:Lgz7;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lgz7;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lgz7;->d:Lfz7;

    .line 38
    .line 39
    iget-object v3, p1, Lgz7;->d:Lfz7;

    .line 40
    .line 41
    if-ne v0, v3, :cond_2

    .line 42
    .line 43
    sget-wide v3, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 44
    .line 45
    sub-long v3, v1, v3

    .line 46
    .line 47
    const-wide/16 v5, 0x3e8

    .line 48
    .line 49
    cmp-long v0, v3, v5

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->s:Lgz7;

    .line 55
    .line 56
    sput-wide v1, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 57
    .line 58
    :try_start_0
    invoke-static {p0}, Lqra;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p0, v0, v0}, Lqra;->e(Landroid/content/Context;II)Landroid/app/Notification;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 v0, 0x1838

    .line 70
    .line 71
    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;)Landroid/app/PendingIntent;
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
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x20020000

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/high16 v2, 0xc000000

    .line 28
    .line 29
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    return-object v1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->j:Ljava/lang/String;

    .line 8
    .line 9
    sput-boolean p2, Lcom/novaeditor/export/ServicoDeExportacao;->o:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->p:Lk38;

    .line 13
    .line 14
    sput-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->s:Lgz7;

    .line 15
    .line 16
    sput-object p3, Lcom/novaeditor/export/ServicoDeExportacao;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lcom/novaeditor/export/ServicoDeExportacao;->r:J

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    sput p3, Lcom/novaeditor/export/ServicoDeExportacao;->k:I

    .line 26
    .line 27
    sput p3, Lcom/novaeditor/export/ServicoDeExportacao;->l:I

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    sput-wide v0, Lcom/novaeditor/export/ServicoDeExportacao;->m:J

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    sput v0, Lcom/novaeditor/export/ServicoDeExportacao;->n:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    sput-boolean v0, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 38
    .line 39
    new-instance v0, Landroid/app/NotificationChannel;

    .line 40
    .line 41
    sget-object v1, Lkxb;->a:Lkxb;

    .line 42
    .line 43
    const-string v2, "Exporta\u00e7\u00e3o"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x2

    .line 50
    const-string v4, "exportacao"

    .line 51
    .line 52
    invoke-direct {v0, v4, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 53
    .line 54
    .line 55
    const-string v2, "O andamento do export com o app em segundo plano, e o aviso de quando fica pronto."

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-static {p0}, Lqra;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_0
    if-eqz p2, :cond_2

    .line 77
    .line 78
    new-instance p2, Landroid/app/NotificationChannel;

    .line 79
    .line 80
    sget-object v0, Lkxb;->a:Lkxb;

    .line 81
    .line 82
    const-string v1, "Exportar na nuvem"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x4

    .line 89
    const-string v3, "exportacao_nuvem"

    .line 90
    .line 91
    invoke-direct {p2, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 92
    .line 93
    .line 94
    const-string v1, "O andamento do export na nuvem, com aviso na tela quando come\u00e7a e quando o v\u00eddeo fica pronto."

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p2, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1, p1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 110
    .line 111
    .line 112
    :try_start_1
    const-string v0, "notification"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v1, v0, Landroid/app/NotificationManager;

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    move-object p1, v0

    .line 123
    check-cast p1, Landroid/app/NotificationManager;

    .line 124
    .line 125
    :cond_1
    if-eqz p1, :cond_2

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    :catchall_1
    :cond_2
    invoke-static {p0}, Lqra;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    const/16 p2, 0x1839

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 142
    .line 143
    const-class p2, Lcom/novaeditor/export/ServicoDeExportacao;

    .line 144
    .line 145
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 146
    .line 147
    .line 148
    const-string p2, "com.novaeditor.export.COMECAR"

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 155
    .line 156
    .line 157
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catchall_2
    move-exception p0

    .line 161
    new-instance p1, Ld9a;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    move-object p0, p1

    .line 167
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    sget-object p1, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Lqra;

    .line 174
    .line 175
    sput-boolean p3, Lcom/novaeditor/export/ServicoDeExportacao;->i:Z

    .line 176
    .line 177
    const-string p1, "ServicoDeExportacao"

    .line 178
    .line 179
    const-string p2, "o servi\u00e7o n\u00e3o come\u00e7ou; o export segue sem ele"

    .line 180
    .line 181
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void
.end method

.method public static e(Landroid/content/Context;II)Landroid/app/Notification;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v3, Lcom/novaeditor/export/ServicoDeExportacao;

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "com.novaeditor.export.CANCELAR"

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, 0xc000000

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-boolean v3, Lcom/novaeditor/export/ServicoDeExportacao;->o:Z

    .line 26
    .line 27
    const-string v6, "progress"

    .line 28
    .line 29
    const-string v10, "Cancelar"

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    sget-object v1, Lcom/novaeditor/export/ServicoDeExportacao;->p:Lk38;

    .line 34
    .line 35
    sget-object v3, Lcom/novaeditor/export/ServicoDeExportacao;->q:Ljava/lang/String;

    .line 36
    .line 37
    sget-wide v12, Lcom/novaeditor/export/ServicoDeExportacao;->r:J

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lqra;->c(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ldt2;->J(Lk38;)Lgz7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v15, v1, Lgz7;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget v7, v1, Lgz7;->c:I

    .line 56
    .line 57
    const/16 v17, 0x2

    .line 58
    .line 59
    iget-object v9, v1, Lgz7;->b:Ljava/lang/String;

    .line 60
    .line 61
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v11, 0x24

    .line 66
    .line 67
    const-string v5, "%"

    .line 68
    .line 69
    move/from16 v19, v4

    .line 70
    .line 71
    const-string v4, "exportacao_nuvem"

    .line 72
    .line 73
    move-object/from16 p1, v14

    .line 74
    .line 75
    if-lt v8, v11, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lyr1;->f()Landroid/app/Notification$ProgressStyle;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Lyr1;->g(Landroid/app/Notification$ProgressStyle;)Landroid/app/Notification$ProgressStyle;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v11, 0x4

    .line 86
    new-array v11, v11, [Landroid/app/Notification$ProgressStyle$Segment;

    .line 87
    .line 88
    invoke-static {}, Lyr1;->d()Landroid/app/Notification$ProgressStyle$Segment;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-static/range {v16 .. v16}, Lyr1;->e(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    aput-object v16, v11, v18

    .line 97
    .line 98
    invoke-static {}, Lyr1;->n()Landroid/app/Notification$ProgressStyle$Segment;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    invoke-static/range {v16 .. v16}, Lyr1;->o(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    aput-object v16, v11, v19

    .line 107
    .line 108
    invoke-static {}, Lyr1;->s()Landroid/app/Notification$ProgressStyle$Segment;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-static/range {v16 .. v16}, Lyr1;->t(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    aput-object v16, v11, v17

    .line 117
    .line 118
    invoke-static {}, Lyr1;->u()Landroid/app/Notification$ProgressStyle$Segment;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    invoke-static/range {v16 .. v16}, Lyr1;->v(Landroid/app/Notification$ProgressStyle$Segment;)Landroid/app/Notification$ProgressStyle$Segment;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const/4 v14, 0x3

    .line 127
    aput-object v16, v11, v14

    .line 128
    .line 129
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v8, v11}, Lyr1;->j(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)Landroid/app/Notification$ProgressStyle;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    new-array v11, v14, [Landroid/app/Notification$ProgressStyle$Point;

    .line 138
    .line 139
    invoke-static {}, Lyr1;->b()Landroid/app/Notification$ProgressStyle$Point;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-static {v14}, Lyr1;->c(Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle$Point;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    aput-object v14, v11, v18

    .line 148
    .line 149
    invoke-static {}, Lyr1;->l()Landroid/app/Notification$ProgressStyle$Point;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v14}, Lyr1;->m(Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle$Point;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    aput-object v14, v11, v19

    .line 158
    .line 159
    invoke-static {}, Lyr1;->q()Landroid/app/Notification$ProgressStyle$Point;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v14}, Lyr1;->r(Landroid/app/Notification$ProgressStyle$Point;)Landroid/app/Notification$ProgressStyle$Point;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    aput-object v14, v11, v17

    .line 168
    .line 169
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v8, v11}, Lyr1;->p(Landroid/app/Notification$ProgressStyle;Ljava/util/List;)Landroid/app/Notification$ProgressStyle;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v8, v7}, Lyr1;->h(Landroid/app/Notification$ProgressStyle;I)Landroid/app/Notification$ProgressStyle;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const v8, 0x7f070040

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v7, v8}, Lyr1;->i(Landroid/app/Notification$ProgressStyle;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$ProgressStyle;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    new-instance v8, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v11, "android.requestPromotedOngoing"

    .line 201
    .line 202
    move/from16 v14, v19

    .line 203
    .line 204
    invoke-virtual {v8, v11, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    new-instance v11, Landroid/app/Notification$Builder;

    .line 208
    .line 209
    invoke-direct {v11, v0, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const v4, 0x7f07003f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v0}, Ldt2;->C(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v11, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4, v15}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4, v9}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_0

    .line 244
    .line 245
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 246
    .line 247
    .line 248
    :cond_0
    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const v4, -0x74a30a

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget v1, v1, Lgz7;->c:I

    .line 260
    .line 261
    div-int/lit8 v1, v1, 0xa

    .line 262
    .line 263
    move/from16 v7, v18

    .line 264
    .line 265
    const/16 v4, 0x64

    .line 266
    .line 267
    invoke-static {v1, v7, v4}, Lns2;->E(III)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v3, v1}, Lyr1;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1, v12, v13}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/4 v14, 0x1

    .line 295
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1, v14}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, v6}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Le45;->c(Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v8}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 324
    .line 325
    const v4, 0x7f07003f

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v4, Lkxb;->a:Lkxb;

    .line 333
    .line 334
    invoke-virtual {v4, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-direct {v3, v0, v4, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v1, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz p1, :cond_1

    .line 350
    .line 351
    move-object/from16 v8, p1

    .line 352
    .line 353
    invoke-virtual {v0, v8}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 354
    .line 355
    .line 356
    :cond_1
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    return-object v0

    .line 364
    :cond_2
    move-object/from16 v8, p1

    .line 365
    .line 366
    sget-object v20, Lfz7;->m:Leb4;

    .line 367
    .line 368
    new-instance v11, Lwx7;

    .line 369
    .line 370
    const/4 v14, 0x1

    .line 371
    invoke-direct {v11, v1, v14}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    const/16 v25, 0x1e

    .line 375
    .line 376
    const-string v21, "   "

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    move-object/from16 v24, v11

    .line 383
    .line 384
    invoke-static/range {v20 .. v25}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    new-instance v14, Lu08;

    .line 389
    .line 390
    invoke-direct {v14, v0, v4}, Lu08;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v4, v14, Lu08;->z:Landroid/app/Notification;

    .line 394
    .line 395
    move-object/from16 p1, v3

    .line 396
    .line 397
    const v3, 0x7f07003f

    .line 398
    .line 399
    .line 400
    iput v3, v4, Landroid/app/Notification;->icon:I

    .line 401
    .line 402
    invoke-static {v0}, Ldt2;->C(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v14, v0}, Lu08;->e(Landroid/graphics/Bitmap;)V

    .line 407
    .line 408
    .line 409
    iget v0, v1, Lgz7;->c:I

    .line 410
    .line 411
    div-int/lit8 v0, v0, 0xa

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    const/16 v4, 0x64

    .line 415
    .line 416
    invoke-static {v0, v1, v4}, Lns2;->E(III)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v3, " \u00b7 "

    .line 429
    .line 430
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v14, Lu08;->e:Ljava/lang/CharSequence;

    .line 448
    .line 449
    invoke-static {v9}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, v14, Lu08;->f:Ljava/lang/CharSequence;

    .line 454
    .line 455
    invoke-static/range {p1 .. p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_3

    .line 460
    .line 461
    move-object/from16 v3, p1

    .line 462
    .line 463
    goto :goto_0

    .line 464
    :cond_3
    const/4 v3, 0x0

    .line 465
    :goto_0
    invoke-static {v3}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iput-object v0, v14, Lu08;->m:Ljava/lang/CharSequence;

    .line 470
    .line 471
    new-instance v0, Lt08;

    .line 472
    .line 473
    invoke-direct {v0}, Lv08;-><init>()V

    .line 474
    .line 475
    .line 476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v3, "\n"

    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iput-object v1, v0, Lt08;->d:Ljava/lang/CharSequence;

    .line 501
    .line 502
    invoke-virtual {v14, v0}, Lu08;->f(Lv08;)V

    .line 503
    .line 504
    .line 505
    const/16 v0, 0x3e8

    .line 506
    .line 507
    iput v0, v14, Lu08;->n:I

    .line 508
    .line 509
    iput v7, v14, Lu08;->o:I

    .line 510
    .line 511
    const/4 v1, 0x0

    .line 512
    iput-boolean v1, v14, Lu08;->p:Z

    .line 513
    .line 514
    const v4, -0x74a30a

    .line 515
    .line 516
    .line 517
    iput v4, v14, Lu08;->v:I

    .line 518
    .line 519
    const/4 v0, 0x1

    .line 520
    iput-boolean v0, v14, Lu08;->r:Z

    .line 521
    .line 522
    iput-boolean v0, v14, Lu08;->s:Z

    .line 523
    .line 524
    iget-object v1, v14, Lu08;->z:Landroid/app/Notification;

    .line 525
    .line 526
    iput-wide v12, v1, Landroid/app/Notification;->when:J

    .line 527
    .line 528
    iput-boolean v0, v14, Lu08;->j:Z

    .line 529
    .line 530
    iput-boolean v0, v14, Lu08;->k:Z

    .line 531
    .line 532
    move/from16 v1, v17

    .line 533
    .line 534
    invoke-virtual {v14, v1, v0}, Lu08;->d(IZ)V

    .line 535
    .line 536
    .line 537
    const/16 v1, 0x8

    .line 538
    .line 539
    invoke-virtual {v14, v1, v0}, Lu08;->d(IZ)V

    .line 540
    .line 541
    .line 542
    iput-object v6, v14, Lu08;->t:Ljava/lang/String;

    .line 543
    .line 544
    iput v0, v14, Lu08;->i:I

    .line 545
    .line 546
    iput v0, v14, Lu08;->x:I

    .line 547
    .line 548
    sget-object v0, Lkxb;->a:Lkxb;

    .line 549
    .line 550
    invoke-virtual {v0, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/4 v1, 0x0

    .line 555
    invoke-virtual {v14, v1, v2, v0}, Lu08;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    if-eqz v8, :cond_4

    .line 559
    .line 560
    iput-object v8, v14, Lu08;->g:Landroid/app/PendingIntent;

    .line 561
    .line 562
    :cond_4
    invoke-virtual {v14}, Lu08;->b()Landroid/app/Notification;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    return-object v0

    .line 570
    :cond_5
    if-lez v1, :cond_6

    .line 571
    .line 572
    move/from16 v3, p1

    .line 573
    .line 574
    int-to-long v3, v3

    .line 575
    const-wide/16 v7, 0x64

    .line 576
    .line 577
    mul-long/2addr v3, v7

    .line 578
    int-to-long v7, v1

    .line 579
    div-long/2addr v3, v7

    .line 580
    long-to-int v3, v3

    .line 581
    const/16 v4, 0x64

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    invoke-static {v3, v7, v4}, Lns2;->E(III)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    move v7, v3

    .line 589
    goto :goto_1

    .line 590
    :cond_6
    const/4 v7, 0x0

    .line 591
    :goto_1
    invoke-static {v0}, Lqra;->c(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    new-instance v4, Lu08;

    .line 596
    .line 597
    const-string v5, "exportacao"

    .line 598
    .line 599
    invoke-direct {v4, v0, v5}, Lu08;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v4, Lu08;->z:Landroid/app/Notification;

    .line 603
    .line 604
    const v5, 0x7f07003f

    .line 605
    .line 606
    .line 607
    iput v5, v0, Landroid/app/Notification;->icon:I

    .line 608
    .line 609
    iput-object v6, v4, Lu08;->t:Ljava/lang/String;

    .line 610
    .line 611
    if-eqz v3, :cond_7

    .line 612
    .line 613
    iput-object v3, v4, Lu08;->g:Landroid/app/PendingIntent;

    .line 614
    .line 615
    :cond_7
    sget-object v0, Lcom/novaeditor/export/ServicoDeExportacao;->j:Ljava/lang/String;

    .line 616
    .line 617
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_8

    .line 622
    .line 623
    const-string v0, "Exportando v\u00eddeo"

    .line 624
    .line 625
    sget-object v3, Lkxb;->a:Lkxb;

    .line 626
    .line 627
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :cond_8
    invoke-static {v0}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v0, v4, Lu08;->e:Ljava/lang/CharSequence;

    .line 636
    .line 637
    if-lez v1, :cond_9

    .line 638
    .line 639
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v3, "{0}% \u2014 pode usar outros apps enquanto isso"

    .line 648
    .line 649
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    goto :goto_2

    .line 654
    :cond_9
    const-string v0, "Preparando"

    .line 655
    .line 656
    sget-object v3, Lkxb;->a:Lkxb;

    .line 657
    .line 658
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    :goto_2
    invoke-static {v0}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    iput-object v0, v4, Lu08;->f:Ljava/lang/CharSequence;

    .line 667
    .line 668
    if-gtz v1, :cond_a

    .line 669
    .line 670
    const/4 v14, 0x1

    .line 671
    :goto_3
    const/16 v0, 0x64

    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_a
    const/4 v14, 0x0

    .line 675
    goto :goto_3

    .line 676
    :goto_4
    iput v0, v4, Lu08;->n:I

    .line 677
    .line 678
    iput v7, v4, Lu08;->o:I

    .line 679
    .line 680
    iput-boolean v14, v4, Lu08;->p:Z

    .line 681
    .line 682
    const/4 v1, 0x2

    .line 683
    const/4 v14, 0x1

    .line 684
    invoke-virtual {v4, v1, v14}, Lu08;->d(IZ)V

    .line 685
    .line 686
    .line 687
    const/16 v1, 0x8

    .line 688
    .line 689
    invoke-virtual {v4, v1, v14}, Lu08;->d(IZ)V

    .line 690
    .line 691
    .line 692
    iput-boolean v14, v4, Lu08;->A:Z

    .line 693
    .line 694
    sget-object v0, Lkxb;->a:Lkxb;

    .line 695
    .line 696
    invoke-virtual {v0, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    const/4 v1, 0x0

    .line 701
    invoke-virtual {v4, v1, v2, v0}, Lu08;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v4}, Lu08;->b()Landroid/app/Notification;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Landroid/app/NotificationManager;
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
