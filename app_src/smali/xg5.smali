.class public final Lxg5;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Landroid/content/Context;

.field public i:Leu6;

.field public j:Ljava/lang/String;

.field public k:Lfh5;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lyg5;

.field public r:I


# direct methods
.method public constructor <init>(Lyg5;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxg5;->q:Lyg5;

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
    iput-object p1, p0, Lxg5;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxg5;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxg5;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lxg5;->q:Lyg5;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, p0, v0, v0, v0}, Lyg5;->b(Ll82;Leu6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
