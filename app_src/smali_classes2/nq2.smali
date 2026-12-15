.class public final Lnq2;
.super Lmm4;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final k:Lnq2;


# instance fields
.field public j:Lei2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lnq2;

    .line 2
    .line 3
    sget v5, La8b;->c:I

    .line 4
    .line 5
    sget v6, La8b;->d:I

    .line 6
    .line 7
    sget-wide v2, La8b;->e:J

    .line 8
    .line 9
    sget-object v4, La8b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lyh2;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lei2;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lei2;-><init>(JLjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lnq2;->j:Lei2;

    .line 20
    .line 21
    sput-object v0, Lnq2;->k:Lnq2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final d(Lwh2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnq2;->j:Lei2;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lei2;->c(Lei2;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lwh2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnq2;->j:Lei2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lei2;->c(Lei2;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
