.class public final Ldta;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lh77;

.field public i:Ljava/lang/String;

.field public j:Lj50;

.field public k:Ljava/util/List;

.field public l:Ljava/lang/String;

.field public m:Lwsa;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lzsa;

.field public q:Lwsa;

.field public r:Ltu1;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lfta;

.field public v:I


# direct methods
.method public constructor <init>(Lfta;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldta;->u:Lfta;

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
    .locals 8

    .line 1
    iput-object p1, p0, Ldta;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldta;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldta;->v:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Ldta;->u:Lfta;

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
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lfta;->d(Lh77;Ljava/lang/String;Lwsa;Lj50;Ljava/util/List;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
