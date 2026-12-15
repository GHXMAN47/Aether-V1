.class public final Lf18;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ln18;

.field public l:I


# direct methods
.method public constructor <init>(Ln18;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf18;->k:Ln18;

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
    iput-object p1, p0, Lf18;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf18;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf18;->l:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lf18;->k:Ln18;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Ln18;->k(Ljava/lang/String;ZLy95;Ll82;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
