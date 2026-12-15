.class public final Lcom/novaeditor/model/QuadroDaFonte$Escolha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/QuadroDaFonte;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Escolha"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final indice:I

.field private final ptsUs:J

.field private final toleranciaUs:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->indice:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->ptsUs:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->toleranciaUs:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getIndice()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->indice:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPtsUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->ptsUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getToleranciaUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;->toleranciaUs:J

    .line 2
    .line 3
    return-wide v0
.end method
