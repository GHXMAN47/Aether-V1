.class public final Lkk1;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ly95;

.field public i:Li2a;

.field public j:Lk2a;

.field public k:Lf2a;

.field public l:Lf2a;

.field public m:Lf2a;

.field public n:Ljava/util/Collection;

.field public o:Ljava/util/Iterator;

.field public p:Lh21;

.field public q:Ljava/util/Collection;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Llk1;

.field public x:I


# direct methods
.method public constructor <init>(Llk1;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkk1;->w:Llk1;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lkk1;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkk1;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkk1;->x:I

    .line 9
    .line 10
    iget-object p1, p0, Lkk1;->w:Llk1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Llk1;->d(Lp37;Lw0;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
