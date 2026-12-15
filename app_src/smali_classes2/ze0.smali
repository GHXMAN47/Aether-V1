.class public abstract Lze0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Z

.field public static final b:Lye0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "robolectric"

    .line 4
    .line 5
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput-boolean v0, Lze0;->a:Z

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0xc

    .line 20
    .line 21
    div-long v4, v0, v2

    .line 22
    .line 23
    const-wide/32 v6, 0x800000

    .line 24
    .line 25
    .line 26
    const-wide/32 v8, 0x4000000

    .line 27
    .line 28
    .line 29
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int v0, v0

    .line 34
    new-instance v1, Lye0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v0, v2}, Lye0;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lze0;->b:Lye0;

    .line 41
    .line 42
    return-void
.end method
