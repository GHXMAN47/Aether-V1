.class public final Lovb;
.super Lll1;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public T:Z

.field public U:Ly95;

.field public final V:Llr9;


# direct methods
.method public constructor <init>(ZLmr7;ZLeda;Ly95;)V
    .locals 8

    .line 1
    new-instance v7, Ld4;

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    invoke-direct {v7, p5, p1, v0}, Ld4;-><init>(Ly95;ZI)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move v4, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v0 .. v7}, Ls6;-><init>(Lmr7;Lpy5;ZZLjava/lang/String;Leda;Ln95;)V

    .line 16
    .line 17
    .line 18
    iput-boolean p1, v0, Lovb;->T:Z

    .line 19
    .line 20
    iput-object p5, v0, Lovb;->U:Ly95;

    .line 21
    .line 22
    new-instance p0, Llr9;

    .line 23
    .line 24
    const/16 p1, 0x1c

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Lovb;->V:Llr9;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final j1(Lopa;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lovb;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lpvb;->f:Lpvb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lpvb;->i:Lpvb;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lmpa;->l(Lopa;Lpvb;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lof;->Z:Lxv;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lmpa;->d(Lopa;Lxv;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lovb;->T:Z

    .line 19
    .line 20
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
    const/4 v0, 0x1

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
