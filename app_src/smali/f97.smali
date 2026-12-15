.class public final Lf97;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Lxs7;

.field public j:Z

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lg97;

.field public n:I


# direct methods
.method public constructor <init>(Lg97;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf97;->m:Lg97;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lf97;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf97;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf97;->n:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lf97;->m:Lg97;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lg97;->b(Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
