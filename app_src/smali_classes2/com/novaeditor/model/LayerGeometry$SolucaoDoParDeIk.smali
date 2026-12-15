.class final Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SolucaoDoParDeIk"
.end annotation


# instance fields
.field private final esticamento:F

.field private final localInferior:F

.field private final localSuperior:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->localSuperior:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->localInferior:F

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->esticamento:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getEsticamento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->esticamento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLocalInferior()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->localInferior:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLocalSuperior()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$SolucaoDoParDeIk;->localSuperior:F

    .line 2
    .line 3
    return p0
.end method
