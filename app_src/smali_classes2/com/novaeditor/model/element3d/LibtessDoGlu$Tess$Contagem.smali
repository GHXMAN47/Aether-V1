.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Contagem"
.end annotation


# instance fields
.field private eStart:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private size:I

.field final synthetic this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;

.field private final tipo:I


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;ILcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->size:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->eStart:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->tipo:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getEStart()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->eStart:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->tipo:I

    .line 2
    .line 3
    return p0
.end method

.method public final setEStart(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->eStart:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    return-void
.end method

.method public final setSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->size:I

    .line 2
    .line 3
    return-void
.end method
