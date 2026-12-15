.class public final Lcom/novaeditor/model/ccballaction/ValoresBa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final anguloTorcao:I

.field private final eixo:I

.field private final grade:I

.field private final instabilidade:I

.field private final rotacao:I

.field private final scatter:I

.field private final tamanho:I

.field private final torcao:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 57
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/ccballaction/ValoresBa;-><init>(IIIIIIIIILfp2;)V

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->scatter:I

    .line 50
    iput p2, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->eixo:I

    .line 51
    iput p3, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->rotacao:I

    .line 52
    iput p4, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->torcao:I

    .line 53
    iput p5, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->anguloTorcao:I

    .line 54
    iput p6, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->grade:I

    .line 55
    iput p7, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->tamanho:I

    .line 56
    iput p8, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->instabilidade:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p10, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    move p3, v0

    .line 18
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 19
    .line 20
    if-eqz p10, :cond_3

    .line 21
    .line 22
    move p4, v1

    .line 23
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 24
    .line 25
    if-eqz p10, :cond_4

    .line 26
    .line 27
    move p5, v0

    .line 28
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 29
    .line 30
    if-eqz p10, :cond_5

    .line 31
    .line 32
    const/4 p6, 0x5

    .line 33
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 34
    .line 35
    if-eqz p10, :cond_6

    .line 36
    .line 37
    const/high16 p7, 0x640000

    .line 38
    .line 39
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 40
    .line 41
    if-eqz p9, :cond_7

    .line 42
    .line 43
    move p8, v0

    .line 44
    :cond_7
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/ccballaction/ValoresBa;-><init>(IIIIIIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final getAnguloTorcao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->anguloTorcao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEixo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->eixo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGrade()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->grade:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInstabilidade()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->instabilidade:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->rotacao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getScatter()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->scatter:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->tamanho:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTorcao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccballaction/ValoresBa;->torcao:I

    .line 2
    .line 3
    return p0
.end method
