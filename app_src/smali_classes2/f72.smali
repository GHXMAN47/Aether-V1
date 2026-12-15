.class public final Lf72;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lfr5;

.field public i:Ljava/lang/Object;

.field public j:Lo72;

.field public k:Ljava/util/List;

.field public l:Ljava/util/Iterator;

.field public m:La72;

.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lf72;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf72;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf72;->o:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lh72;->a(Ljava/util/List;Ljava/util/Set;Lfr5;Ljava/lang/Object;Ll82;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
