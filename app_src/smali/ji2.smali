.class public final Lji2;
.super Lyh2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final j:Lji2;

.field public static final k:Lnq2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lji2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lji2;->j:Lji2;

    .line 7
    .line 8
    sget-object v0, Laz2;->a:Lnq2;

    .line 9
    .line 10
    sput-object v0, Lji2;->k:Lnq2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lwh2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lji2;->k:Lnq2;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lnq2;->d(Lwh2;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Lwh2;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lji2;->k:Lnq2;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
