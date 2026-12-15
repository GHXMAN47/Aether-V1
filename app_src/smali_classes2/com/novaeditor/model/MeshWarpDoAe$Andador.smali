.class final Lcom/novaeditor/model/MeshWarpDoAe$Andador;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MeshWarpDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Andador"
.end annotation


# instance fields
.field private cur:I

.field private final dir:I

.field private dsx:F

.field private dsy:F

.field private dx:F

.field private fim:I

.field private sx:F

.field private sy:F

.field private final t:Lcom/novaeditor/model/MeshWarpDoAe$Tri;

.field private x:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MeshWarpDoAe$Tri;III)V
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
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->t:Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->dir:I

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->cur:I

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->fim:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getCur()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->cur:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDir()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->dir:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->dsx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDsy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->dsy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->dx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getFim()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->fim:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSx()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->sx:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->sy:F

    .line 2
    .line 3
    return p0
.end method

.method public final getT()Lcom/novaeditor/model/MeshWarpDoAe$Tri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->t:Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public final setCur(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->cur:I

    .line 2
    .line 3
    return-void
.end method

.method public final setDsx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->dsx:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDsy(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->dsy:F

    .line 2
    .line 3
    return-void
.end method

.method public final setDx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->dx:F

    .line 2
    .line 3
    return-void
.end method

.method public final setFim(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->fim:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSx(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->sx:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSy(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->sy:F

    .line 2
    .line 3
    return-void
.end method

.method public final setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Andador;->x:F

    .line 2
    .line 3
    return-void
.end method
