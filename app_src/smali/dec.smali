.class public Ldec;
.super Lcec;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public n:Lj16;


# direct methods
.method public constructor <init>(Llec;Landroid/view/WindowInsets;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Lcec;-><init>(Llec;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ldec;->n:Lj16;

    return-void
.end method

.method public constructor <init>(Llec;Ldec;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcec;-><init>(Llec;Lcec;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ldec;->n:Lj16;

    .line 6
    .line 7
    iget-object p1, p2, Ldec;->n:Lj16;

    .line 8
    .line 9
    iput-object p1, p0, Ldec;->n:Lj16;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public b()Llec;
    .locals 1

    .line 1
    iget-object p0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Llec;->c(Landroid/view/WindowInsets;Landroid/view/View;)Llec;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public c()Llec;
    .locals 1

    .line 1
    iget-object p0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, v0}, Llec;->c(Landroid/view/WindowInsets;Landroid/view/View;)Llec;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final j()Lj16;
    .locals 4

    .line 1
    iget-object v0, p0, Ldec;->n:Lj16;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Lj16;->b(IIII)Lj16;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ldec;->n:Lj16;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Ldec;->n:Lj16;

    .line 30
    .line 31
    return-object p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public u(Lj16;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldec;->n:Lj16;

    .line 2
    .line 3
    return-void
.end method
