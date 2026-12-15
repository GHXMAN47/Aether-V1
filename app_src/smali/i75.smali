.class public final Li75;
.super Lrn2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Liac;
.implements Lh68;
.implements Lke;
.implements Leha;
.implements Lz75;


# instance fields
.field public final o:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

.field public final q:Landroid/os/Handler;

.field public final r:Lv75;

.field public final synthetic s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Li75;->o:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 12
    .line 13
    iput-object p1, p0, Li75;->p:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 14
    .line 15
    iput-object v0, p0, Li75;->q:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lv75;

    .line 18
    .line 19
    invoke-direct {p1}, Lv75;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Li75;->r:Lv75;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final F0(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final G0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lg68;
    .locals 0

    .line 1
    iget-object p0, p0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv1;->b()Lg68;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Luv1;
    .locals 0

    .line 1
    iget-object p0, p0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lwv1;->p:Luv1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lhac;
    .locals 0

    .line 1
    iget-object p0, p0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwv1;->e()Lhac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lcu2;
    .locals 0

    .line 1
    iget-object p0, p0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lwv1;->k:Lc16;

    .line 4
    .line 5
    iget-object p0, p0, Lc16;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcu2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lsz6;
    .locals 0

    .line 1
    iget-object p0, p0, Li75;->s:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:Lsz6;

    .line 4
    .line 5
    return-object p0
.end method
