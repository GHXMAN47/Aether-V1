.class final Lcom/novaeditor/model/OrdemDeProfundidade$Medida;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/OrdemDeProfundidade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Medida"
.end annotation


# instance fields
.field private final d:F

.field private final ladoDoOlho:I

.field private final mundo:[F

.field private final nx:F

.field private final ny:F

.field private final nz:F

.field private final separa:Z

.field private final temPlano:Z

.field private final w:F


# direct methods
.method public constructor <init>(FFFFFZ[FIZ)V
    .locals 0

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->nx:F

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->ny:F

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->nz:F

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->d:F

    .line 14
    .line 15
    iput p5, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->w:F

    .line 16
    .line 17
    iput-boolean p6, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->temPlano:Z

    .line 18
    .line 19
    iput-object p7, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->mundo:[F

    .line 20
    .line 21
    iput p8, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->ladoDoOlho:I

    .line 22
    .line 23
    iput-boolean p9, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->separa:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final aoPlano(FFF)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->nx:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->ny:F

    .line 5
    .line 6
    mul-float/2addr p1, p2

    .line 7
    add-float/2addr p1, v0

    .line 8
    iget p2, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->nz:F

    .line 9
    .line 10
    mul-float/2addr p2, p3

    .line 11
    add-float/2addr p2, p1

    .line 12
    iget p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->d:F

    .line 13
    .line 14
    sub-float/2addr p2, p0

    .line 15
    return p2
.end method

.method public final getD()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLadoDoOlho()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->ladoDoOlho:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMundo()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->mundo:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->nx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->ny:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNz()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->nz:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSepara()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->separa:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTemPlano()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->temPlano:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getW()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->w:F

    .line 2
    .line 3
    return p0
.end method
