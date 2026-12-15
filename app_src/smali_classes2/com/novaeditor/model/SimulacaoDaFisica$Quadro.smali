.class final Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/SimulacaoDaFisica;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Quadro"
.end annotation


# instance fields
.field private amortecimento:D

.field private direcaoDoVento:D

.field private elasticidade:D

.field private gravidade:D

.field private final local:[D

.field private massa:D

.field private final mundo:[D

.field private pontaSolta:D

.field private rajada:D

.field private rigidez:D

.field private ritmoDoVento:D

.field private vento:D

.field private final w:[D


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    mul-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    new-array v0, p1, [D

    .line 7
    .line 8
    iput-object v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->local:[D

    .line 9
    .line 10
    new-array p1, p1, [D

    .line 11
    .line 12
    iput-object p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->mundo:[D

    .line 13
    .line 14
    const/4 p1, 0x6

    .line 15
    new-array p1, p1, [D

    .line 16
    .line 17
    iput-object p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->w:[D

    .line 18
    .line 19
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->massa:D

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getAmortecimento()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->amortecimento:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDirecaoDoVento()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->direcaoDoVento:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getElasticidade()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->elasticidade:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGravidade()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->gravidade:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLocal()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->local:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMassa()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->massa:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMundo()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->mundo:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPontaSolta()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->pontaSolta:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRajada()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->rajada:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRigidez()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->rigidez:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRitmoDoVento()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->ritmoDoVento:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVento()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->vento:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getW()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->w:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAmortecimento(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->amortecimento:D

    .line 2
    .line 3
    return-void
.end method

.method public final setDirecaoDoVento(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->direcaoDoVento:D

    .line 2
    .line 3
    return-void
.end method

.method public final setElasticidade(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->elasticidade:D

    .line 2
    .line 3
    return-void
.end method

.method public final setGravidade(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->gravidade:D

    .line 2
    .line 3
    return-void
.end method

.method public final setMassa(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->massa:D

    .line 2
    .line 3
    return-void
.end method

.method public final setPontaSolta(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->pontaSolta:D

    .line 2
    .line 3
    return-void
.end method

.method public final setRajada(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->rajada:D

    .line 2
    .line 3
    return-void
.end method

.method public final setRigidez(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->rigidez:D

    .line 2
    .line 3
    return-void
.end method

.method public final setRitmoDoVento(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->ritmoDoVento:D

    .line 2
    .line 3
    return-void
.end method

.method public final setVento(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;->vento:D

    .line 2
    .line 3
    return-void
.end method
