.class public final Lcom/novaeditor/model/MeshWarpDoAe$Geometria;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MeshWarpDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Geometria"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final celulas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/novaeditor/model/MeshWarpDoAe$Tri;",
            ">;"
        }
    .end annotation
.end field

.field private final quadro:Lcom/novaeditor/model/MeshWarpDoAe$Quadro;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/MeshWarpDoAe$Quadro;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/MeshWarpDoAe$Quadro;",
            "Ljava/util/List<",
            "[",
            "Lcom/novaeditor/model/MeshWarpDoAe$Tri;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->quadro:Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->celulas:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getCelulas$app()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Lcom/novaeditor/model/MeshWarpDoAe$Tri;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->celulas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuadro()Lcom/novaeditor/model/MeshWarpDoAe$Quadro;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->quadro:Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTriangulos()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->celulas:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0
.end method
