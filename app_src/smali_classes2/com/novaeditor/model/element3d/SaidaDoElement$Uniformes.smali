.class public final Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/SaidaDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Uniformes"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final compressaoDasAltas:F

.field private final corrigeGamma:Z

.field private final fundo:[F

.field private final gamma:F


# direct methods
.method public constructor <init>(F[FFZ)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->gamma:F

    .line 8
    .line 9
    iput-object p2, p0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->fundo:[F

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->compressaoDasAltas:F

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->corrigeGamma:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCompressaoDasAltas()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->compressaoDasAltas:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCorrigeGamma()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->corrigeGamma:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFundo()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->fundo:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGamma()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/SaidaDoElement$Uniformes;->gamma:F

    .line 2
    .line 3
    return p0
.end method
