.class public final Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ajustes"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final centroX:F

.field private final centroY:F

.field private final cloneAlinhado:Z

.field private final dureza:F

.field private final espelho:I

.field private final ferramenta:I

.field private final invertido:Z

.field private final jitter:F

.field private final pressao:F

.field private final reconstrucao:I

.field private final tamanho:F


# direct methods
.method public constructor <init>(IFFFFIIZZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->ferramenta:I

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->tamanho:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->pressao:F

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->dureza:F

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->jitter:F

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->reconstrucao:I

    .line 15
    .line 16
    iput p7, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->espelho:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->cloneAlinhado:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->invertido:Z

    .line 21
    .line 22
    iput p10, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->centroX:F

    .line 23
    .line 24
    iput p11, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->centroY:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getCentroX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->centroX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCentroY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->centroY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCloneAlinhado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->cloneAlinhado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDureza()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->dureza:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEspelho()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->espelho:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFerramenta()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->ferramenta:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInvertido()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->invertido:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getJitter()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->jitter:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPressao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->pressao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getReconstrucao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->reconstrucao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->tamanho:F

    .line 2
    .line 3
    return p0
.end method
