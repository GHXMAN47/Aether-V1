.class public final Lg42;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lg42;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg42;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg42;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg42;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lg42;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lg42;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg42;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsrc;

    .line 9
    .line 10
    iget-object v1, p0, Lg42;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkx9;

    .line 13
    .line 14
    iget-object p0, p0, Lg42;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfq9;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lsrc;->C(Lsrc;Lkx9;Lfq9;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lg42;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ln35;

    .line 25
    .line 26
    invoke-virtual {v0}, Ln35;->call()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p0, Lg42;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lm35;

    .line 35
    .line 36
    iget-object p0, p0, Lg42;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v2, Lwrc;

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-direct {v2, v3, v1, v0}, Lwrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Lg42;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 53
    .line 54
    iget-object v1, p0, Lg42;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroid/content/Context;

    .line 57
    .line 58
    iget-object p0, p0, Lg42;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/content/Intent;

    .line 61
    .line 62
    :try_start_1
    const-string v2, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-string v4, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 70
    .line 71
    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 76
    .line 77
    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const-string v6, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 82
    .line 83
    invoke-virtual {p0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {}, Ll91;->g()Ll91;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget v6, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 97
    .line 98
    invoke-static {v1, v3, v2}, Lic8;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 99
    .line 100
    .line 101
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 102
    .line 103
    invoke-static {v1, v2, v4}, Lic8;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 104
    .line 105
    .line 106
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 107
    .line 108
    invoke-static {v1, v2, v5}, Lic8;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 109
    .line 110
    .line 111
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 112
    .line 113
    invoke-static {v1, v2, p0}, Lic8;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
