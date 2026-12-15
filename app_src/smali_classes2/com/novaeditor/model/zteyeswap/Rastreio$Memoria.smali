.class public final Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/zteyeswap/Rastreio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Memoria"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private chave:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final moldes:[[Lcom/novaeditor/model/zteyeswap/Molde;

.field private final traj:[Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;-><init>()V

    .line 12
    .line 13
    .line 14
    filled-new-array {v0, v1}, [Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->traj:[Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [[Lcom/novaeditor/model/zteyeswap/Molde;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->moldes:[[Lcom/novaeditor/model/zteyeswap/Molde;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getChave$app()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->chave:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMoldes$app()[[Lcom/novaeditor/model/zteyeswap/Molde;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->moldes:[[Lcom/novaeditor/model/zteyeswap/Molde;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTraj$app()[Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->traj:[Lcom/novaeditor/model/zteyeswap/Rastreio$FloatList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setChave$app(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/zteyeswap/Rastreio$Memoria;->chave:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
