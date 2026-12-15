.class public final Lkb3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lczb;

.field public final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lczb;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkb3;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lkb3;->b:Lczb;

    .line 13
    .line 14
    iput-object p3, p0, Lkb3;->c:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lo39;Lhh1;Lh5b;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lkb3;->c:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p0, p0, Lkb3;->b:Lczb;

    .line 8
    .line 9
    iget v2, p0, Lczb;->e:I

    .line 10
    .line 11
    if-gtz v2, :cond_2

    .line 12
    .line 13
    iget v2, p0, Lczb;->f:I

    .line 14
    .line 15
    iget p0, p0, Lczb;->d:I

    .line 16
    .line 17
    if-ge v2, p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    sget-object v2, Lraa;->a:Ljava/util/List;

    .line 24
    .line 25
    sget-object v2, Lhh1;->j:Lhh1;

    .line 26
    .line 27
    if-ne p2, v2, :cond_4

    .line 28
    .line 29
    if-nez p0, :cond_4

    .line 30
    .line 31
    invoke-static {p1}, Lybc;->h(Lo39;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    return-object v0

    .line 39
    :cond_4
    :goto_2
    sget-object p0, Laz2;->a:Lnq2;

    .line 40
    .line 41
    new-instance p1, Ljf2;

    .line 42
    .line 43
    const/4 p2, 0x2

    .line 44
    invoke-direct {p1, v1, v0, p2}, Ljf2;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, p3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkb3;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p0, p0, Lkb3;->c:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p0, 0x0

    .line 41
    :goto_1
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method
