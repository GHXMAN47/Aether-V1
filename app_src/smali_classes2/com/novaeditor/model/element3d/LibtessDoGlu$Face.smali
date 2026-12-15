.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Face"
.end annotation


# instance fields
.field private anEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private inside:Z

.field private marked:Z

.field private next:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

.field private prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

.field private trail:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 5
    .line 6
    iput-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->anEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInside()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->inside:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMarked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->marked:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTrail()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->trail:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->anEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    return-void
.end method

.method public final setInside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->inside:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMarked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->marked:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 5
    .line 6
    return-void
.end method

.method public final setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 5
    .line 6
    return-void
.end method

.method public final setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->trail:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    return-void
.end method
