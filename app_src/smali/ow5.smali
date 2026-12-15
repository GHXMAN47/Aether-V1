.class public final Low5;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lxe2;

.field public i:[B

.field public j:Ljava/lang/String;

.field public k:Lg93;

.field public l:Ly95;

.field public m:Lgba;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ln94;

.field public p:I


# direct methods
.method public constructor <init>(Ln94;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Low5;->o:Ln94;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ll82;-><init>(Lk82;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p1, p0, Low5;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Low5;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Low5;->p:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Low5;->o:Ln94;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Ln94;->n(Lxe2;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lg93;Ly95;Ll82;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
