.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Regiao"
.end annotation


# instance fields
.field private dirty:Z

.field public eUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private fixUpperEdge:Z

.field private inside:Z

.field public nodeUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

.field private sentinel:Z

.field private windingNumber:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getDirty()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->dirty:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->eUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "eUp"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getFixUpperEdge()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->fixUpperEdge:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInside()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->inside:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->nodeUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "nodeUp"

    .line 7
    .line 8
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getSentinel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->sentinel:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWindingNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->windingNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final setDirty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->dirty:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setEUp(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->eUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 5
    .line 6
    return-void
.end method

.method public final setFixUpperEdge(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->fixUpperEdge:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInside(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->inside:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNodeUp(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->nodeUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 5
    .line 6
    return-void
.end method

.method public final setSentinel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->sentinel:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWindingNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->windingNumber:I

    .line 2
    .line 3
    return-void
.end method
