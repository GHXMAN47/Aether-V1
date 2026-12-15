.class public final Lp02;
.super Ll82;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ltz3;

.field public i:Ljava/io/File;

.field public j:Lupa;

.field public k:Ljava/lang/String;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lq02;

.field public n:I


# direct methods
.method public constructor <init>(Lq02;Ll82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp02;->m:Lq02;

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
    iput-object p1, p0, Lp02;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp02;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp02;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lp02;->m:Lq02;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lq02;->p(Ltz3;Ll82;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
