.class public abstract Llx0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Le42;


# instance fields
.field public final a:Lh42;


# direct methods
.method public constructor <init>(Lh42;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llx0;->a:Lh42;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lagc;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Le42;->c(Lagc;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Llx0;->a:Lh42;

    .line 8
    .line 9
    invoke-virtual {p1}, Lh42;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Llx0;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final b(Lk42;)Ljb1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ll6;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1}, Ll6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljb1;

    .line 13
    .line 14
    const/4 v0, -0x2

    .line 15
    sget-object v1, Lm61;->f:Lm61;

    .line 16
    .line 17
    sget-object v2, Lu84;->f:Lu84;

    .line 18
    .line 19
    invoke-direct {p0, p1, v2, v0, v1}, Ljb1;-><init>(Lca5;Lwh2;ILm61;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
