.class public final Ley4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljx4;


# instance fields
.field public final synthetic f:Ljx4;

.field public final synthetic i:Ljx4;

.field public final synthetic j:Lda5;


# direct methods
.method public constructor <init>(Ljx4;Ljx4;Lda5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley4;->f:Ljx4;

    .line 5
    .line 6
    iput-object p2, p0, Ley4;->i:Ljx4;

    .line 7
    .line 8
    iput-object p3, p0, Ley4;->j:Lda5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkx4;Lk82;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljx4;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ley4;->f:Ljx4;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Ley4;->i:Ljx4;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    sget-object v1, Lgp0;->l:Lgp0;

    .line 15
    .line 16
    new-instance v2, Lgj;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    iget-object p0, p0, Ley4;->j:Lda5;

    .line 21
    .line 22
    invoke-direct {v2, p0, v3, v4}, Lgj;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1, v1, v2, v0}, Llc7;->C(Lk82;Lkx4;Ln95;Lda5;[Ljx4;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lgi2;->f:Lgi2;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0
.end method
