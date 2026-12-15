.class public final Lky7;
.super La7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ls96;


# static fields
.field public static final i:Lky7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lky7;

    .line 2
    .line 3
    sget-object v1, Ln94;->x:Ln94;

    .line 4
    .line 5
    invoke-direct {v0, v1}, La7;-><init>(Lvh2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lky7;->i:Lky7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C(Ly95;)Liz2;
    .locals 0

    .line 1
    sget-object p0, Lly7;->f:Lly7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g0(Ll82;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final i(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(ZZLy95;)Liz2;
    .locals 0

    .line 1
    sget-object p0, Lly7;->f:Lly7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lda6;)Lwj1;
    .locals 0

    .line 1
    sget-object p0, Lly7;->f:Lly7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
