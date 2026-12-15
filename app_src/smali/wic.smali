.class public final Lwic;
.super Lpkc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic i:[B

.field public final synthetic j:Lv7b;

.field public final synthetic k:Lcjc;

.field public final synthetic l:Lzic;


# direct methods
.method public constructor <init>(Lzic;Lv7b;[BLv7b;Lcjc;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lwic;->i:[B

    .line 2
    .line 3
    iput-object p4, p0, Lwic;->j:Lv7b;

    .line 4
    .line 5
    iput-object p5, p0, Lwic;->k:Lcjc;

    .line 6
    .line 7
    iput-object p1, p0, Lwic;->l:Lzic;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lpkc;-><init>(Lv7b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lvic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll26;

    .line 6
    .line 7
    const/16 v1, -0x9

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Ll26;-><init>(ILjava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, v0}, Lpkc;->a(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lpkc;->a(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lwic;->j:Lv7b;

    .line 2
    .line 3
    iget-object v1, p0, Lwic;->l:Lzic;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lzic;->e:Luic;

    .line 6
    .line 7
    iget-object v2, v2, Luic;->n:Landroid/os/IInterface;

    .line 8
    .line 9
    check-cast v2, Lmkc;

    .line 10
    .line 11
    iget-object v3, p0, Lwic;->i:[B

    .line 12
    .line 13
    invoke-static {v1, v3}, Lzic;->a(Lzic;[B)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lyic;

    .line 18
    .line 19
    invoke-direct {v4, v1, v0}, Lyic;-><init>(Lzic;Lv7b;)V

    .line 20
    .line 21
    .line 22
    check-cast v2, Ljkc;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, v2, Lmic;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v6, Lckc;->a:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-virtual {v2, v5, v3}, Lmic;->a(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v2

    .line 55
    iget-object v1, v1, Lzic;->a:Lokc;

    .line 56
    .line 57
    iget-object p0, p0, Lwic;->k:Lcjc;

    .line 58
    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v3, "requestIntegrityToken(%s)"

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3, p0}, Lokc;->a(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Ll26;

    .line 69
    .line 70
    const/16 v1, -0x64

    .line 71
    .line 72
    invoke-direct {p0, v1, v2}, Ll26;-><init>(ILjava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lv7b;->a(Ljava/lang/Exception;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method
