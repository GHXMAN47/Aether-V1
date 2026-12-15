.class public final Lcom/novaeditor/model/element3d/LibtessDoGlu;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/element3d/ExtrusaoDoElement$Tesselador;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/LibtessDoGlu$Companion;,
        Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;,
        Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;,
        Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;,
        Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;,
        Lcom/novaeditor/model/element3d/LibtessDoGlu$No;,
        Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;,
        Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;,
        Lcom/novaeditor/model/element3d/LibtessDoGlu$TesselacaoSemFim;,
        Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/element3d/LibtessDoGlu$Companion;

.field public static final GL_TRIANGLES:I = 0x4

.field public static final GL_TRIANGLE_FAN:I = 0x6

.field public static final GL_TRIANGLE_STRIP:I = 0x5

.field private static final SENTINEL:D = 4.0E150

.field public static final TETO_DE_PASSOS:J = 0x1312d00L


# instance fields
.field private passos:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/LibtessDoGlu;->Companion:Lcom/novaeditor/model/element3d/LibtessDoGlu$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final abs(D)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    neg-double p0, p1

    .line 8
    return-wide p0

    .line 9
    :cond_0
    return-wide p1
.end method

.method public static final synthetic access$abs(Lcom/novaeditor/model/element3d/LibtessDoGlu;D)D
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$edgeEval(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->edgeEval(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$edgeGoesLeft(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->edgeGoesLeft(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$edgeGoesRight(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->edgeGoesRight(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$edgeIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->edgeIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$meshMakeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->meshMakeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$passo(Lcom/novaeditor/model/element3d/LibtessDoGlu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->passo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$vertL1dist(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertL1dist(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final edgeEval(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-double/2addr v2, v4

    .line 19
    add-double v4, v0, v2

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmpl-double p0, v4, v6

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    cmpg-double p0, v0, v2

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    sub-double/2addr v2, v6

    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    sub-double/2addr p0, p2

    .line 49
    div-double/2addr v0, v4

    .line 50
    mul-double/2addr v0, p0

    .line 51
    add-double/2addr v0, v2

    .line 52
    return-wide v0

    .line 53
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sub-double/2addr v0, v6

    .line 62
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    sub-double/2addr p2, p0

    .line 71
    div-double/2addr v2, v4

    .line 72
    mul-double/2addr v2, p2

    .line 73
    add-double/2addr v2, v0

    .line 74
    return-wide v2

    .line 75
    :cond_1
    return-wide v6
.end method

.method private final edgeGoesLeft(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final edgeGoesRight(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final edgeIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    :goto_0
    move-object/from16 v3, p3

    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v1, p1

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object/from16 v18, v4

    .line 32
    .line 33
    move-object v4, v3

    .line 34
    move-object/from16 v3, v18

    .line 35
    .line 36
    :cond_1
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    move-object v10, v1

    .line 43
    move-object v13, v2

    .line 44
    move-object v11, v3

    .line 45
    move-object v12, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v11, v1

    .line 48
    move-object v12, v2

    .line 49
    move-object v10, v3

    .line 50
    move-object v13, v4

    .line 51
    :goto_2
    invoke-direct {v0, v10, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    const-wide/16 v16, 0x0

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    add-double/2addr v1, v3

    .line 70
    div-double/2addr v1, v14

    .line 71
    invoke-virtual {v9, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-direct {v0, v12, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-direct {v0, v11, v10, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->edgeEval(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-direct {v0, v10, v12, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->edgeEval(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    add-double v5, v1, v3

    .line 90
    .line 91
    cmpg-double v5, v5, v16

    .line 92
    .line 93
    if-gez v5, :cond_4

    .line 94
    .line 95
    neg-double v1, v1

    .line 96
    neg-double v3, v3

    .line 97
    :cond_4
    move-wide v5, v3

    .line 98
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->interpolate(DDDD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {v9, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-direct {v0, v11, v10, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-direct {v0, v11, v13, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    neg-double v3, v3

    .line 123
    add-double v5, v1, v3

    .line 124
    .line 125
    cmpg-double v5, v5, v16

    .line 126
    .line 127
    if-gez v5, :cond_6

    .line 128
    .line 129
    neg-double v1, v1

    .line 130
    neg-double v3, v3

    .line 131
    :cond_6
    move-wide v5, v3

    .line 132
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->interpolate(DDDD)D

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-virtual {v9, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->transLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    move-object/from16 v18, v12

    .line 154
    .line 155
    move-object v12, v11

    .line 156
    move-object/from16 v11, v18

    .line 157
    .line 158
    :cond_7
    invoke-direct {v0, v10, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->transLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_8

    .line 163
    .line 164
    move-object/from16 v18, v13

    .line 165
    .line 166
    move-object v13, v10

    .line 167
    move-object/from16 v10, v18

    .line 168
    .line 169
    :cond_8
    invoke-direct {v0, v11, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->transLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    move-object/from16 v18, v13

    .line 176
    .line 177
    move-object v13, v12

    .line 178
    move-object/from16 v12, v18

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    move-object/from16 v18, v11

    .line 182
    .line 183
    move-object v11, v10

    .line 184
    move-object/from16 v10, v18

    .line 185
    .line 186
    :goto_4
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->transLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_a

    .line 191
    .line 192
    invoke-virtual {v11}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    add-double/2addr v0, v2

    .line 201
    div-double/2addr v0, v14

    .line 202
    invoke-virtual {v9, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_a
    invoke-direct {v0, v12, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->transLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_c

    .line 211
    .line 212
    invoke-direct {v0, v10, v11, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->transEval(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-direct {v0, v11, v12, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->transEval(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    add-double v5, v1, v3

    .line 221
    .line 222
    cmpg-double v5, v5, v16

    .line 223
    .line 224
    if-gez v5, :cond_b

    .line 225
    .line 226
    neg-double v1, v1

    .line 227
    neg-double v3, v3

    .line 228
    :cond_b
    move-wide v5, v3

    .line 229
    invoke-virtual {v11}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    invoke-virtual {v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 234
    .line 235
    .line 236
    move-result-wide v7

    .line 237
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->interpolate(DDDD)D

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    invoke-virtual {v9, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_c
    invoke-direct {v0, v10, v11, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->transSign(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    invoke-direct {v0, v10, v13, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->transSign(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    neg-double v3, v3

    .line 254
    add-double v5, v1, v3

    .line 255
    .line 256
    cmpg-double v5, v5, v16

    .line 257
    .line 258
    if-gez v5, :cond_d

    .line 259
    .line 260
    neg-double v1, v1

    .line 261
    neg-double v3, v3

    .line 262
    :cond_d
    move-wide v5, v3

    .line 263
    invoke-virtual {v11}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->interpolate(DDDD)D

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-virtual {v9, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method private final edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-double v10, v2, v4

    .line 19
    .line 20
    add-double v2, v0, v10

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmpl-double p0, v2, v4

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-double/2addr v2, v4

    .line 37
    mul-double v12, v2, v0

    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-static/range {v6 .. v13}, Lu98;->z(DDDD)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_0
    return-wide v4
.end method

.method private final interpolate(DDDD)D
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    cmpg-double p0, p5, v0

    .line 9
    .line 10
    if-gez p0, :cond_1

    .line 11
    .line 12
    move-wide p5, v0

    .line 13
    :cond_1
    cmpg-double p0, p1, p5

    .line 14
    .line 15
    if-gtz p0, :cond_3

    .line 16
    .line 17
    cmpg-double p0, p5, v0

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    add-double/2addr p3, p7

    .line 22
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    div-double/2addr p3, p0

    .line 25
    return-wide p3

    .line 26
    :cond_2
    sub-double/2addr p7, p3

    .line 27
    add-double/2addr p5, p1

    .line 28
    div-double/2addr p1, p5

    .line 29
    mul-double/2addr p1, p7

    .line 30
    add-double/2addr p1, p3

    .line 31
    return-wide p1

    .line 32
    :cond_3
    sub-double/2addr p3, p7

    .line 33
    add-double/2addr p1, p5

    .line 34
    div-double/2addr p5, p1

    .line 35
    mul-double/2addr p5, p3

    .line 36
    add-double/2addr p5, p7

    .line 37
    return-wide p5
.end method

.method private final killEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSegunda()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object p1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p0, p1, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 34
    .line 35
    return-void
.end method

.method private final killFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v1, v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->passo()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLface(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final killVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object v1, v0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->passo()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOrgN(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final makeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 2

    .line 1
    new-instance p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSegunda()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object p0, v1, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object v0, p1, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->next:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->Sym:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 48
    .line 49
    invoke-virtual {p0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->Sym:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 56
    .line 57
    invoke-virtual {v0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method private final makeFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getInside()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setInside(Z)V

    .line 33
    .line 34
    .line 35
    move-object p3, p2

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->passo()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLface(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-ne p3, p2, :cond_0

    .line 47
    .line 48
    return-void
.end method

.method private final makeVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setData([D)V

    .line 22
    .line 23
    .line 24
    move-object p3, p2

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->passo()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOrgN(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-ne p3, p2, :cond_0

    .line 36
    .line 37
    return-void
.end method

.method private final meshAddEdgeVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->splice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOrgN(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p0, v2, v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLface(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLface(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private final meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->killFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->splice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->splice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOrgN(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOrgN(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLface(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLface(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 82
    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    new-instance p2, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 87
    .line 88
    invoke-direct {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p2, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-object v0
.end method

.method private final meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {p0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->killFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v2, p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->killVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {p0, p1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->splice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 77
    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    new-instance v1, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 82
    .line 83
    invoke-direct {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v1, p1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p0, v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->killVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->killFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->splice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->killEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private final meshMakeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getEHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {p0, v0, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {p0, v1, v0, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, v2, v3, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 47
    .line 48
    .line 49
    return-object v3
.end method

.method private final meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->killVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 25
    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v3

    .line 30
    :goto_0
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {p0, v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->killFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v2, v3

    .line 56
    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->splice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {p0, v0, p2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    if-nez v2, :cond_4

    .line 81
    .line 82
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0, p2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->makeFace(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_2
    return-void
.end method

.method private final meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->meshAddEdgeVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->splice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->splice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOrgN(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setRface(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private final passo()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu;->passos:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu;->passos:J

    .line 7
    .line 8
    const-wide/32 v2, 0x1312d00

    .line 9
    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-gtz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$TesselacaoSemFim;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$TesselacaoSemFim;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method private final splice(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setLnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setOnextN(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final transEval(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-double/2addr v2, v4

    .line 19
    add-double v4, v0, v2

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmpl-double p0, v4, v6

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    cmpg-double p0, v0, v2

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    sub-double/2addr v2, v6

    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    sub-double/2addr p0, p2

    .line 49
    div-double/2addr v0, v4

    .line 50
    mul-double/2addr v0, p0

    .line 51
    add-double/2addr v0, v2

    .line 52
    return-wide v0

    .line 53
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sub-double/2addr v0, v6

    .line 62
    invoke-virtual {p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    sub-double/2addr p2, p0

    .line 71
    div-double/2addr v2, v4

    .line 72
    mul-double/2addr v2, p2

    .line 73
    add-double/2addr v2, v0

    .line 74
    return-wide v2

    .line 75
    :cond_1
    return-wide v6
.end method

.method private final transLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmpg-double p0, v0, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmpg-double p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method private final transSign(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    sub-double v10, v2, v4

    .line 19
    .line 20
    add-double v2, v0, v10

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmpl-double p0, v2, v4

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-double/2addr v2, v4

    .line 37
    mul-double v12, v2, v0

    .line 38
    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-static/range {v6 .. v13}, Lu98;->z(DDDD)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    return-wide p0

    .line 52
    :cond_0
    return-wide v4
.end method

.method private final vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double p0, v0, v2

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    cmpg-double p0, p0, v0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private final vertL1dist(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-double/2addr v0, v2

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->abs(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    sub-double/2addr v2, p1

    .line 23
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    add-double/2addr v0, p0

    .line 28
    return-wide v0
.end method

.method private final vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmpg-double p0, v0, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmpg-double p0, p0, v0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method


# virtual methods
.method public final tesselar(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu;->passos:J

    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->beginPolygon()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [D

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->beginContour()V

    .line 33
    .line 34
    .line 35
    array-length v1, p1

    .line 36
    const/4 v2, 0x3

    .line 37
    div-int/2addr v1, v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    if-ge v4, v1, :cond_0

    .line 41
    .line 42
    mul-int/lit8 v5, v4, 0x3

    .line 43
    .line 44
    aget-wide v6, p1, v5

    .line 45
    .line 46
    add-int/lit8 v8, v5, 0x1

    .line 47
    .line 48
    aget-wide v8, p1, v8

    .line 49
    .line 50
    const/4 v10, 0x2

    .line 51
    add-int/2addr v5, v10

    .line 52
    aget-wide v11, p1, v5

    .line 53
    .line 54
    new-array v5, v2, [D

    .line 55
    .line 56
    aput-wide v6, v5, v3

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    aput-wide v8, v5, v6

    .line 60
    .line 61
    aput-wide v11, v5, v10

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->vertex([D)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->endPolygon()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->getSaida()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
