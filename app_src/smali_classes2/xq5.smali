.class public abstract Lxq5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lk57;

.field public static final b:Lul1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    .line 2
    .line 3
    invoke-static {v0}, Lm57;->c(Ljava/lang/String;)Lk57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxq5;->a:Lk57;

    .line 8
    .line 9
    sget-object v0, Luq5;->f:Luq5;

    .line 10
    .line 11
    new-instance v1, Lop5;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, v2}, Lop5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lul1;

    .line 18
    .line 19
    const-string v3, "HttpPlainText"

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v3}, Lul1;-><init>(Ln95;Ly95;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Lxq5;->b:Lul1;

    .line 25
    .line 26
    return-void
.end method
