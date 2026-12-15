.class public final Lki1;
.super Lfi1;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final l:Lda5;


# direct methods
.method public constructor <init>(Lda5;Ljx4;Lwh2;ILm61;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lfi1;-><init>(Ljx4;Lwh2;ILm61;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lki1;->l:Lda5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lwh2;ILm61;)Lei1;
    .locals 6

    .line 1
    new-instance v0, Lki1;

    .line 2
    .line 3
    iget-object v1, p0, Lki1;->l:Lda5;

    .line 4
    .line 5
    iget-object v2, p0, Lfi1;->k:Ljx4;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lki1;-><init>(Lda5;Ljx4;Lwh2;ILm61;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final f(Lkx4;Lk82;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lhi1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lhi1;-><init>(Lki1;Lkx4;Lk82;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    return-object p0
.end method
