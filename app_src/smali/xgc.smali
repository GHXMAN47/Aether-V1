.class public final Lxgc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Loy1;
.implements Lnz6;


# instance fields
.field public final f:Lbv;

.field public final i:Luy1;

.field public j:Z

.field public k:Lsz6;

.field public l:Lfw1;


# direct methods
.method public constructor <init>(Lbv;Luy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgc;->f:Lbv;

    .line 5
    .line 6
    iput-object p2, p0, Lxgc;->i:Luy1;

    .line 7
    .line 8
    sget-object p1, Lopc;->x:Lfw1;

    .line 9
    .line 10
    iput-object p1, p0, Lxgc;->l:Lfw1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 0

    .line 1
    sget-object p1, Lhz6;->ON_DESTROY:Lhz6;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxgc;->e()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lhz6;->ON_CREATE:Lhz6;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lxgc;->j:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lxgc;->l:Lfw1;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lxgc;->f(Lca5;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxgc;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lxgc;->j:Z

    .line 7
    .line 8
    iget-object v0, p0, Lxgc;->f:Lbv;

    .line 9
    .line 10
    invoke-virtual {v0}, Lbv;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f090078

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lxgc;->k:Lsz6;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lsz6;->f(Lpz6;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Lxgc;->k:Lsz6;

    .line 29
    .line 30
    iget-object v1, v0, Lbv;->n:Ljz2;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Ljz2;->i:Lwv0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lwv0;->b()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Lbv;->n:Ljz2;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lxgc;->i:Luy1;

    .line 42
    .line 43
    invoke-virtual {p0}, Luy1;->p()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f(Lca5;)V
    .locals 2

    .line 1
    new-instance v0, La1c;

    .line 2
    .line 3
    check-cast p1, Lfw1;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, La1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lxgc;->f:Lbv;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbv;->setOnReadyForComposition(Ly95;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
