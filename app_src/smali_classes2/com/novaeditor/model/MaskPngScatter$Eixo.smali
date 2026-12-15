.class final Lcom/novaeditor/model/MaskPngScatter$Eixo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MaskPngScatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Eixo"
.end annotation


# instance fields
.field private final a:[I

.field private final b:[I

.field private final f:[F


# direct methods
.method public constructor <init>(II)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p2, [I

    .line 5
    .line 6
    iput-object v0, p0, Lcom/novaeditor/model/MaskPngScatter$Eixo;->a:[I

    .line 7
    .line 8
    new-array v0, p2, [I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/novaeditor/model/MaskPngScatter$Eixo;->b:[I

    .line 11
    .line 12
    new-array v0, p2, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/MaskPngScatter$Eixo;->f:[F

    .line 15
    .line 16
    int-to-long v0, p1

    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    shl-long/2addr v0, v2

    .line 20
    int-to-long v3, p2

    .line 21
    div-long/2addr v0, v3

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, p2, :cond_0

    .line 25
    .line 26
    int-to-long v5, v4

    .line 27
    mul-long/2addr v5, v0

    .line 28
    const/4 v7, 0x1

    .line 29
    shr-long v8, v0, v7

    .line 30
    .line 31
    add-long/2addr v5, v8

    .line 32
    const-wide/32 v8, 0x8000

    .line 33
    .line 34
    .line 35
    sub-long/2addr v5, v8

    .line 36
    shr-long v8, v5, v2

    .line 37
    .line 38
    long-to-int v8, v8

    .line 39
    iget-object v9, p0, Lcom/novaeditor/model/MaskPngScatter$Eixo;->a:[I

    .line 40
    .line 41
    add-int/lit8 v10, p1, -0x1

    .line 42
    .line 43
    invoke-static {v8, v3, v10}, Lns2;->E(III)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    aput v11, v9, v4

    .line 48
    .line 49
    iget-object v9, p0, Lcom/novaeditor/model/MaskPngScatter$Eixo;->b:[I

    .line 50
    .line 51
    add-int/2addr v8, v7

    .line 52
    invoke-static {v8, v3, v10}, Lns2;->E(III)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    aput v7, v9, v4

    .line 57
    .line 58
    iget-object v7, p0, Lcom/novaeditor/model/MaskPngScatter$Eixo;->f:[F

    .line 59
    .line 60
    const-wide/32 v8, 0xffff

    .line 61
    .line 62
    .line 63
    and-long/2addr v5, v8

    .line 64
    long-to-float v5, v5

    .line 65
    const/high16 v6, 0x47800000    # 65536.0f

    .line 66
    .line 67
    div-float/2addr v5, v6

    .line 68
    aput v5, v7, v4

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public final getA()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaskPngScatter$Eixo;->a:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getB()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaskPngScatter$Eixo;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getF()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaskPngScatter$Eixo;->f:[F

    .line 2
    .line 3
    return-object p0
.end method
