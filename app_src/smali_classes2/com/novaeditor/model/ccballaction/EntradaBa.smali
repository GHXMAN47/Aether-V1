.class public final Lcom/novaeditor/model/ccballaction/EntradaBa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final alta:Z

.field private final dsxDen:I

.field private final dsxNum:I

.field private final dsyDen:I

.field private final dsyNum:I

.field private final larguraDaCamada:I

.field private final parDen:I

.field private final parNum:I


# direct methods
.method public constructor <init>(IZIIIIII)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput p1, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->larguraDaCamada:I

    .line 43
    iput-boolean p2, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->alta:Z

    .line 44
    iput p3, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->dsxNum:I

    iput p4, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->dsxDen:I

    .line 45
    iput p5, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->dsyNum:I

    iput p6, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->dsyDen:I

    .line 46
    iput p7, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->parNum:I

    iput p8, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->parDen:I

    return-void
.end method

.method public synthetic constructor <init>(IZIIIIIIILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x4

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x8

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    and-int/lit8 p10, p9, 0x10

    .line 18
    .line 19
    if-eqz p10, :cond_3

    .line 20
    .line 21
    move p5, v0

    .line 22
    :cond_3
    and-int/lit8 p10, p9, 0x20

    .line 23
    .line 24
    if-eqz p10, :cond_4

    .line 25
    .line 26
    move p6, v0

    .line 27
    :cond_4
    and-int/lit8 p10, p9, 0x40

    .line 28
    .line 29
    if-eqz p10, :cond_5

    .line 30
    .line 31
    move p7, v0

    .line 32
    :cond_5
    and-int/lit16 p9, p9, 0x80

    .line 33
    .line 34
    if-eqz p9, :cond_6

    .line 35
    .line 36
    move p8, v0

    .line 37
    :cond_6
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/ccballaction/EntradaBa;-><init>(IZIIIIII)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final getAlta()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->alta:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDsxDen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->dsxDen:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsxNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->dsxNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsyDen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->dsyDen:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsyNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->dsyNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLarguraDaCamada()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->larguraDaCamada:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParDen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->parDen:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/EntradaBa;->parNum:I

    .line 2
    .line 3
    return p0
.end method
