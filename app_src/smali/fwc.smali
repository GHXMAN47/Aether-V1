.class public final Lfwc;
.super Ljava/util/AbstractList;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Lwtc;


# instance fields
.field public final f:Lvtc;


# direct methods
.method public constructor <init>(Lvtc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfwc;->f:Lvtc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfwc;->f:Lvtc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvtc;->d(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lwtc;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lewc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lewc;-><init>(Lfwc;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfwc;->f:Lvtc;

    .line 2
    .line 3
    iget-object p0, p0, Lvtc;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 1
    new-instance v0, Ldwc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldwc;-><init>(Lfwc;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfwc;->f:Lvtc;

    .line 2
    .line 3
    iget-object p0, p0, Lvtc;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
