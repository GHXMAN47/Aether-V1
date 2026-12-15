.class public final Lcom/novaeditor/model/PanoramaHdr;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final altura:I

.field private final largura:I

.field private final rgb:[F


# direct methods
.method public constructor <init>(II[F)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/PanoramaHdr;->altura:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 12
    .line 13
    array-length p0, p3

    .line 14
    mul-int v0, p1, p2

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x3

    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    array-length p0, p3

    .line 22
    const-string p3, " n\u00e3o bate com "

    .line 23
    .line 24
    const-string v0, "x"

    .line 25
    .line 26
    const-string v1, "tamanho "

    .line 27
    .line 28
    invoke-static {v1, p0, p3, p1, v0}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, p2}, Lg9;->j(Ljava/lang/StringBuilder;I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method


# virtual methods
.method public final b(II)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-static {p2, p0, p1, v1, v2}, Ld65;->g(IIIII)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method

.method public final g(II)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p2, p0, p1, v1, v2}, Ld65;->g(IIIII)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRgb()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(II)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/PanoramaHdr;->rgb:[F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/PanoramaHdr;->largura:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p2, p0, p1, v1}, Lu5b;->E(IIII)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    return p0
.end method
