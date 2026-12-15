.class public abstract Ltr2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lk57;

.field public static final b:Lbi2;

.field public static final c:Lbi2;

.field public static final d:Ldm1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "io.ktor.websocket.WebSocket"

    .line 2
    .line 3
    invoke-static {v0}, Lm57;->c(Ljava/lang/String;)Lk57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltr2;->a:Lk57;

    .line 8
    .line 9
    new-instance v0, Lbi2;

    .line 10
    .line 11
    const-string v1, "ws-incoming-processor"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lbi2;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ltr2;->b:Lbi2;

    .line 17
    .line 18
    new-instance v0, Lbi2;

    .line 19
    .line 20
    const-string v1, "ws-outgoing-processor"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lbi2;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ltr2;->c:Lbi2;

    .line 26
    .line 27
    new-instance v0, Ldm1;

    .line 28
    .line 29
    sget-object v1, Lcm1;->i:Lse1;

    .line 30
    .line 31
    const-string v1, "OK"

    .line 32
    .line 33
    const/16 v2, 0x3e8

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ldm1;-><init>(Ljava/lang/String;S)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ltr2;->d:Ldm1;

    .line 39
    .line 40
    return-void
.end method
