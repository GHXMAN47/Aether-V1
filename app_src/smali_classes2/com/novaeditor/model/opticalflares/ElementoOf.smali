.class public final Lcom/novaeditor/model/opticalflares/ElementoOf;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final nome:Ljava/lang/String;

.field private final oculto:Z

.field private final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;"
        }
    .end annotation
.end field

.field private final solo:Z

.field private final tipo:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->tipo:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->nome:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->oculto:Z

    .line 15
    .line 16
    iput-boolean p4, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->solo:Z

    .line 17
    .line 18
    iput-object p5, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->params:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOculto()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->oculto:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/opticalflares/ValorOf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->params:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSolo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->solo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/opticalflares/ElementoOf;->tipo:I

    .line 2
    .line 3
    return p0
.end method
