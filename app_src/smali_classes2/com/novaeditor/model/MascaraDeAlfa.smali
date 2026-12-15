.class public final Lcom/novaeditor/model/MascaraDeAlfa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final alfa:[F

.field private final altura:I

.field private final largura:I

.field private final rgb:[F


# direct methods
.method public constructor <init>(II[F[F)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/MascaraDeAlfa;->largura:I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/MascaraDeAlfa;->altura:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/MascaraDeAlfa;->alfa:[F

    .line 12
    .line 13
    iput-object p4, p0, Lcom/novaeditor/model/MascaraDeAlfa;->rgb:[F

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    if-lez p1, :cond_3

    .line 17
    .line 18
    if-lez p2, :cond_3

    .line 19
    .line 20
    array-length p3, p3

    .line 21
    mul-int v0, p1, p2

    .line 22
    .line 23
    if-ne p3, v0, :cond_2

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    array-length p3, p4

    .line 28
    mul-int/2addr p1, p2

    .line 29
    mul-int/lit8 p1, p1, 0x3

    .line 30
    .line 31
    if-ne p3, p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, "rgb com tamanho errado"

    .line 35
    .line 36
    invoke-static {p1}, Lg9;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :cond_2
    const-string p1, "alfa com tamanho errado"

    .line 42
    .line 43
    invoke-static {p1}, Lg9;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_3
    const-string p1, "m\u00e1scara vazia"

    .line 48
    .line 49
    invoke-static {p1}, Lg9;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public synthetic constructor <init>(II[F[FILfp2;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 53
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/MascaraDeAlfa;-><init>(II[F[F)V

    return-void
.end method


# virtual methods
.method public final alfaEm(II)F
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/novaeditor/model/MascaraDeAlfa;->largura:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/novaeditor/model/MascaraDeAlfa;->altura:I

    .line 10
    .line 11
    if-ge p2, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/novaeditor/model/MascaraDeAlfa;->alfa:[F

    .line 14
    .line 15
    mul-int/2addr p2, v0

    .line 16
    add-int/2addr p2, p1

    .line 17
    aget p0, p0, p2

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final getAlfa()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MascaraDeAlfa;->alfa:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MascaraDeAlfa;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MascaraDeAlfa;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRgb()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MascaraDeAlfa;->rgb:[F

    .line 2
    .line 3
    return-object p0
.end method
