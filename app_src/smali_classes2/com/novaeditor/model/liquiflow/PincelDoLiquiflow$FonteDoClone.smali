.class public final Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FonteDoClone"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private desvioX:F

.field private desvioY:F

.field private tem:Z

.field private temDesvio:Z

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getDesvioX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->desvioX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDesvioY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->desvioY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTem()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->tem:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTemDesvio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->temDesvio:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final getY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final por(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->tem:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->x:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->y:F

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->temDesvio:Z

    .line 10
    .line 11
    return-void
.end method

.method public final setDesvioX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->desvioX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDesvioY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->desvioY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTem(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->tem:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTemDesvio(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->temDesvio:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public final setY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->y:F

    .line 2
    .line 3
    return-void
.end method
