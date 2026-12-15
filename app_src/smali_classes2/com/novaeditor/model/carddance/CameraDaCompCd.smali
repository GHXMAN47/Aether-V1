.class public final Lcom/novaeditor/model/carddance/CameraDaCompCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final compAltura:I

.field private final compLargura:I

.field private final mundo:[D

.field private final perspectiva:Z

.field private final zoom:D


# direct methods
.method public constructor <init>([DZDII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->mundo:[D

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->perspectiva:Z

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->zoom:D

    .line 12
    .line 13
    iput p5, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->compLargura:I

    .line 14
    .line 15
    iput p6, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->compAltura:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getCompAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->compAltura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCompLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->compLargura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMundo()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->mundo:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPerspectiva()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->perspectiva:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getZoom()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/CameraDaCompCd;->zoom:D

    .line 2
    .line 3
    return-wide v0
.end method
