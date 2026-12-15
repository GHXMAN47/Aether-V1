.class public abstract Lir5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lk57;

.field public static final b:Lul1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpRequestLifecycle"

    .line 2
    .line 3
    invoke-static {v0}, Lm57;->c(Ljava/lang/String;)Lk57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lir5;->a:Lk57;

    .line 8
    .line 9
    new-instance v0, Lop5;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lop5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "RequestLifecycle"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lo0c;->B(Ly95;Ljava/lang/String;)Lul1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lir5;->b:Lul1;

    .line 22
    .line 23
    return-void
.end method
