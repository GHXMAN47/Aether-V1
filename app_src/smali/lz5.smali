.class public final Llz5;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Llz5;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Llz5;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llz5;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Llz5;->l:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llz5;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfua;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Llz5;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/net/NetworkRequest;

    .line 11
    .line 12
    iget-object v2, p0, Llz5;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    iget-object p0, p0, Llz5;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lfua;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    sget-object v3, Lfua;->c:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ll91;->g()Ll91;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v3, Lifc;->a:I

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 49
    .line 50
    return-object p0

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p0

    .line 53
    :pswitch_0
    iget-object v0, p0, Llz5;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lxh1;

    .line 56
    .line 57
    iget-object v0, v0, Lxh1;->b:Lftc;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Llz5;->k:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lol5;

    .line 65
    .line 66
    invoke-virtual {v1}, Lol5;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object p0, p0, Llz5;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lqe;

    .line 73
    .line 74
    iget-object p0, p0, Lqe;->h:Lgs5;

    .line 75
    .line 76
    iget-object p0, p0, Lgs5;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Lftc;->q(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_1
    iget-object v0, p0, Llz5;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lf2a;

    .line 86
    .line 87
    iget-boolean v0, v0, Lf2a;->f:Z

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {}, Ll91;->g()Ll91;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget v1, Lifc;->a:I

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Llz5;->k:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 103
    .line 104
    iget-object p0, p0, Llz5;->l:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lmz5;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
