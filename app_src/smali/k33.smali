.class public final Lk33;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/io/File;

.field public j:Lca5;

.field public k:Ljava/io/File;

.field public l:Lf2a;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ls33;

.field public r:I


# direct methods
.method public constructor <init>(Ls33;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk33;->q:Ls33;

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
    iput-object p1, p0, Lk33;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk33;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk33;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lk33;->q:Ls33;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ls33;->b(Ljava/lang/String;Ljava/io/File;Lju7;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
