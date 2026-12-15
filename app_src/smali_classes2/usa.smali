.class public final Lusa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ltsa;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Lg61;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltsa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lusa;->Companion:Ltsa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lww;Lww;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lba9;->b()Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 9
    .line 10
    invoke-static {p1}, Lqfc;->A(Lww;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lba9;->j(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 23
    .line 24
    invoke-static {p2}, Lqfc;->A(Lww;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lqb;->s(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lww;->a:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    int-to-float p1, p1

    .line 46
    invoke-static {v0, v1, p1}, Lba9;->i(Landroid/graphics/RuntimeShader;FF)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Lww;->a:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-float p2, p2

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    invoke-static {v0, p2, p1}, Lqb;->q(Landroid/graphics/RuntimeShader;FF)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lba9;->h(Landroid/graphics/RuntimeShader;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lusa;->a:Landroid/graphics/RuntimeShader;

    .line 68
    .line 69
    new-instance p1, Lg61;

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lg61;-><init>(Landroid/graphics/Shader;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lusa;->b:Lg61;

    .line 75
    .line 76
    return-void
.end method
