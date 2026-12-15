.class public final Lcom/novaeditor/model/MapaComTaxaDeEntrada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/MapaDeTempo;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final base:Lcom/novaeditor/model/MapaDeTempo;

.field private final inteiros:Z

.field private final pts:[J

.field private final taxaDeEntrada:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MapaDeTempo;[JFZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/MapaComTaxaDeEntrada;->base:Lcom/novaeditor/model/MapaDeTempo;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/MapaComTaxaDeEntrada;->pts:[J

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/MapaComTaxaDeEntrada;->taxaDeEntrada:F

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/novaeditor/model/MapaComTaxaDeEntrada;->inteiros:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final instanteNaFonte(J)D
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/TaxaDeEntrada;->INSTANCE:Lcom/novaeditor/model/TaxaDeEntrada;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/MapaComTaxaDeEntrada;->base:Lcom/novaeditor/model/MapaDeTempo;

    .line 4
    .line 5
    invoke-interface {v1, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/novaeditor/model/MapaComTaxaDeEntrada;->pts:[J

    .line 10
    .line 11
    iget v4, p0, Lcom/novaeditor/model/MapaComTaxaDeEntrada;->taxaDeEntrada:F

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/novaeditor/model/MapaComTaxaDeEntrada;->inteiros:Z

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/TaxaDeEntrada;->instante(D[JFZ)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public final velocidadeEm(J)D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MapaComTaxaDeEntrada;->base:Lcom/novaeditor/model/MapaDeTempo;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/novaeditor/model/MapaDeTempo;->velocidadeEm(J)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
