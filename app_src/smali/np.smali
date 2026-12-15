.class public final synthetic Lnp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnp;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget p0, p0, Lnp;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :goto_0
    const-wide/16 v0, 0x3e8

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :catchall_1
    :try_start_1
    invoke-static {}, Lslb;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    sget-object p0, Ld5c;->a:Lmb6;

    .line 16
    .line 17
    invoke-static {}, Ld5c;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    sget p0, Lcom/novaeditor/NovaApp;->u:I

    .line 22
    .line 23
    sget-object p0, Ld5c;->a:Lmb6;

    .line 24
    .line 25
    invoke-static {}, Ld5c;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    invoke-static {}, Lcom/discord/socialsdk/NativeCalls;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_3
    invoke-static {}, Lcom/discord/socialsdk/NativeCalls;->b()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_4
    invoke-static {}, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_5
    invoke-static {}, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;->b()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_6
    sget-object p0, Lwj0;->a:Lgu8;

    .line 46
    .line 47
    sget-object p0, Lwj0;->a:Lgu8;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_7
    sget-object p0, Lbv;->S0:Lxr7;

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    iget-object v1, p0, Lxr7;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    iget v2, p0, Lxr7;->b:I

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/16 v4, 0x1e

    .line 66
    .line 67
    if-ge v0, v4, :cond_1

    .line 68
    .line 69
    :goto_1
    if-ge v3, v2, :cond_2

    .line 70
    .line 71
    :try_start_3
    aget-object v0, v1, v3

    .line 72
    .line 73
    check-cast v0, Lbv;

    .line 74
    .line 75
    invoke-virtual {v0}, Lbv;->getShowLayoutBounds()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    sget-object v5, Lbv;->P0:Ljava/lang/Class;

    .line 80
    .line 81
    invoke-static {}, Lo41;->e0()Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v0, v5}, Lbv;->setShowLayoutBounds(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lbv;->getShowLayoutBounds()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eq v4, v5, :cond_0

    .line 93
    .line 94
    new-instance v4, Lru;

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    invoke-direct {v4, v0, v5}, Lru;-><init>(Lbv;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    goto :goto_4

    .line 106
    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    :goto_3
    if-ge v3, v2, :cond_2

    .line 110
    .line 111
    aget-object v0, v1, v3

    .line 112
    .line 113
    check-cast v0, Lbv;

    .line 114
    .line 115
    new-instance v4, Lru;

    .line 116
    .line 117
    const/4 v5, 0x3

    .line 118
    invoke-direct {v4, v0, v5}, Lru;-><init>(Lbv;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_2
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :goto_4
    monitor-exit p0

    .line 130
    throw v0

    .line 131
    :pswitch_8
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 132
    .line 133
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
