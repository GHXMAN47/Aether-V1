.class public final synthetic Lc75;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc75;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 1

    .line 1
    iget p0, p0, Lc75;->a:I

    .line 2
    .line 3
    invoke-static {p2}, Lb75;->h(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {p2}, Lb75;->z(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-le p3, p0, :cond_2

    .line 24
    .line 25
    int-to-float p0, p0

    .line 26
    int-to-float p3, p3

    .line 27
    div-float/2addr p0, p3

    .line 28
    invoke-static {p2}, Lb75;->z(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-float p3, p3

    .line 37
    mul-float/2addr p3, p0

    .line 38
    float-to-int p3, p3

    .line 39
    const/4 v0, 0x1

    .line 40
    if-ge p3, v0, :cond_0

    .line 41
    .line 42
    move p3, v0

    .line 43
    :cond_0
    invoke-static {p2}, Lb75;->z(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    mul-float/2addr p2, p0

    .line 53
    float-to-int p0, p2

    .line 54
    if-ge p0, v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, p0

    .line 58
    :goto_0
    invoke-static {p1, p3, v0}, Lb75;->r(Landroid/graphics/ImageDecoder;II)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
