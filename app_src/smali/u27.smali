.class public abstract Lu27;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9_-][A-Za-z0-9._-]{0,119}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu27;->a:Lu2a;

    .line 9
    .line 10
    sget-object v0, Lzn5;->a:Lzn5;

    .line 11
    .line 12
    new-instance v0, Ltj5;

    .line 13
    .line 14
    const/16 v1, 0x1b

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ltj5;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v1, "https://novavisionhub-3.onrender.com"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzn5;->g(Ly95;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lu27;->b:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lu27;->c:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method
