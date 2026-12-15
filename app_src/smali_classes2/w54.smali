.class public final Lw54;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J

.field public final c:Landroid/graphics/Bitmap;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p2, 0x53

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p4, v1

    .line 13
    :cond_1
    and-int/lit8 p6, p6, 0x8

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    move-object p5, v1

    .line 18
    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lw54;->a:Ljava/util/List;

    .line 22
    .line 23
    iput-wide p2, p0, Lw54;->b:J

    .line 24
    .line 25
    iput-object p5, p0, Lw54;->c:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p4, :cond_3

    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move p3, p2

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_4

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    add-int/2addr p3, p4

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move p1, p3

    .line 59
    :goto_1
    iget-object p3, p0, Lw54;->c:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :cond_5
    add-int/2addr p1, p2

    .line 68
    iput p1, p0, Lw54;->d:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lw54;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lw54;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-gt p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
