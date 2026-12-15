.class public final Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraComoNoAe"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final matriz:[D

.field private final temCamera:Z

.field private final zoom:D


# direct methods
.method public constructor <init>([DDZ)V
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
    iput-object p1, p0, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->matriz:[D

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->zoom:D

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->temCamera:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getMatriz()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->matriz:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTemCamera()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->temCamera:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getZoom()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->zoom:D

    .line 2
    .line 3
    return-wide v0
.end method
