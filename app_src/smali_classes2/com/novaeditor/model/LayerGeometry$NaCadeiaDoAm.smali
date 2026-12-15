.class final Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerGeometry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NaCadeiaDoAm"
.end annotation


# instance fields
.field private final escala:Lcom/novaeditor/model/Vec2;

.field private final giro:F

.field private final matriz:[F


# direct methods
.method public constructor <init>([FFLcom/novaeditor/model/Vec2;)V
    .locals 0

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
    iput-object p1, p0, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->matriz:[F

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->giro:F

    .line 13
    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->escala:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getEscala()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->escala:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGiro()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->giro:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMatriz()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerGeometry$NaCadeiaDoAm;->matriz:[F

    .line 2
    .line 3
    return-object p0
.end method
