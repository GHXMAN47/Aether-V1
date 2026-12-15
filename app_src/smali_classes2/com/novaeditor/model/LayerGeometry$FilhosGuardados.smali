.class final Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FilhosGuardados"
.end annotation


# instance fields
.field private final assinatura:J

.field private final camadas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation
.end field

.field private final mapa:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;->camadas:Ljava/util/List;

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;->assinatura:J

    .line 13
    .line 14
    iput-object p4, p0, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;->mapa:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getAssinatura()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;->assinatura:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCamadas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;->camadas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMapa()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$FilhosGuardados;->mapa:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
