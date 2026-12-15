.class public final Lcom/novaeditor/model/opticalflares/ValorOf;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final a:F

.field private final b:F

.field private final flag:I

.field private final inteiro:I

.field private final kind:I

.field private final texto:Ljava/lang/String;


# direct methods
.method public constructor <init>(IFFIILjava/lang/String;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput p1, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->kind:I

    .line 35
    iput p2, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->a:F

    .line 36
    iput p3, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->b:F

    .line 37
    iput p4, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->inteiro:I

    .line 38
    iput p5, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->flag:I

    .line 39
    iput-object p6, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->texto:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IFFIILjava/lang/String;ILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x4

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    move p4, v0

    .line 18
    :cond_2
    and-int/lit8 p8, p7, 0x10

    .line 19
    .line 20
    if-eqz p8, :cond_3

    .line 21
    .line 22
    move p5, v0

    .line 23
    :cond_3
    and-int/lit8 p7, p7, 0x20

    .line 24
    .line 25
    if-eqz p7, :cond_4

    .line 26
    .line 27
    const-string p6, ""

    .line 28
    .line 29
    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/opticalflares/ValorOf;-><init>(IFFIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final getA()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final getB()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->flag:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInteiro()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->inteiro:I

    .line 2
    .line 3
    return p0
.end method

.method public final getKind()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->kind:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTexto()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ValorOf;->texto:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
