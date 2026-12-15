.class public final Ltic;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltic;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltic;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget v0, p0, Ltic;->a:I

    .line 2
    .line 3
    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltic;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Li0d;

    .line 11
    .line 12
    iget-object v2, v0, Li0d;->b:Ln84;

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, v1, p1}, Ln84;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lc0d;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Lc0d;-><init>(Ltic;Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Li0d;->a()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    const-string p1, "BillingClientTesting"

    .line 35
    .line 36
    const-string v0, "Billing Override Service connected."

    .line 37
    .line 38
    invoke-static {p1, v0}, Lepc;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Ltic;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lsrc;

    .line 44
    .line 45
    sget p1, Leoc;->e:I

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    .line 52
    .line 53
    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Ljoc;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    move-object p1, v0

    .line 62
    check-cast p1, Ljoc;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lcoc;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-direct {v0, p2, p1, v1}, Lmic;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    move-object p1, v0

    .line 72
    :goto_0
    iput-object p1, p0, Lsrc;->H:Ljoc;

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    iput p1, p0, Lsrc;->G:I

    .line 76
    .line 77
    sget p1, Ltrc;->a:I

    .line 78
    .line 79
    sget-object p1, Ljyc;->i:Ljyc;

    .line 80
    .line 81
    const/16 p2, 0x1a

    .line 82
    .line 83
    invoke-static {p2, p1}, Ltrc;->c(ILjyc;)Leyc;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string p2, "ApiSuccess should not be null"

    .line 88
    .line 89
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lx01;->h:Lhqc;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :try_start_0
    iget-object p2, p0, Lhqc;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Loyc;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lhqc;->u(Leyc;Loyc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    const-string p1, "BillingLogger"

    .line 107
    .line 108
    const-string p2, "Unable to log."

    .line 109
    .line 110
    invoke-static {p1, p2, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void

    .line 114
    :pswitch_1
    iget-object v0, p0, Ltic;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Luic;

    .line 117
    .line 118
    iget-object v2, v0, Luic;->b:Lokc;

    .line 119
    .line 120
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v2, v1, p1}, Lokc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Loic;

    .line 128
    .line 129
    invoke-direct {p1, p0, p2}, Loic;-><init>(Ltic;Landroid/os/IBinder;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Luic;->a()Landroid/os/Handler;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    .line 1
    iget v0, p0, Ltic;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltic;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Li0d;

    .line 12
    .line 13
    iget-object v1, v0, Li0d;->b:Ln84;

    .line 14
    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, v2, p1}, Ln84;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lvzc;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {p1, p0, v1}, Lvzc;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Li0d;->a()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    const-string p1, "BillingClientTesting"

    .line 37
    .line 38
    const-string v0, "Billing Override Service disconnected."

    .line 39
    .line 40
    invoke-static {p1, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ltic;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lsrc;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lsrc;->H:Ljoc;

    .line 49
    .line 50
    iput v1, p0, Lsrc;->G:I

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Ltic;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Luic;

    .line 56
    .line 57
    iget-object v3, v0, Luic;->b:Lokc;

    .line 58
    .line 59
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v3, v2, p1}, Lokc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lqic;

    .line 67
    .line 68
    invoke-direct {p1, p0, v1}, Lqic;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Luic;->a()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
