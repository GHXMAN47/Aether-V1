.class public final Lcom/novaeditor/model/ccparticleworld/EntradaPw;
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

.field private final escala:I

.field private final obturador:I

.field private final parDen:I

.field private final parNum:I

.field private final passo:I

.field private final passoLocal:I

.field private final t:I


# direct methods
.method public constructor <init>(IIIIZIIIIIII)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p1, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->t:I

    .line 48
    iput p2, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->passo:I

    .line 49
    iput p3, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->passoLocal:I

    .line 50
    iput p4, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->escala:I

    .line 51
    iput-boolean p5, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->alta:Z

    .line 52
    iput p6, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->obturador:I

    .line 53
    iput p7, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->parNum:I

    iput p8, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->parDen:I

    .line 54
    iput p9, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->dsxNum:I

    iput p10, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->dsxDen:I

    .line 55
    iput p11, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->dsyNum:I

    iput p12, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->dsyDen:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIZIIIIIIIILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p14, p13, 0x10

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p14, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x20

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    const/4 p6, 0x0

    .line 12
    :cond_1
    and-int/lit8 p14, p13, 0x40

    .line 13
    .line 14
    if-eqz p14, :cond_2

    .line 15
    .line 16
    move p7, v0

    .line 17
    :cond_2
    and-int/lit16 p14, p13, 0x80

    .line 18
    .line 19
    if-eqz p14, :cond_3

    .line 20
    .line 21
    move p8, v0

    .line 22
    :cond_3
    and-int/lit16 p14, p13, 0x100

    .line 23
    .line 24
    if-eqz p14, :cond_4

    .line 25
    .line 26
    move p9, v0

    .line 27
    :cond_4
    and-int/lit16 p14, p13, 0x200

    .line 28
    .line 29
    if-eqz p14, :cond_5

    .line 30
    .line 31
    move p10, v0

    .line 32
    :cond_5
    and-int/lit16 p14, p13, 0x400

    .line 33
    .line 34
    if-eqz p14, :cond_6

    .line 35
    .line 36
    move p11, v0

    .line 37
    :cond_6
    and-int/lit16 p13, p13, 0x800

    .line 38
    .line 39
    if-eqz p13, :cond_7

    .line 40
    .line 41
    move p12, v0

    .line 42
    :cond_7
    invoke-direct/range {p0 .. p12}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;-><init>(IIIIZIIIIIII)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final getAlta()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->alta:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDsxDen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->dsxDen:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsxNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->dsxNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsyDen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->dsyDen:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsyNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->dsyNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->escala:I

    .line 2
    .line 3
    return p0
.end method

.method public final getObturador()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->obturador:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParDen()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->parDen:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->parNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPasso()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->passo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPassoLocal()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->passoLocal:I

    .line 2
    .line 3
    return p0
.end method

.method public final getT()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ccparticleworld/EntradaPw;->t:I

    .line 2
    .line 3
    return p0
.end method
