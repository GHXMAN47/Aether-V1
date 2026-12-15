.class public final Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/tracery/BlocosDoTracery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Medidas"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final anguloDaSeta:F

.field private final caixas:Z

.field private final curvatura:F

.field private final deslocamentoDoTexto:F

.field private final escala:F

.field private final escalaDoTexto:F

.field private final espessuraDaLinha:F

.field private final espessuraDoMarcador:F

.field private final linhas:Z

.field private final marcadores:Z

.field private final posicaoDaSeta:F

.field private final setas:Z

.field private final tamanhoDaSeta:F

.field private final tamanhoDoMarcador:F

.field private final texto:Z


# direct methods
.method public constructor <init>(ZZFFFZFFZFFZFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->caixas:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->texto:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->escalaDoTexto:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->deslocamentoDoTexto:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->escala:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->marcadores:Z

    .line 15
    .line 16
    iput p7, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->tamanhoDoMarcador:F

    .line 17
    .line 18
    iput p8, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->espessuraDoMarcador:F

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->linhas:Z

    .line 21
    .line 22
    iput p10, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->espessuraDaLinha:F

    .line 23
    .line 24
    iput p11, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->curvatura:F

    .line 25
    .line 26
    iput-boolean p12, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->setas:Z

    .line 27
    .line 28
    iput p13, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->tamanhoDaSeta:F

    .line 29
    .line 30
    iput p14, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->anguloDaSeta:F

    .line 31
    .line 32
    iput p15, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->posicaoDaSeta:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getAnguloDaSeta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->anguloDaSeta:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCaixas()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->caixas:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCurvatura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->curvatura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDeslocamentoDoTexto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->deslocamentoDoTexto:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscala()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->escala:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaDoTexto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->escalaDoTexto:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEspessuraDaLinha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->espessuraDaLinha:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEspessuraDoMarcador()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->espessuraDoMarcador:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLinhas()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->linhas:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMarcadores()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->marcadores:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPosicaoDaSeta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->posicaoDaSeta:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSetas()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->setas:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanhoDaSeta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->tamanhoDaSeta:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanhoDoMarcador()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->tamanhoDoMarcador:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTexto()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/tracery/BlocosDoTracery$Medidas;->texto:Z

    .line 2
    .line 3
    return p0
.end method
