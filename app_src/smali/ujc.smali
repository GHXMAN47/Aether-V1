.class public final Lujc;
.super Lwjc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic j:Lhkc;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lv7b;

.field public final synthetic n:Lxjc;


# direct methods
.method public constructor <init>(Lxjc;Lv7b;Lhkc;JJLv7b;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lujc;->j:Lhkc;

    .line 2
    .line 3
    iput-wide p4, p0, Lujc;->k:J

    .line 4
    .line 5
    iput-wide p6, p0, Lujc;->l:J

    .line 6
    .line 7
    iput-object p8, p0, Lujc;->m:Lv7b;

    .line 8
    .line 9
    iput-object p1, p0, Lujc;->n:Lxjc;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lwjc;-><init>(Lxjc;Lv7b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget-object v2, p0, Lujc;->j:Lhkc;

    .line 2
    .line 3
    iget-object v7, p0, Lujc;->m:Lv7b;

    .line 4
    .line 5
    iget-object v1, p0, Lujc;->n:Lxjc;

    .line 6
    .line 7
    invoke-static {v1}, Lxjc;->d(Lxjc;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ld1b;

    .line 15
    .line 16
    const/4 v1, -0x2

    .line 17
    invoke-direct {v0, v1, v3}, Ld1b;-><init>(ILjava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lwjc;->a(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v1}, Lxjc;->c(Lxjc;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ld1b;

    .line 31
    .line 32
    const/16 v1, -0xe

    .line 33
    .line 34
    invoke-direct {v0, v1, v3}, Ld1b;-><init>(ILjava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lwjc;->a(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_0
    iget-object v0, v1, Lxjc;->e:Luic;

    .line 42
    .line 43
    iget-object v0, v0, Luic;->n:Landroid/os/IInterface;

    .line 44
    .line 45
    check-cast v0, Likc;

    .line 46
    .line 47
    iget-wide v3, p0, Lujc;->k:J

    .line 48
    .line 49
    iget-wide v5, p0, Lujc;->l:J

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lxjc;->a(Lxjc;Lhkc;JJ)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lvjc;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v4, v1, v7, v5}, Lvjc;-><init>(Lxjc;Lv7b;I)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lfkc;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v8, v0, Lmic;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v8, Lckc;->a:I

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-virtual {v6, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v6, v5}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-virtual {v0, v6, v3}, Lmic;->a(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catch_0
    move-exception v0

    .line 93
    iget-object v1, v1, Lxjc;->a:Lokc;

    .line 94
    .line 95
    iget-object v3, v2, Lhkc;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v2, Lhkc;->b:Ljava/util/Set;

    .line 98
    .line 99
    iget-wide v4, p0, Lujc;->k:J

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    filled-new-array {v3, v2, p0}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v2, "requestExpressIntegrityToken(%s, %s, %s)"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2, p0}, Lokc;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Ld1b;

    .line 115
    .line 116
    const/16 v1, -0x64

    .line 117
    .line 118
    invoke-direct {p0, v1, v0}, Ld1b;-><init>(ILjava/lang/Exception;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, p0}, Lv7b;->a(Ljava/lang/Exception;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method
