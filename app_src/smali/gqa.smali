.class public final Lgqa;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lkqa;

.field public l:I


# direct methods
.method public constructor <init>(Lkqa;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgqa;->k:Lkqa;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lgqa;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgqa;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgqa;->l:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lgqa;->k:Lkqa;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lkqa;->c(IJLl82;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
