.class public final Loic;
.super Lpkc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltic;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Loic;->i:I

    .line 3
    .line 4
    iput-object p2, p0, Loic;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Loic;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Lpkc;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lxjc;Lv7b;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loic;->i:I

    .line 12
    iput-object p3, p0, Loic;->j:Ljava/lang/Object;

    iput-object p1, p0, Loic;->k:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lpkc;-><init>(Lv7b;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Loic;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Loic;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Loic;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    check-cast v1, Lxjc;

    .line 13
    .line 14
    iget-object v0, v1, Lxjc;->c:Lv7b;

    .line 15
    .line 16
    invoke-static {p0}, Lxic;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lv7b;->b(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v1, Ltic;

    .line 29
    .line 30
    iget-object v0, v1, Ltic;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Luic;

    .line 33
    .line 34
    iget-object v1, v0, Luic;->i:Ligc;

    .line 35
    .line 36
    check-cast p0, Landroid/os/IBinder;

    .line 37
    .line 38
    iget v1, v1, Ligc;->f:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    packed-switch v1, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    sget v1, Lgkc;->e:I

    .line 46
    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v1, "com.google.android.play.core.integrity.protocol.IExpressIntegrityService"

    .line 51
    .line 52
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v4, v2, Likc;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    check-cast v2, Likc;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v2, Lfkc;

    .line 64
    .line 65
    invoke-direct {v2, p0, v1, v3}, Lmic;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    sget v1, Llkc;->e:I

    .line 70
    .line 71
    if-nez p0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string v1, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    .line 75
    .line 76
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    instance-of v4, v2, Lmkc;

    .line 81
    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    check-cast v2, Lmkc;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v2, Ljkc;

    .line 88
    .line 89
    invoke-direct {v2, p0, v1, v3}, Lmic;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    check-cast v2, Landroid/os/IInterface;

    .line 93
    .line 94
    iput-object v2, v0, Luic;->n:Landroid/os/IInterface;

    .line 95
    .line 96
    iget-object p0, v0, Luic;->b:Lokc;

    .line 97
    .line 98
    const-string v1, "linkToDeath"

    .line 99
    .line 100
    new-array v2, v3, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p0, v1, v2}, Lokc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iget-object v1, v0, Luic;->n:Landroid/os/IInterface;

    .line 106
    .line 107
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v2, v0, Luic;->k:Lqkc;

    .line 112
    .line 113
    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v1

    .line 118
    new-array v2, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string v4, "linkToDeath failed"

    .line 121
    .line 122
    invoke-virtual {p0, v1, v4, v2}, Lokc;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iput-boolean v3, v0, Luic;->g:Z

    .line 126
    .line 127
    iget-object p0, v0, Luic;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :goto_2
    if-ge v3, v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Runnable;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget-object p0, v0, Luic;->d:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_1
    .end packed-switch
.end method
