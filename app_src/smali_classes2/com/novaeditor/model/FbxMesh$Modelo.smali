.class final Lcom/novaeditor/model/FbxMesh$Modelo;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/FbxMesh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Modelo"
.end annotation


# instance fields
.field private final geometrias:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final id:J

.field private final materiais:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final no:Lcom/novaeditor/model/FbxMesh$No;

.field private pai:J


# direct methods
.method public constructor <init>(JLcom/novaeditor/model/FbxMesh$No;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->id:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->no:Lcom/novaeditor/model/FbxMesh$No;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->geometrias:Ljava/util/List;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->materiais:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final getGeometrias()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->geometrias:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMateriais()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->materiais:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNo()Lcom/novaeditor/model/FbxMesh$No;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->no:Lcom/novaeditor/model/FbxMesh$No;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPai()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->pai:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setPai(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/novaeditor/model/FbxMesh$Modelo;->pai:J

    .line 2
    .line 3
    return-void
.end method
