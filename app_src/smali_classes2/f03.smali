.class public abstract Lf03;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lvj0;

.field public static final b:Lvj0;

.field public static final c:Lul1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Ly2c;

    .line 2
    .line 3
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Ln0c;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lvj0;

    .line 20
    .line 21
    const-string v3, "SkipSaveBody"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lvj0;-><init>(Ljava/lang/String;Ln0c;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lf03;->a:Lvj0;

    .line 27
    .line 28
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 33
    .line 34
    .line 35
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_1
    new-instance v0, Ln0c;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lvj0;

    .line 42
    .line 43
    const-string v2, "ResponseBodySaved"

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lvj0;-><init>(Ljava/lang/String;Ln0c;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lf03;->b:Lvj0;

    .line 49
    .line 50
    sget-object v0, Le03;->f:Le03;

    .line 51
    .line 52
    new-instance v1, Liw2;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v1, v2}, Liw2;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lul1;

    .line 59
    .line 60
    const-string v3, "DoubleReceivePlugin"

    .line 61
    .line 62
    invoke-direct {v2, v0, v1, v3}, Lul1;-><init>(Ln95;Ly95;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v2, Lf03;->c:Lul1;

    .line 66
    .line 67
    return-void
.end method
