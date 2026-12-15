.class public final Lcom/novaeditor/model/ContaDoMaterial$Resolvido;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContaDoMaterial;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resolvido"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aspereza:F

.field private final cor:[F

.field private final corDoArquivo:Z

.field private final corteDoAlfa:F

.field private final emissao:[F

.field private final fontes:[Lcom/novaeditor/model/ContaDoMaterial$Fonte;

.field private final forcaDoRelevo:F

.field private final intensidadeDaEmissao:F

.field private final metal:F

.field private final nitidezDaTriplanar:F

.field private final projecao:I

.field private final tipoDoRelevo:I

.field private final transformacaoDaUv:[F


# direct methods
.method public constructor <init>(Z[FFF[FFIFFI[FF[Lcom/novaeditor/model/ContaDoMaterial$Fonte;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->corDoArquivo:Z

    .line 17
    .line 18
    iput-object p2, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->cor:[F

    .line 19
    .line 20
    iput p3, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->aspereza:F

    .line 21
    .line 22
    iput p4, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->metal:F

    .line 23
    .line 24
    iput-object p5, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->emissao:[F

    .line 25
    .line 26
    iput p6, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->intensidadeDaEmissao:F

    .line 27
    .line 28
    iput p7, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->tipoDoRelevo:I

    .line 29
    .line 30
    iput p8, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->forcaDoRelevo:F

    .line 31
    .line 32
    iput p9, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->corteDoAlfa:F

    .line 33
    .line 34
    iput p10, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->projecao:I

    .line 35
    .line 36
    iput-object p11, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->transformacaoDaUv:[F

    .line 37
    .line 38
    iput p12, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->nitidezDaTriplanar:F

    .line 39
    .line 40
    iput-object p13, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->fontes:[Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final getAspereza()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->aspereza:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCor()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->cor:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorDoArquivo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->corDoArquivo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCorteDoAlfa()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->corteDoAlfa:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEmissao()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->emissao:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFontes()[Lcom/novaeditor/model/ContaDoMaterial$Fonte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->fontes:[Lcom/novaeditor/model/ContaDoMaterial$Fonte;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForcaDoRelevo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->forcaDoRelevo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIntensidadeDaEmissao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->intensidadeDaEmissao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMetal()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->metal:F

    .line 2
    .line 3
    return p0
.end method

.method public final getNitidezDaTriplanar()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->nitidezDaTriplanar:F

    .line 2
    .line 3
    return p0
.end method

.method public final getProjecao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->projecao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTipoDoRelevo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->tipoDoRelevo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTransformacaoDaUv()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ContaDoMaterial$Resolvido;->transformacaoDaUv:[F

    .line 2
    .line 3
    return-object p0
.end method
