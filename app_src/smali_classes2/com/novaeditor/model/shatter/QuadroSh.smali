.class public final Lcom/novaeditor/model/shatter/QuadroSh;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final altura:I

.field private final dsxD:I

.field private final dsxN:I

.field private final dsyD:I

.field private final dsyN:I

.field private final largura:I

.field private final parD:I

.field private final parN:I


# direct methods
.method public constructor <init>(IIIIIIII)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lcom/novaeditor/model/shatter/QuadroSh;->largura:I

    iput p2, p0, Lcom/novaeditor/model/shatter/QuadroSh;->altura:I

    .line 38
    iput p3, p0, Lcom/novaeditor/model/shatter/QuadroSh;->parN:I

    iput p4, p0, Lcom/novaeditor/model/shatter/QuadroSh;->parD:I

    .line 39
    iput p5, p0, Lcom/novaeditor/model/shatter/QuadroSh;->dsxN:I

    iput p6, p0, Lcom/novaeditor/model/shatter/QuadroSh;->dsxD:I

    iput p7, p0, Lcom/novaeditor/model/shatter/QuadroSh;->dsyN:I

    iput p8, p0, Lcom/novaeditor/model/shatter/QuadroSh;->dsyD:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x8

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move p4, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x10

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move p5, v0

    .line 17
    :cond_2
    and-int/lit8 p10, p9, 0x20

    .line 18
    .line 19
    if-eqz p10, :cond_3

    .line 20
    .line 21
    move p6, v0

    .line 22
    :cond_3
    and-int/lit8 p10, p9, 0x40

    .line 23
    .line 24
    if-eqz p10, :cond_4

    .line 25
    .line 26
    move p7, v0

    .line 27
    :cond_4
    and-int/lit16 p9, p9, 0x80

    .line 28
    .line 29
    if-eqz p9, :cond_5

    .line 30
    .line 31
    move p8, v0

    .line 32
    :cond_5
    invoke-direct/range {p0 .. p8}, Lcom/novaeditor/model/shatter/QuadroSh;-><init>(IIIIIIII)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/QuadroSh;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsxD()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/QuadroSh;->dsxD:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsxN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/QuadroSh;->dsxN:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsyD()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/QuadroSh;->dsyD:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsyN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/QuadroSh;->dsyN:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/QuadroSh;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParD()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/QuadroSh;->parD:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/shatter/QuadroSh;->parN:I

    .line 2
    .line 3
    return p0
.end method
