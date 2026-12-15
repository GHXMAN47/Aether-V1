.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MeiaAresta"
.end annotation


# instance fields
.field private Lface:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

.field public Sym:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private activeRegion:Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

.field private lnextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field public next:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private onextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private orgN:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

.field private final segunda:Z

.field private winding:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->segunda:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getActiveRegion()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->activeRegion:Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->lnextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->orgN:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->Lface:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->lnextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getLnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->lnextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->onextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "next"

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

.method public final getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->onextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->onextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->lnextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->orgN:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->orgN:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->Lface:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getRnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getRprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->onextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getSegunda()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->segunda:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->Sym:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Sym"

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

.method public final getWinding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->winding:I

    .line 2
    .line 3
    return p0
.end method

.method public final setActiveRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->activeRegion:Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    return-void
.end method

.method public final setLface(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->Lface:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    return-void
.end method

.method public final setLnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->lnextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    return-void
.end method

.method public final setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 5
    .line 6
    return-void
.end method

.method public final setOnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->onextN:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    return-void
.end method

.method public final setOrgN(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->orgN:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    return-void
.end method

.method public final setRface(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->Lface:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 6
    .line 7
    return-void
.end method

.method public final setSym(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->Sym:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 5
    .line 6
    return-void
.end method

.method public final setWinding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->winding:I

    .line 2
    .line 3
    return-void
.end method
