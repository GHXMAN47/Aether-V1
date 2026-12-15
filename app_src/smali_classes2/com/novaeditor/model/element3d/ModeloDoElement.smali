.class public final Lcom/novaeditor/model/element3d/ModeloDoElement;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final bevels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CamadaDeBevel;",
            ">;"
        }
    .end annotation
.end field

.field private final bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

.field private final subObjetos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/SubObjetoDoElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/BlocoDoElement;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/element3d/BlocoDoElement;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CamadaDeBevel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/SubObjetoDoElement;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bevels:Ljava/util/List;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->subObjetos:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getAncora()[F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0x8e

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->floats(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getBevelScale()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0x85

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

.method public final getBevels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/CamadaDeBevel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bevels:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCaminho()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0x65

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->texto(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final getCopiasDeBevel()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0x88

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getEhExtrusao()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getCaminho()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ".extrusion"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final getEhPastaDeGrupo()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getCaminho()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bevels:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->subObjetos:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final getEscala()[F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0x7c

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->floats(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0x66

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->texto(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final getPathExpand()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0x86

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

.method public final getPosicao()[F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0x9d

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->floats(I)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getResolucaoDoCaminho()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0x87

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getSlotsDeMaterial()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->bloco:Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;->todos(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/CampoDoElement;->getInteiro()Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public final getSubObjetos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/SubObjetoDoElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ModeloDoElement;->subObjetos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
