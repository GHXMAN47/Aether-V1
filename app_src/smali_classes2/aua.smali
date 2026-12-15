.class public final Laua;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Lbua;

.field public i:Lkx4;

.field public j:Ldua;

.field public k:Ls96;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lbua;

.field public n:I


# direct methods
.method public constructor <init>(Lbua;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laua;->m:Lbua;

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
    iput-object p1, p0, Laua;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Laua;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laua;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Laua;->m:Lbua;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    return-object p0
.end method
