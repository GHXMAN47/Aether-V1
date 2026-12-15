.class public final Lfj0;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Lxs7;

.field public j:Z

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljj0;

.field public m:I


# direct methods
.method public constructor <init>(Ljj0;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfj0;->l:Ljj0;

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
    iput-object p1, p0, Lfj0;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfj0;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfj0;->m:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lfj0;->l:Ljj0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Ljj0;->u(Landroid/content/Context;ZLl82;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
