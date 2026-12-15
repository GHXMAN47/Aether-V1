.class public final Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;
.super Landroid/app/Service;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lrra;

.field public static volatile f:Lgg8; = null

.field public static volatile i:Lxt; = null

.field public static volatile j:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrra;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lrra;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lua0;->a:Lua0;

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-static {p0}, Lua0;->d(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lua0;->a:Lua0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lua0;->d(Z)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 1

    .line 1
    :try_start_0
    sget-object p2, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lrra;

    .line 2
    .line 3
    sget-object p3, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->i:Lxt;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p3}, Lrra;->c(Landroid/content/Context;Lxt;)Landroid/app/Notification;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x1d

    .line 15
    .line 16
    if-lt p3, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p2}, Ly98;->w(Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;Landroid/app/Notification;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 p3, 0x189c

    .line 25
    .line 26
    invoke-virtual {p0, p3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object p2, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_1
    new-instance p3, Ld9a;

    .line 33
    .line 34
    invoke-direct {p3, p2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p2, p3

    .line 38
    :goto_2
    invoke-static {p2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string p3, "ServicoDoLayoutComIa"

    .line 45
    .line 46
    const-string v0, "n\u00e3o entrou em primeiro plano; a IA segue sem o servi\u00e7o"

    .line 47
    .line 48
    invoke-static {p3, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    :goto_3
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const p3, -0x6afcb21a

    .line 66
    .line 67
    .line 68
    if-eq p2, p3, :cond_4

    .line 69
    .line 70
    const p0, -0x2bebc071

    .line 71
    .line 72
    .line 73
    if-eq p2, p0, :cond_3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    const-string p0, "com.novaeditor.aparencia.CANCELAR"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_6

    .line 83
    .line 84
    sget-object p0, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->f:Lgg8;

    .line 85
    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, Lgg8;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const-string p2, "com.novaeditor.aparencia.TERMINAR"

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/4 p1, 0x1

    .line 102
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_4
    const/4 p0, 0x2

    .line 109
    return p0
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
