.class public final Lozb;
.super Lll1;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public T:Lpvb;


# virtual methods
.method public final j1(Lopa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lozb;->T:Lpvb;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmpa;->l(Lopa;Lpvb;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lof;->Z:Lxv;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lmpa;->d(Lopa;Lxv;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lozb;->T:Lpvb;

    .line 12
    .line 13
    sget-object v0, Lpvb;->j:Lpvb;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    new-instance v0, Low;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Low;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lmpa;->g(Lopa;Low;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lyj1;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, p1, v0}, Lyj1;-><init>(Lopa;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Lmpa;->c(Lopa;Ly95;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
