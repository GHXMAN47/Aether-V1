.class public Lfec;
.super Leec;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public o:Lj16;

.field public p:Lj16;

.field public q:Lj16;


# direct methods
.method public constructor <init>(Llec;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leec;-><init>(Llec;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lfec;->o:Lj16;

    .line 6
    .line 7
    iput-object p1, p0, Lfec;->p:Lj16;

    .line 8
    .line 9
    iput-object p1, p0, Lfec;->q:Lj16;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Llec;Lfec;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Leec;-><init>(Llec;Leec;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lfec;->o:Lj16;

    .line 14
    iput-object p1, p0, Lfec;->p:Lj16;

    .line 15
    iput-object p1, p0, Lfec;->q:Lj16;

    return-void
.end method


# virtual methods
.method public i()Lj16;
    .locals 1

    .line 1
    iget-object v0, p0, Lfec;->p:Lj16;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lxdc;->i(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj16;->c(Landroid/graphics/Insets;)Lj16;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfec;->p:Lj16;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lfec;->p:Lj16;

    .line 18
    .line 19
    return-object p0
.end method

.method public k()Lj16;
    .locals 1

    .line 1
    iget-object v0, p0, Lfec;->o:Lj16;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lxdc;->k(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj16;->c(Landroid/graphics/Insets;)Lj16;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfec;->o:Lj16;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lfec;->o:Lj16;

    .line 18
    .line 19
    return-object p0
.end method

.method public m()Lj16;
    .locals 1

    .line 1
    iget-object v0, p0, Lfec;->q:Lj16;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-static {v0}, Lxdc;->b(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lj16;->c(Landroid/graphics/Insets;)Lj16;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lfec;->q:Lj16;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lfec;->q:Lj16;

    .line 18
    .line 19
    return-object p0
.end method

.method public n(IIII)Llec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lxdc;->e(Landroid/view/WindowInsets;IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1}, Llec;->c(Landroid/view/WindowInsets;Landroid/view/View;)Llec;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public u(Lj16;)V
    .locals 0

    .line 1
    return-void
.end method
