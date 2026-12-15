.class public final Lb3c;
.super Lyh2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final j:Lb3c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb3c;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb3c;->j:Lb3c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lwh2;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object p0, Lnq2;->k:Lnq2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lnq2;->j:Lei2;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2, p1, v0}, Lei2;->b(Ljava/lang/Runnable;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Lwh2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lnq2;->k:Lnq2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lnq2;->j:Lei2;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1, p1}, Lei2;->b(Ljava/lang/Runnable;ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(I)Lyh2;
    .locals 1

    .line 1
    invoke-static {p1}, Lnu2;->z(I)V

    .line 2
    .line 3
    .line 4
    sget v0, La8b;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lyh2;->o(I)Lyh2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
