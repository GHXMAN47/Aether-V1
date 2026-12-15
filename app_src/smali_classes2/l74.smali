.class public final synthetic Ll74;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/element3d/FonteOpenType;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/element3d/FonteOpenType;Ljava/lang/String;FLcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll74;->f:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 5
    .line 6
    iput-object p2, p0, Ll74;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Ll74;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Ll74;->k:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 11
    .line 12
    iput p5, p0, Ll74;->l:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/TextoDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/TextoDoElement;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v1, p0, Ll74;->f:Lcom/novaeditor/model/element3d/FonteOpenType;

    .line 5
    .line 6
    iget-object v2, p0, Ll74;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget v3, p0, Ll74;->j:F

    .line 9
    .line 10
    iget-object v4, p0, Ll74;->k:Lcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;

    .line 11
    .line 12
    iget v6, p0, Ll74;->l:F

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/element3d/TextoDoElement;->contornos(Lcom/novaeditor/model/element3d/FonteOpenType;Ljava/lang/String;FLcom/novaeditor/model/element3d/TextoDoElement$Alinhamento;FF)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
