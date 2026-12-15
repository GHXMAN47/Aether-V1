.class public final Lxj1;
.super Lv96;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwj1;


# instance fields
.field public final l:Lda6;


# direct methods
.method public constructor <init>(Lda6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La57;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxj1;->l:Lda6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv96;->i()Lda6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lda6;->M(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxj1;->l:Lda6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv96;->i()Lda6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lda6;->E(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
