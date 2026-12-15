.class final Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ccballaction/MotorDoBa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Camera"
.end annotation


# instance fields
.field private foco:D

.field private final m:[D

.field private tx:D

.field private ty:D

.field private tz:D


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    iput-object v0, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->m:[D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getFoco()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->foco:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getM()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->m:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->tx:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->ty:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTz()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->tz:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setFoco(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->foco:D

    .line 2
    .line 3
    return-void
.end method

.method public final setTx(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->tx:D

    .line 2
    .line 3
    return-void
.end method

.method public final setTy(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->ty:D

    .line 2
    .line 3
    return-void
.end method

.method public final setTz(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/ccballaction/MotorDoBa$Camera;->tz:D

    .line 2
    .line 3
    return-void
.end method
