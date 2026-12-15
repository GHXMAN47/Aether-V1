.class final Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;
.super Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/CenaDoElement$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MontandoMaterial"
.end annotation


# instance fields
.field private final canais:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;",
            ">;"
        }
    .end annotation
.end field

.field private final solto:Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

.field private temNome:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->canais:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->solto:Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getCanais()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->canais:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSolto()Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->solto:Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoBloco;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTemNome()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->temNome:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setTemNome(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/element3d/CenaDoElement$Companion$MontandoMaterial;->temNome:Z

    .line 2
    .line 3
    return-void
.end method
