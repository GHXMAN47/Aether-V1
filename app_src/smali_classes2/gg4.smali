.class public final Lgg4;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ln95;

.field public i:Lbyb;

.field public j:Landroid/view/View;

.field public k:Lww;

.field public l:Lww;

.field public m:Li2a;

.field public n:Lig4;

.field public o:F

.field public p:F

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lig4;

.field public t:I


# direct methods
.method public constructor <init>(Lig4;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgg4;->s:Lig4;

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
    iput-object p1, p0, Lgg4;->r:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgg4;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgg4;->t:I

    .line 9
    .line 10
    iget-object p1, p0, Lgg4;->s:Lig4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lig4;->a(Ln95;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
