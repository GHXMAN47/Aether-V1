.class public abstract Lkq5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lbi2;

.field public static final b:Lvj0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbi2;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbi2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkq5;->a:Lbi2;

    .line 9
    .line 10
    const-class v0, Lcq5;

    .line 11
    .line 12
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    sget-object v2, Lxe6;->c:Lxe6;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lp2a;->d(Ljava/lang/Class;Lxe6;)Lq0c;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v2, Ln0c;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lvj0;

    .line 30
    .line 31
    const-string v1, "client-config"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lvj0;-><init>(Ljava/lang/String;Ln0c;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lkq5;->b:Lvj0;

    .line 37
    .line 38
    return-void
.end method
