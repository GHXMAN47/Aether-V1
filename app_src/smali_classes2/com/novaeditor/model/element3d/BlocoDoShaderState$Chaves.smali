.class public final Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/BlocoDoShaderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chaves"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final ambienteGlobal:Z

.field private final mapaDeSombra:Z

.field private final misturaPorOpacidade:Z

.field private final oclusao:Z

.field private final planoDeCorte:Z

.field private final reflexoDinamico:I

.field private final sombraPorRaio:Z

.field private final viraNormais:Z

.field private final wireframe:Z

.field private final wireframeSupersample:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 67
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;-><init>(IZZZZZZZZZILfp2;)V

    return-void
.end method

.method public constructor <init>(IZZZZZZZZZ)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput p1, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->reflexoDinamico:I

    .line 58
    iput-boolean p2, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->planoDeCorte:Z

    .line 59
    iput-boolean p3, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->ambienteGlobal:Z

    .line 60
    iput-boolean p4, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->oclusao:Z

    .line 61
    iput-boolean p5, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->sombraPorRaio:Z

    .line 62
    iput-boolean p6, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->mapaDeSombra:Z

    .line 63
    iput-boolean p7, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->misturaPorOpacidade:Z

    .line 64
    iput-boolean p8, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->wireframe:Z

    .line 65
    iput-boolean p9, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->wireframeSupersample:Z

    .line 66
    iput-boolean p10, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->viraNormais:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZZZZZILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    move p4, v0

    .line 22
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 23
    .line 24
    if-eqz p12, :cond_4

    .line 25
    .line 26
    move p5, v0

    .line 27
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 28
    .line 29
    if-eqz p12, :cond_5

    .line 30
    .line 31
    move p6, v0

    .line 32
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 33
    .line 34
    if-eqz p12, :cond_6

    .line 35
    .line 36
    move p7, v0

    .line 37
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 38
    .line 39
    if-eqz p12, :cond_7

    .line 40
    .line 41
    move p8, v0

    .line 42
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 43
    .line 44
    if-eqz p12, :cond_8

    .line 45
    .line 46
    move p9, v0

    .line 47
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 48
    .line 49
    if-eqz p11, :cond_9

    .line 50
    .line 51
    move p10, v0

    .line 52
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;-><init>(IZZZZZZZZZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final getAmbienteGlobal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->ambienteGlobal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMapaDeSombra()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->mapaDeSombra:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMisturaPorOpacidade()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->misturaPorOpacidade:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOclusao()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->oclusao:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPlanoDeCorte()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->planoDeCorte:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getReflexoDinamico()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->reflexoDinamico:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSombraPorRaio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->sombraPorRaio:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getViraNormais()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->viraNormais:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWireframe()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->wireframe:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWireframeSupersample()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/BlocoDoShaderState$Chaves;->wireframeSupersample:Z

    .line 2
    .line 3
    return p0
.end method
