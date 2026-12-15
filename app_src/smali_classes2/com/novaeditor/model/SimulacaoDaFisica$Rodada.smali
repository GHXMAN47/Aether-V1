.class final Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/SimulacaoDaFisica;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rodada"
.end annotation


# instance fields
.field private final alvo:[D

.field private anterior:Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;

.field private final assinatura:J

.field private b0x:D

.field private b0y:D

.field private desvios:[F

.field private feitas:I

.field private giro0:D

.field private giroAcumulado:D

.field private giroBruto:D

.field private final n:I

.field private final previsto:[D

.field private temGiro:Z

.field private final v:[D

.field private final x:[D


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->assinatura:J

    .line 5
    .line 6
    iput p3, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->n:I

    .line 7
    .line 8
    mul-int/lit16 p1, p3, 0x200

    .line 9
    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    iput-object p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->desvios:[F

    .line 13
    .line 14
    mul-int/lit8 p1, p3, 0x2

    .line 15
    .line 16
    new-array p1, p1, [D

    .line 17
    .line 18
    iput-object p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->x:[D

    .line 19
    .line 20
    mul-int/lit8 p1, p3, 0x2

    .line 21
    .line 22
    new-array p1, p1, [D

    .line 23
    .line 24
    iput-object p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->v:[D

    .line 25
    .line 26
    mul-int/lit8 p1, p3, 0x2

    .line 27
    .line 28
    new-array p1, p1, [D

    .line 29
    .line 30
    iput-object p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->previsto:[D

    .line 31
    .line 32
    mul-int/lit8 p3, p3, 0x2

    .line 33
    .line 34
    new-array p1, p3, [D

    .line 35
    .line 36
    iput-object p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->alvo:[D

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final getAlvo()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->alvo:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnterior()Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->anterior:Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAssinatura()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->assinatura:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getB0x()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->b0x:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getB0y()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->b0y:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDesvios()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->desvios:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeitas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->feitas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGiro0()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->giro0:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGiroAcumulado()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->giroAcumulado:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGiroBruto()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->giroBruto:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPrevisto()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->previsto:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTemGiro()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->temGiro:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getV()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->v:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getX()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->x:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAnterior(Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->anterior:Lcom/novaeditor/model/SimulacaoDaFisica$Quadro;

    .line 2
    .line 3
    return-void
.end method

.method public final setB0x(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->b0x:D

    .line 2
    .line 3
    return-void
.end method

.method public final setB0y(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->b0y:D

    .line 2
    .line 3
    return-void
.end method

.method public final setDesvios([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->desvios:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setFeitas(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->feitas:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGiro0(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->giro0:D

    .line 2
    .line 3
    return-void
.end method

.method public final setGiroAcumulado(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->giroAcumulado:D

    .line 2
    .line 3
    return-void
.end method

.method public final setGiroBruto(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->giroBruto:D

    .line 2
    .line 3
    return-void
.end method

.method public final setTemGiro(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/SimulacaoDaFisica$Rodada;->temGiro:Z

    .line 2
    .line 3
    return-void
.end method
