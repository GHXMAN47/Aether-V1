.class public final Lcom/novaeditor/model/MaskPngScatter$Imagem;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MaskPngScatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Imagem"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final h:I

.field private final rgba:[B

.field private final w:I


# direct methods
.method public constructor <init>(II[B)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->w:I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->h:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->rgba:[B

    .line 12
    .line 13
    array-length p0, p3

    .line 14
    mul-int/2addr p1, p2

    .line 15
    mul-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    if-lt p0, p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "Failed requirement."

    .line 21
    .line 22
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method


# virtual methods
.method public final alfa(II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->rgba:[B

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->w:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {p2, p0, p1, v1, v2}, Ld65;->g(IIIII)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget-byte p0, v0, p0

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    return p0
.end method

.method public final getH()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRgba()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->rgba:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final recorte(IIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;
    .locals 7

    .line 1
    sub-int/2addr p3, p1

    .line 2
    sub-int/2addr p4, p2

    .line 3
    mul-int v0, p3, p4

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    mul-int/2addr v0, v1

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, p4, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->rgba:[B

    .line 13
    .line 14
    add-int v4, p2, v2

    .line 15
    .line 16
    iget v5, p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;->w:I

    .line 17
    .line 18
    invoke-static {v4, v5, p1, v1}, Lu5b;->E(IIII)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    mul-int v5, v2, p3

    .line 23
    .line 24
    mul-int/2addr v5, v1

    .line 25
    mul-int/lit8 v6, p3, 0x4

    .line 26
    .line 27
    invoke-static {v3, v4, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 34
    .line 35
    invoke-direct {p0, p3, p4, v0}, Lcom/novaeditor/model/MaskPngScatter$Imagem;-><init>(II[B)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method
