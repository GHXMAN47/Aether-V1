.class public final Lq8c;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ls96;

.field public i:Ljava/lang/Thread;

.field public j:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lz8c;

.field public m:I


# direct methods
.method public constructor <init>(Lz8c;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq8c;->l:Lz8c;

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
    iput-object p1, p0, Lq8c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq8c;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq8c;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lq8c;->l:Lz8c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lz8c;->a(Lz8c;Ls96;Ljava/lang/Thread;Ljava/util/concurrent/atomic/AtomicReference;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
