.class public final Lhec;
.super Lgec;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final s:Llec;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lyya;->h()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Llec;->c(Landroid/view/WindowInsets;Landroid/view/View;)Llec;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lhec;->s:Llec;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Llec;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgec;-><init>(Llec;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Llec;Lhec;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lgec;-><init>(Llec;Lgec;)V

    return-void
.end method


# virtual methods
.method public g(I)Lj16;
    .locals 0

    .line 1
    iget-object p0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lkec;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lyya;->f(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj16;->c(Landroid/graphics/Insets;)Lj16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public h(I)Lj16;
    .locals 0

    .line 1
    iget-object p0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lkec;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lyya;->v(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj16;->c(Landroid/graphics/Insets;)Lj16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public q(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcec;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lkec;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p1}, Lyya;->s(Landroid/view/WindowInsets;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
