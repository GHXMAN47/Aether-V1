.class final Lcom/novaeditor/model/Project$CamerasGuardadas;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/Project;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CamerasGuardadas"
.end annotation


# instance fields
.field private final cameras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation
.end field

.field private final lista:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation
.end field

.field private final tamanho:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/Project$CamerasGuardadas;->lista:Ljava/util/List;

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/Project$CamerasGuardadas;->tamanho:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/Project$CamerasGuardadas;->cameras:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getCameras()Ljava/util/List;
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
    iget-object p0, p0, Lcom/novaeditor/model/Project$CamerasGuardadas;->cameras:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLista()Ljava/util/List;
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
    iget-object p0, p0, Lcom/novaeditor/model/Project$CamerasGuardadas;->lista:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTamanho()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Project$CamerasGuardadas;->tamanho:I

    .line 2
    .line 3
    return p0
.end method
