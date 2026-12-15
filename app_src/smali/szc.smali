.class public final Lszc;
.super Lpjc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final e:Ln84;

.field public final f:Lv7b;

.field public final synthetic g:Luzc;

.field public final synthetic h:Luzc;


# direct methods
.method public constructor <init>(Luzc;Lv7b;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lszc;->h:Luzc;

    .line 2
    .line 3
    new-instance p3, Ln84;

    .line 4
    .line 5
    const-string v0, "OnRequestInstallCallback"

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-direct {p3, v0, v1}, Ln84;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lszc;->g:Luzc;

    .line 12
    .line 13
    invoke-direct {p0}, Lpjc;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    .line 17
    .line 18
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lszc;->e:Ln84;

    .line 22
    .line 23
    iput-object p2, p0, Lszc;->f:Lv7b;

    .line 24
    .line 25
    return-void
.end method
