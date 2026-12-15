.class public final synthetic Lpra;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpra;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpra;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lpra;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpra;->k:Ljava/io/File;

    .line 11
    .line 12
    iput-wide p5, p0, Lpra;->l:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpra;->f:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lpra;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lpra;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lpra;->k:Ljava/io/File;

    .line 8
    .line 9
    iget-wide v4, p0, Lpra;->l:J

    .line 10
    .line 11
    sget-object p0, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Lqra;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lqra;->c(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-static/range {v0 .. v6}, Ldt2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLandroid/app/PendingIntent;)Landroid/app/Notification;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0}, Lqra;->f(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x1839

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    new-instance v0, Ld9a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v0

    .line 48
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const-string v0, "ServicoDeExportacao"

    .line 55
    .line 56
    const-string v1, "aviso da nuvem n\u00e3o saiu"

    .line 57
    .line 58
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
