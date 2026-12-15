.class public final Lcom/novaeditor/model/element3d/CamadaDeBevel;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/BlocoDoElement;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getBevelBackside()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xa8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBevelCurve()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xa6

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBevelDepth()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xa5

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBevelSegments()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xa7

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBevelSize()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xa4

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpandEdges()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xa3

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getExtrude()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xa1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getIndice()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xa0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, -0x1

    .line 17
    return p0
.end method

.method public final getZOffset()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CamadaDeBevel;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xa2

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
