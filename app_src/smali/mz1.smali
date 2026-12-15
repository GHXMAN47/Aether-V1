.class public final Lmz1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:[I

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Llz1;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Landroid/graphics/Canvas;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Rect;

.field public final synthetic h:Lnz1;


# direct methods
.method public constructor <init>(Lnz1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmz1;->h:Lnz1;

    .line 5
    .line 6
    iget v0, p1, Lnz1;->f:I

    .line 7
    .line 8
    iget v1, p1, Lnz1;->i:I

    .line 9
    .line 10
    mul-int v2, v0, v1

    .line 11
    .line 12
    new-array v2, v2, [I

    .line 13
    .line 14
    iput-object v2, p0, Lmz1;->a:[I

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lmz1;->b:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    new-instance v3, Llz1;

    .line 28
    .line 29
    iget v4, p1, Lnz1;->j:I

    .line 30
    .line 31
    iget p1, p1, Lnz1;->k:I

    .line 32
    .line 33
    mul-int v5, v4, p1

    .line 34
    .line 35
    invoke-direct {v3, v5}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, p0, Lmz1;->c:Llz1;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne v4, v0, :cond_0

    .line 42
    .line 43
    if-ne p1, v1, :cond_0

    .line 44
    .line 45
    move-object v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v4, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    iput-object v0, p0, Lmz1;->d:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v3, Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput-object v3, p0, Lmz1;->e:Landroid/graphics/Canvas;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lmz1;->f:Landroid/graphics/Paint;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Rect;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v0, v1, v1, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lmz1;->g:Landroid/graphics/Rect;

    .line 77
    .line 78
    return-void
.end method
