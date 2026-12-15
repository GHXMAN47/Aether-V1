.class final Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/ExtrusaoDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Malha"
.end annotation


# instance fields
.field private flag:I

.field private final nrm:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

.field private final pos:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(IILfp2;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->pos:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 13
    .line 14
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;-><init>(IILfp2;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->nrm:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->flag:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNrm()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->nrm:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPos()Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->pos:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$FloatArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Malha;->flag:I

    .line 2
    .line 3
    return-void
.end method
