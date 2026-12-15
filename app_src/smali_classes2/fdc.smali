.class public abstract Lfdc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lvj0;

.field public static final b:Lk57;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    const-class v2, Lucc;

    .line 8
    .line 9
    sget-object v3, Lxe6;->c:Lxe6;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lp2a;->d(Ljava/lang/Class;Lxe6;)Lq0c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lfv2;->M(Lq0c;)Lxe6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lp2a;->d(Ljava/lang/Class;Lxe6;)Lq0c;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    new-instance v2, Ln0c;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lvj0;

    .line 31
    .line 32
    const-string v1, "Websocket extensions"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lvj0;-><init>(Ljava/lang/String;Ln0c;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lfdc;->a:Lvj0;

    .line 38
    .line 39
    const-string v0, "io.ktor.client.plugins.websocket.WebSockets"

    .line 40
    .line 41
    invoke-static {v0}, Lm57;->c(Ljava/lang/String;)Lk57;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lfdc;->b:Lk57;

    .line 46
    .line 47
    return-void
.end method
