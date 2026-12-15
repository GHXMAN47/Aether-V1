.class public final Lcom/novaeditor/model/LetraAnimada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private alinhamentoDaTroca:Lcom/novaeditor/model/AlinhamentoDaTroca;

.field private ancoraX:F

.field private ancoraY:F

.field private codigo:I

.field private contorno:Lcom/novaeditor/model/RgbaColor;

.field private desfoqueX:F

.field private desfoqueY:F

.field private deslocamentoDoTracking:F

.field private dx:F

.field private dy:F

.field private eixoDaInclinacao:F

.field private escalaX:F

.field private escalaY:F

.field private inclinacao:F

.field private linhaX:F

.field private linhaY:F

.field private opacidade:F

.field private preenchimento:Lcom/novaeditor/model/RgbaColor;

.field private rotacao:F

.field private rotacaoX:F

.field private rotacaoY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaX:F

    .line 7
    .line 8
    iput v0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaY:F

    .line 9
    .line 10
    iput v0, p0, Lcom/novaeditor/model/LetraAnimada;->opacidade:F

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/novaeditor/model/LetraAnimada;->codigo:I

    .line 14
    .line 15
    sget-object v0, Lcom/novaeditor/model/AlinhamentoDaTroca;->CENTRO:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/novaeditor/model/LetraAnimada;->alinhamentoDaTroca:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAlinhamentoDaTroca()Lcom/novaeditor/model/AlinhamentoDaTroca;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LetraAnimada;->alinhamentoDaTroca:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAncoraX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAncoraY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCodigo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->codigo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContorno()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LetraAnimada;->contorno:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDesfoqueX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDesfoqueY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDeslocamentoDoTracking()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->deslocamentoDoTracking:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->dx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->dy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEixoDaInclinacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->eixoDaInclinacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInclinacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->inclinacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIntacta()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->dx:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->dy:F

    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraX:F

    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraY:F

    .line 21
    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaX:F

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpg-float v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->escalaY:F

    .line 35
    .line 36
    cmpg-float v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->inclinacao:F

    .line 41
    .line 42
    cmpg-float v0, v0, v1

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacao:F

    .line 47
    .line 48
    cmpg-float v0, v0, v1

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoX:F

    .line 53
    .line 54
    cmpg-float v0, v0, v1

    .line 55
    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoY:F

    .line 59
    .line 60
    cmpg-float v0, v0, v1

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->opacidade:F

    .line 65
    .line 66
    cmpg-float v0, v0, v2

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lcom/novaeditor/model/LetraAnimada;->preenchimento:Lcom/novaeditor/model/RgbaColor;

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/novaeditor/model/LetraAnimada;->contorno:Lcom/novaeditor/model/RgbaColor;

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueX:F

    .line 79
    .line 80
    cmpg-float v0, v0, v1

    .line 81
    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueY:F

    .line 85
    .line 86
    cmpg-float v0, v0, v1

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->deslocamentoDoTracking:F

    .line 91
    .line 92
    cmpg-float v0, v0, v1

    .line 93
    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->linhaX:F

    .line 97
    .line 98
    cmpg-float v0, v0, v1

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    iget v0, p0, Lcom/novaeditor/model/LetraAnimada;->linhaY:F

    .line 103
    .line 104
    cmpg-float v0, v0, v1

    .line 105
    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->codigo:I

    .line 109
    .line 110
    if-gez p0, :cond_0

    .line 111
    .line 112
    const/4 p0, 0x1

    .line 113
    return p0

    .line 114
    :cond_0
    const/4 p0, 0x0

    .line 115
    return p0
.end method

.method public final getLinhaX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->linhaX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLinhaY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->linhaY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPreenchimento()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LetraAnimada;->preenchimento:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRotacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacaoX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacaoY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoY:F

    .line 2
    .line 3
    return p0
.end method

.method public final setAlinhamentoDaTroca(Lcom/novaeditor/model/AlinhamentoDaTroca;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/LetraAnimada;->alinhamentoDaTroca:Lcom/novaeditor/model/AlinhamentoDaTroca;

    .line 5
    .line 6
    return-void
.end method

.method public final setAncoraX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setAncoraY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->ancoraY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setCodigo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->codigo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setContorno(Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/LetraAnimada;->contorno:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-void
.end method

.method public final setDesfoqueX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDesfoqueY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->desfoqueY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDeslocamentoDoTracking(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->deslocamentoDoTracking:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->dx:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDy(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->dy:F

    .line 2
    .line 3
    return-void
.end method

.method public final setEixoDaInclinacao(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->eixoDaInclinacao:F

    .line 2
    .line 3
    return-void
.end method

.method public final setEscalaX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->escalaX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setEscalaY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->escalaY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setInclinacao(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->inclinacao:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLinhaX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->linhaX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLinhaY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->linhaY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setOpacidade(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->opacidade:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPreenchimento(Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/LetraAnimada;->preenchimento:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-void
.end method

.method public final setRotacao(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->rotacao:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRotacaoX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRotacaoY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/LetraAnimada;->rotacaoY:F

    .line 2
    .line 3
    return-void
.end method
