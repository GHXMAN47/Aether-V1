.class final synthetic Lcom/novaeditor/model/MeshWarpDoAe$preparar$1;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/novaeditor/model/MeshWarpDoAe;->preparar(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa5;",
        "Lca5;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v6, "cmpX(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-class v3, Lcom/novaeditor/model/MeshWarpDoAe;

    .line 6
    .line 7
    const-string v5, "cmpX"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/MeshWarpDoAe;

    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/MeshWarpDoAe;->access$cmpX(Lcom/novaeditor/model/MeshWarpDoAe;Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    check-cast p2, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/MeshWarpDoAe$preparar$1;->invoke(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
