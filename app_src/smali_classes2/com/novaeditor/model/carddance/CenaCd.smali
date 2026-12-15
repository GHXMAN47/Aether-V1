.class public final Lcom/novaeditor/model/carddance/CenaCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final camera:[D

.field private final indices:[I

.field private final manterIndice:Z

.field private final ox:D

.field private final oy:D

.field private final polys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/carddance/PolyCd;",
            ">;"
        }
    .end annotation
.end field

.field private final uvs:[D

.field private final verts:[D


# direct methods
.method public constructor <init>(Ljava/util/List;[I[D[D[DDDZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/carddance/PolyCd;",
            ">;[I[D[D[DDDZ)V"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/carddance/CenaCd;->polys:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/novaeditor/model/carddance/CenaCd;->indices:[I

    .line 22
    .line 23
    iput-object p3, p0, Lcom/novaeditor/model/carddance/CenaCd;->verts:[D

    .line 24
    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/carddance/CenaCd;->uvs:[D

    .line 26
    .line 27
    iput-object p5, p0, Lcom/novaeditor/model/carddance/CenaCd;->camera:[D

    .line 28
    .line 29
    iput-wide p6, p0, Lcom/novaeditor/model/carddance/CenaCd;->ox:D

    .line 30
    .line 31
    iput-wide p8, p0, Lcom/novaeditor/model/carddance/CenaCd;->oy:D

    .line 32
    .line 33
    iput-boolean p10, p0, Lcom/novaeditor/model/carddance/CenaCd;->manterIndice:Z

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;[I[D[D[DDDZILfp2;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    goto :goto_1

    :cond_0
    move/from16 v11, p10

    goto :goto_0

    .line 36
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/novaeditor/model/carddance/CenaCd;-><init>(Ljava/util/List;[I[D[D[DDDZ)V

    return-void
.end method


# virtual methods
.method public final getCamera()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->camera:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndices()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->indices:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getManterIndice()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->manterIndice:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOx()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/CenaCd;->ox:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOy()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/carddance/CenaCd;->oy:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPolys()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/carddance/PolyCd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->polys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUvs()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->uvs:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVerts()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/CenaCd;->verts:[D

    .line 2
    .line 3
    return-object p0
.end method
