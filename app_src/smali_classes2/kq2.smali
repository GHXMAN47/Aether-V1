.class public abstract Lkq2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lk57;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "io.ktor.client.plugins.DefaultRequest"

    .line 2
    .line 3
    invoke-static {v0}, Lm57;->c(Ljava/lang/String;)Lk57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkq2;->a:Lk57;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lcq5;Ly95;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljq2;->b:Lse1;

    .line 5
    .line 6
    new-instance v1, Lc9;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lc9;-><init>(Ly95;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcq5;->b(Lmq5;Ly95;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
