.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$No;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "No"
.end annotation


# instance fields
.field private key:Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

.field private next:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

.field private prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->key:Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 5
    .line 6
    iput-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 7
    .line 8
    iput-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->key:Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setKey(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->key:Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    return-void
.end method

.method public final setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 5
    .line 6
    return-void
.end method

.method public final setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->prev:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 5
    .line 6
    return-void
.end method
