.class final Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/FlareOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ElementoMutavel"
.end annotation


# instance fields
.field private nome:Ljava/lang/String;

.field private oculto:Z

.field private final params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;"
        }
    .end annotation
.end field

.field private solo:Z

.field private tipo:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->nome:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->params:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOculto()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->oculto:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getParams()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->params:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSolo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->solo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTipo()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->tipo:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setNome(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->nome:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setOculto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->oculto:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSolo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->solo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTipo(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/FlareOf$ElementoMutavel;->tipo:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
