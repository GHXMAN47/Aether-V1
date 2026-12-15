.class public final Ljq2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final b:Lse1;

.field public static final c:Lvj0;


# instance fields
.field public final a:Ly95;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lse1;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lse1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljq2;->b:Lse1;

    .line 9
    .line 10
    const-class v0, Ljq2;

    .line 11
    .line 12
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v2, Ln0c;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lvj0;

    .line 28
    .line 29
    const-string v1, "DefaultRequest"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lvj0;-><init>(Ljava/lang/String;Ln0c;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ljq2;->c:Lvj0;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljq2;->a:Ly95;

    .line 5
    .line 6
    return-void
.end method
