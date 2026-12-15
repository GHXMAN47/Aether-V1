.class public final Lyic;
.super Lpjc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final e:Lokc;

.field public final f:Lv7b;

.field public final synthetic g:Lzic;


# direct methods
.method public constructor <init>(Lzic;Lv7b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyic;->g:Lzic;

    .line 2
    .line 3
    const-string p1, "com.google.android.play.core.integrity.protocol.IIntegrityServiceCallback"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lpjc;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lokc;

    .line 10
    .line 11
    const-string v0, "OnRequestIntegrityTokenCallback"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lokc;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyic;->e:Lokc;

    .line 17
    .line 18
    iput-object p2, p0, Lyic;->f:Lv7b;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final f(Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_2

    .line 4
    .line 5
    sget-object p2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p1}, Lckc;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-static {p1}, Lckc;->b(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lyic;->g:Lzic;

    .line 17
    .line 18
    iget-object v0, p1, Lzic;->e:Luic;

    .line 19
    .line 20
    iget-object v2, p0, Lyic;->f:Lv7b;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Luic;->c(Lv7b;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onRequestIntegrityToken"

    .line 26
    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object p0, p0, Lyic;->e:Lokc;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lokc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lzic;->d:Ligc;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Ligc;->a(Landroid/os/Bundle;)Lg90;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Lv7b;->a(Ljava/lang/Exception;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "token"

    .line 47
    .line 48
    invoke-virtual {p2, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    new-instance p0, Ll26;

    .line 55
    .line 56
    const/16 p1, -0x64

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-direct {p0, p1, p2}, Ll26;-><init>(ILjava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Lv7b;->a(Ljava/lang/Exception;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p1, "request.token.sid"

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const-string v0, "]  PID: ["

    .line 80
    .line 81
    const-string v1, "] "

    .line 82
    .line 83
    const-string v3, "UID: ["

    .line 84
    .line 85
    invoke-static {v3, p1, v0, p2, v1}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string p2, "IntegrityDialogWrapper"

    .line 90
    .line 91
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    new-instance p1, Lfjc;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lfjc;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lv7b;->b(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_2
    return v1
.end method
