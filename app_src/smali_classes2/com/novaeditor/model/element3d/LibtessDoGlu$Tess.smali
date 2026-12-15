.class final Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/LibtessDoGlu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Tess"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;
    }
.end annotation


# instance fields
.field private final cache:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "[D>;"
        }
    .end annotation
.end field

.field private dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

.field private emptyCache:Z

.field private event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

.field private lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

.field private lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

.field private mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

.field private pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

.field private final sUnit:[D

.field private final saida:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;",
            ">;"
        }
    .end annotation
.end field

.field private final tUnit:[D

.field final synthetic this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/element3d/LibtessDoGlu;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    new-array v0, p1, [D

    .line 22
    .line 23
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 24
    .line 25
    new-array p1, p1, [D

    .line 26
    .line 27
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 28
    .line 29
    return-void
.end method

.method private final addRegionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setEUp(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictInsertBefore(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->nodeUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setSentinel(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setActiveRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private final addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$passo(Lcom/novaeditor/model/element3d/LibtessDoGlu;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRegionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-ne p2, p3, :cond_0

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    :cond_1
    const/4 p2, 0x1

    .line 45
    move p3, p2

    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-ne v2, v3, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eq v2, p4, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 95
    .line 96
    invoke-virtual {p4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getWindingNumber()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-int/2addr v2, v3

    .line 112
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setWindingNumber(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getWindingNumber()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->isWindingInside(I)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setInside(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 127
    .line 128
    .line 129
    if-nez p3, :cond_3

    .line 130
    .line 131
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForRightSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_3

    .line 136
    .line 137
    invoke-direct {p0, v1, p4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 144
    .line 145
    invoke-static {p1, p4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    const/4 p3, 0x0

    .line 149
    move-object p1, v0

    .line 150
    move-object p4, v1

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 153
    .line 154
    .line 155
    if-eqz p5, :cond_5

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->walkDirtyRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method private final addSentinel(D)V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshMakeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-wide v3, 0x5f338d352e5096afL    # 4.0E150

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-wide v3, -0x20cc72cad1af6951L    # -4.0E150

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->eUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setWindingNumber(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setInside(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 71
    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setSentinel(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 81
    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictInsertBefore(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iput-object p0, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->nodeUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    const-string p0, "dictHead"

    .line 92
    .line 93
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    throw p0
.end method

.method private final addVertex([D)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshMakeEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setData([D)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aget-wide v3, p1, v2

    .line 50
    .line 51
    aput-wide v3, v1, v2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    aget-wide v3, p1, v2

    .line 63
    .line 64
    aput-wide v3, v1, v2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v3, 0x2

    .line 75
    aget-wide v4, p1, v3

    .line 76
    .line 77
    aput-wide v4, v1, v3

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v1, -0x1

    .line 87
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 91
    .line 92
    return-void
.end method

.method private final addWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr p0, v0

    .line 10
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    add-int/2addr p1, p2

    .line 30
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setWinding(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final callBegin(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Begin;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final callCombine(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-wide v1, p0, v0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v3, 0x1

    .line 13
    aget-wide v4, p0, v3

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v6, 0x2

    .line 20
    aget-wide v7, p0, v6

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    new-array p0, p0, [D

    .line 24
    .line 25
    aput-wide v1, p0, v0

    .line 26
    .line 27
    aput-wide v4, p0, v3

    .line 28
    .line 29
    aput-wide v7, p0, v6

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setData([D)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final callEnd()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$End;->INSTANCE:Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$End;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final callVertex([D)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v0, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v1, p1, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget-wide v3, p1, v3

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    aget-wide v5, p1, v5

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu$Vertex;-><init>(DDD)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final checkForIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v13, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 37
    .line 38
    invoke-direct {v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-ne v10, v4, :cond_0

    .line 43
    .line 44
    return v14

    .line 45
    :cond_0
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 50
    .line 51
    .line 52
    move-result-wide v11

    .line 53
    cmpg-double v8, v8, v11

    .line 54
    .line 55
    if-gtz v8, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    :goto_0
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 71
    .line 72
    .line 73
    move-result-wide v15

    .line 74
    cmpl-double v11, v11, v15

    .line 75
    .line 76
    if-ltz v11, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    :goto_1
    cmpl-double v8, v8, v11

    .line 88
    .line 89
    if-lez v8, :cond_3

    .line 90
    .line 91
    return v14

    .line 92
    :cond_3
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 93
    .line 94
    invoke-static {v8, v10, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v9, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 99
    .line 100
    const-wide/16 v15, 0x0

    .line 101
    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    invoke-static {v9, v5, v10, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    cmpl-double v8, v8, v15

    .line 109
    .line 110
    if-lez v8, :cond_5

    .line 111
    .line 112
    return v14

    .line 113
    :cond_4
    invoke-static {v9, v3, v4, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    cmpg-double v8, v8, v15

    .line 118
    .line 119
    if-gez v8, :cond_5

    .line 120
    .line 121
    return v14

    .line 122
    :cond_5
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 123
    .line 124
    move-object v9, v3

    .line 125
    move-object v12, v4

    .line 126
    move-object v11, v5

    .line 127
    invoke-static/range {v8 .. v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 131
    .line 132
    iget-object v9, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 133
    .line 134
    const-string v11, "event"

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    if-eqz v9, :cond_21

    .line 138
    .line 139
    invoke-static {v8, v13, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_8

    .line 144
    .line 145
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 146
    .line 147
    if-eqz v8, :cond_7

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    invoke-virtual {v13, v8, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 154
    .line 155
    .line 156
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 157
    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    invoke-virtual {v13, v8, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v12

    .line 172
    :cond_7
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v12

    .line 176
    :cond_8
    :goto_2
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 177
    .line 178
    invoke-static {v8, v10, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_9

    .line 183
    .line 184
    move-object v8, v10

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    move-object v8, v4

    .line 187
    :goto_3
    iget-object v9, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 188
    .line 189
    invoke-static {v9, v8, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_a

    .line 194
    .line 195
    move v9, v14

    .line 196
    move-wide/from16 v17, v15

    .line 197
    .line 198
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_a
    move v9, v14

    .line 214
    move-wide/from16 v17, v15

    .line 215
    .line 216
    :goto_4
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 217
    .line 218
    invoke-static {v8, v13, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_b

    .line 223
    .line 224
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 225
    .line 226
    invoke-static {v8, v13, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_c

    .line 231
    .line 232
    :cond_b
    move v8, v9

    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_c
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 236
    .line 237
    iget-object v14, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 238
    .line 239
    if-eqz v14, :cond_20

    .line 240
    .line 241
    invoke-static {v8, v3, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    const/4 v14, 0x1

    .line 246
    if-nez v8, :cond_e

    .line 247
    .line 248
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 249
    .line 250
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 251
    .line 252
    if-eqz v15, :cond_d

    .line 253
    .line 254
    invoke-static {v8, v3, v15, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 255
    .line 256
    .line 257
    move-result-wide v15

    .line 258
    cmpl-double v8, v15, v17

    .line 259
    .line 260
    if-gez v8, :cond_f

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_d
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v12

    .line 267
    :cond_e
    :goto_5
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 268
    .line 269
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 270
    .line 271
    if-eqz v15, :cond_1f

    .line 272
    .line 273
    invoke-static {v8, v5, v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_1c

    .line 278
    .line 279
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 280
    .line 281
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 282
    .line 283
    if-eqz v15, :cond_1d

    .line 284
    .line 285
    invoke-static {v8, v5, v15, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 286
    .line 287
    .line 288
    move-result-wide v15

    .line 289
    cmpg-double v8, v15, v17

    .line 290
    .line 291
    if-gtz v8, :cond_1c

    .line 292
    .line 293
    :cond_f
    iget-object v4, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 294
    .line 295
    if-eqz v4, :cond_1b

    .line 296
    .line 297
    if-ne v5, v4, :cond_10

    .line 298
    .line 299
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 306
    .line 307
    .line 308
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v3, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 315
    .line 316
    .line 317
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topLeftRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-direct {v0, v2, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const/4 v5, 0x1

    .line 363
    move-object v4, v3

    .line 364
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 365
    .line 366
    .line 367
    return v14

    .line 368
    :cond_10
    if-eqz v4, :cond_1a

    .line 369
    .line 370
    iget-object v8, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 371
    .line 372
    if-ne v3, v4, :cond_11

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v8, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 379
    .line 380
    .line 381
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v3, v4, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 392
    .line 393
    .line 394
    move-object v15, v1

    .line 395
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topRightRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iput-object v2, v6, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->eUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 427
    .line 428
    invoke-direct {v0, v6, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const/4 v5, 0x1

    .line 441
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 442
    .line 443
    .line 444
    return v14

    .line 445
    :cond_11
    move-object v15, v1

    .line 446
    if-eqz v4, :cond_19

    .line 447
    .line 448
    invoke-static {v8, v3, v4, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v3

    .line 452
    cmpl-double v1, v3, v17

    .line 453
    .line 454
    if-ltz v1, :cond_14

    .line 455
    .line 456
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 478
    .line 479
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 491
    .line 492
    if-eqz v3, :cond_13

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 495
    .line 496
    .line 497
    move-result-wide v3

    .line 498
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 506
    .line 507
    if-eqz v3, :cond_12

    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 510
    .line 511
    .line 512
    move-result-wide v3

    .line 513
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 514
    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_12
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v12

    .line 521
    :cond_13
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v12

    .line 525
    :cond_14
    :goto_6
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 526
    .line 527
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 528
    .line 529
    if-eqz v3, :cond_18

    .line 530
    .line 531
    invoke-static {v1, v5, v3, v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 532
    .line 533
    .line 534
    move-result-wide v3

    .line 535
    cmpg-double v1, v3, v17

    .line 536
    .line 537
    if-gtz v1, :cond_17

    .line 538
    .line 539
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-static {v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v3, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 559
    .line 560
    if-eqz v3, :cond_16

    .line 561
    .line 562
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 563
    .line 564
    .line 565
    move-result-wide v3

    .line 566
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v0, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 574
    .line 575
    if-eqz v0, :cond_15

    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 578
    .line 579
    .line 580
    move-result-wide v2

    .line 581
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 582
    .line 583
    .line 584
    goto :goto_7

    .line 585
    :cond_15
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    throw v12

    .line 589
    :cond_16
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v12

    .line 593
    :cond_17
    :goto_7
    return v9

    .line 594
    :cond_18
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v12

    .line 598
    :cond_19
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v12

    .line 602
    :cond_1a
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v12

    .line 606
    :cond_1b
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v12

    .line 610
    :cond_1c
    move-object v15, v1

    .line 611
    goto :goto_8

    .line 612
    :cond_1d
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v12

    .line 616
    :goto_8
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 617
    .line 618
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-static {v1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 626
    .line 627
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-static {v1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 632
    .line 633
    .line 634
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v1, v2, v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    move v8, v9

    .line 648
    move-object v2, v10

    .line 649
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 650
    .line 651
    .line 652
    move-result-wide v9

    .line 653
    invoke-virtual {v1, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v13}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 661
    .line 662
    .line 663
    move-result-wide v9

    .line 664
    invoke-virtual {v1, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    iget-object v9, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 672
    .line 673
    if-eqz v9, :cond_1e

    .line 674
    .line 675
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->insert(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)I

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setPqHandle(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v15}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->getIntersectData(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v14}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 715
    .line 716
    .line 717
    return v8

    .line 718
    :cond_1e
    const-string v0, "pq"

    .line 719
    .line 720
    invoke-static {v0}, La46;->K(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v12

    .line 724
    :cond_1f
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v12

    .line 728
    :cond_20
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    throw v12

    .line 732
    :goto_9
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForRightSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 733
    .line 734
    .line 735
    return v8

    .line 736
    :cond_21
    invoke-static {v11}, La46;->K(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v12
.end method

.method private final checkForLeftSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v3, v4, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v4, v0, v3, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    cmpg-double v0, v3, v6

    .line 55
    .line 56
    if-gez v0, :cond_0

    .line 57
    .line 58
    return v5

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p0, v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getInside()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setInside(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v4, v3, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    cmpl-double v3, v3, v6

    .line 127
    .line 128
    if-lez v3, :cond_2

    .line 129
    .line 130
    return v5

    .line 131
    :cond_2
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 138
    .line 139
    invoke-static {v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {p0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getInside()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setInside(Z)V

    .line 168
    .line 169
    .line 170
    :goto_0
    return v8
.end method

.method private final checkForRightSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-static {v3, v4, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v4, v3, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    cmpl-double v3, v3, v6

    .line 55
    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    return v5

    .line 59
    :cond_0
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v3, v4, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {p0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eq p1, v0, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getPqHandle()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->delete(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const-string p0, "pq"

    .line 134
    .line 135
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    throw p0

    .line 140
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v4, v0, v3, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    cmpg-double v0, v3, v6

    .line 157
    .line 158
    if-gez v0, :cond_4

    .line 159
    .line 160
    return v5

    .line 161
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {p0, p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_0
    return v8
.end method

.method private final checkOrientation()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-wide v4, v2

    .line 17
    :goto_0
    if-eq v1, v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-lez v7, :cond_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getS()D

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    sub-double/2addr v7, v9

    .line 49
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    add-double/2addr v9, v11

    .line 66
    mul-double/2addr v9, v7

    .line 67
    add-double/2addr v4, v9

    .line 68
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-ne v6, v7, :cond_0

    .line 77
    .line 78
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    cmpg-double v0, v4, v2

    .line 84
    .line 85
    if-gez v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_1
    if-eq v1, v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getT()D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    neg-double v2, v2

    .line 107
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    aget-wide v1, p0, v0

    .line 119
    .line 120
    neg-double v1, v1

    .line 121
    aput-wide v1, p0, v0

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    aget-wide v1, p0, v0

    .line 125
    .line 126
    neg-double v1, v1

    .line 127
    aput-wide v1, p0, v0

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    aget-wide v1, p0, v0

    .line 131
    .line 132
    neg-double v1, v1

    .line 133
    aput-wide v1, p0, v0

    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method private final computeInterior()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->removeDegenerateEdges()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 27
    .line 28
    const-string v3, "pq"

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eq v1, v0, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->insert(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setPqHandle(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v3}, La46;->K(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v4

    .line 51
    :cond_1
    if-eqz v2, :cond_a

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->init()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 57
    .line 58
    invoke-direct {v0, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 62
    .line 63
    const-wide v0, -0x20cc72cad1af6951L    # -4.0E150

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addSentinel(D)V

    .line 69
    .line 70
    .line 71
    const-wide v0, 0x5f338d352e5096afL    # 4.0E150

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addSentinel(D)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->extractMin()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    :goto_2
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->removeDegenerateFaces(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const-string p0, "dictHead"

    .line 117
    .line 118
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v4

    .line 122
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->minimum()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 133
    .line 134
    invoke-static {v2, v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->pq:Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$FilaComHeap;->extractMin()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-static {v3}, La46;->K(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v4

    .line 174
    :cond_7
    :goto_4
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sweepEvent(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-static {v3}, La46;->K(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v4

    .line 182
    :cond_9
    invoke-static {v3}, La46;->K(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v4

    .line 186
    :cond_a
    invoke-static {v3}, La46;->K(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v4
.end method

.method private final computeNormal([D)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v3, v2, [D

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v5, v2, :cond_0

    .line 18
    .line 19
    const-wide v6, -0x20dc72cad1af6951L    # -2.0E150

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    aput-wide v6, v3, v5

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-array v5, v2, [D

    .line 30
    .line 31
    move v6, v4

    .line 32
    :goto_1
    if-ge v6, v2, :cond_1

    .line 33
    .line 34
    const-wide v7, 0x5f238d352e5096afL    # 2.0E150

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    aput-wide v7, v5, v6

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-array v6, v2, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 45
    .line 46
    new-array v7, v2, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    :goto_2
    if-eq v8, v1, :cond_5

    .line 53
    .line 54
    move v9, v4

    .line 55
    :goto_3
    if-ge v9, v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    aget-wide v11, v10, v9

    .line 62
    .line 63
    aget-wide v13, v5, v9

    .line 64
    .line 65
    cmpg-double v10, v11, v13

    .line 66
    .line 67
    if-gez v10, :cond_2

    .line 68
    .line 69
    aput-wide v11, v5, v9

    .line 70
    .line 71
    aput-object v8, v7, v9

    .line 72
    .line 73
    :cond_2
    aget-wide v13, v3, v9

    .line 74
    .line 75
    cmpl-double v10, v11, v13

    .line 76
    .line 77
    if-lez v10, :cond_3

    .line 78
    .line 79
    aput-wide v11, v3, v9

    .line 80
    .line 81
    aput-object v8, v6, v9

    .line 82
    .line 83
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    const/4 v8, 0x1

    .line 92
    aget-wide v9, v3, v8

    .line 93
    .line 94
    aget-wide v11, v5, v8

    .line 95
    .line 96
    sub-double/2addr v9, v11

    .line 97
    aget-wide v11, v3, v4

    .line 98
    .line 99
    aget-wide v13, v5, v4

    .line 100
    .line 101
    sub-double/2addr v11, v13

    .line 102
    cmpl-double v9, v9, v11

    .line 103
    .line 104
    if-lez v9, :cond_6

    .line 105
    .line 106
    move v9, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    move v9, v4

    .line 109
    :goto_4
    const/4 v10, 0x2

    .line 110
    aget-wide v11, v3, v10

    .line 111
    .line 112
    aget-wide v13, v5, v10

    .line 113
    .line 114
    sub-double/2addr v11, v13

    .line 115
    aget-wide v13, v3, v9

    .line 116
    .line 117
    aget-wide v15, v5, v9

    .line 118
    .line 119
    sub-double/2addr v13, v15

    .line 120
    cmpl-double v11, v11, v13

    .line 121
    .line 122
    if-lez v11, :cond_7

    .line 123
    .line 124
    move v9, v10

    .line 125
    :cond_7
    aget-wide v11, v5, v9

    .line 126
    .line 127
    aget-wide v13, v3, v9

    .line 128
    .line 129
    cmpl-double v3, v11, v13

    .line 130
    .line 131
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 132
    .line 133
    const-wide/16 v13, 0x0

    .line 134
    .line 135
    if-ltz v3, :cond_8

    .line 136
    .line 137
    aput-wide v13, p1, v4

    .line 138
    .line 139
    aput-wide v13, p1, v8

    .line 140
    .line 141
    aput-wide v11, p1, v10

    .line 142
    .line 143
    return-void

    .line 144
    :cond_8
    aget-object v3, v7, v9

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    aget-object v5, v6, v9

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    aget-wide v15, v6, v4

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    aget-wide v17, v6, v4

    .line 165
    .line 166
    sub-double v15, v15, v17

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    aget-wide v17, v6, v8

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    aget-wide v19, v6, v8

    .line 179
    .line 180
    sub-double v17, v17, v19

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    aget-wide v6, v3, v10

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    aget-wide v19, v3, v10

    .line 193
    .line 194
    sub-double v6, v6, v19

    .line 195
    .line 196
    new-array v3, v2, [D

    .line 197
    .line 198
    aput-wide v15, v3, v4

    .line 199
    .line 200
    aput-wide v17, v3, v8

    .line 201
    .line 202
    aput-wide v6, v3, v10

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    move-wide v15, v13

    .line 209
    :goto_5
    if-eq v6, v1, :cond_a

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    aget-wide v17, v7, v4

    .line 216
    .line 217
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    aget-wide v19, v7, v4

    .line 222
    .line 223
    sub-double v17, v17, v19

    .line 224
    .line 225
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    aget-wide v19, v7, v8

    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    aget-wide v21, v7, v8

    .line 236
    .line 237
    sub-double v19, v19, v21

    .line 238
    .line 239
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    aget-wide v21, v7, v10

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    aget-wide v23, v7, v10

    .line 250
    .line 251
    sub-double v21, v21, v23

    .line 252
    .line 253
    new-array v7, v2, [D

    .line 254
    .line 255
    aput-wide v17, v7, v4

    .line 256
    .line 257
    aput-wide v19, v7, v8

    .line 258
    .line 259
    aput-wide v21, v7, v10

    .line 260
    .line 261
    aget-wide v17, v3, v8

    .line 262
    .line 263
    aget-wide v19, v7, v10

    .line 264
    .line 265
    mul-double v21, v17, v19

    .line 266
    .line 267
    aget-wide v23, v3, v10

    .line 268
    .line 269
    aget-wide v25, v7, v8

    .line 270
    .line 271
    mul-double v27, v23, v25

    .line 272
    .line 273
    sub-double v21, v21, v27

    .line 274
    .line 275
    aget-wide v27, v7, v4

    .line 276
    .line 277
    mul-double v23, v23, v27

    .line 278
    .line 279
    aget-wide v29, v3, v4

    .line 280
    .line 281
    mul-double v19, v19, v29

    .line 282
    .line 283
    sub-double v23, v23, v19

    .line 284
    .line 285
    mul-double v29, v29, v25

    .line 286
    .line 287
    mul-double v17, v17, v27

    .line 288
    .line 289
    sub-double v29, v29, v17

    .line 290
    .line 291
    new-array v7, v2, [D

    .line 292
    .line 293
    aput-wide v21, v7, v4

    .line 294
    .line 295
    aput-wide v23, v7, v8

    .line 296
    .line 297
    aput-wide v29, v7, v10

    .line 298
    .line 299
    aget-wide v17, v7, v4

    .line 300
    .line 301
    mul-double v19, v17, v17

    .line 302
    .line 303
    aget-wide v21, v7, v8

    .line 304
    .line 305
    mul-double v23, v21, v21

    .line 306
    .line 307
    add-double v23, v23, v19

    .line 308
    .line 309
    aget-wide v19, v7, v10

    .line 310
    .line 311
    mul-double v25, v19, v19

    .line 312
    .line 313
    add-double v25, v25, v23

    .line 314
    .line 315
    cmpl-double v7, v25, v15

    .line 316
    .line 317
    if-lez v7, :cond_9

    .line 318
    .line 319
    aput-wide v17, p1, v4

    .line 320
    .line 321
    aput-wide v21, p1, v8

    .line 322
    .line 323
    aput-wide v19, p1, v10

    .line 324
    .line 325
    move-wide/from16 v15, v25

    .line 326
    .line 327
    :cond_9
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    goto :goto_5

    .line 332
    :cond_a
    cmpg-double v1, v15, v13

    .line 333
    .line 334
    if-gtz v1, :cond_b

    .line 335
    .line 336
    aput-wide v13, p1, v4

    .line 337
    .line 338
    aput-wide v13, p1, v8

    .line 339
    .line 340
    aput-wide v13, p1, v10

    .line 341
    .line 342
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->longAxis([D)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    aput-wide v11, p1, v0

    .line 347
    .line 348
    :cond_b
    return-void
.end method

.method private final computeNormalCache([DZ)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v1, [D

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    aput-wide v3, p1, v2

    .line 22
    .line 23
    aput-wide v3, p1, v6

    .line 24
    .line 25
    aput-wide v3, p1, v5

    .line 26
    .line 27
    :cond_0
    iget-object v7, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, [D

    .line 34
    .line 35
    aget-wide v8, v7, v2

    .line 36
    .line 37
    aget-wide v10, v1, v2

    .line 38
    .line 39
    sub-double/2addr v8, v10

    .line 40
    iget-object v7, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, [D

    .line 47
    .line 48
    aget-wide v10, v7, v6

    .line 49
    .line 50
    aget-wide v12, v1, v6

    .line 51
    .line 52
    sub-double/2addr v10, v12

    .line 53
    iget-object v7, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, [D

    .line 60
    .line 61
    aget-wide v12, v7, v5

    .line 62
    .line 63
    aget-wide v14, v1, v5

    .line 64
    .line 65
    sub-double/2addr v12, v14

    .line 66
    move v14, v2

    .line 67
    move v7, v6

    .line 68
    :goto_0
    add-int/2addr v7, v6

    .line 69
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-ge v7, v15, :cond_7

    .line 76
    .line 77
    iget-object v15, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, [D

    .line 84
    .line 85
    aget-wide v16, v15, v2

    .line 86
    .line 87
    aget-wide v18, v1, v2

    .line 88
    .line 89
    sub-double v15, v16, v18

    .line 90
    .line 91
    move/from16 v17, v2

    .line 92
    .line 93
    iget-object v2, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, [D

    .line 100
    .line 101
    aget-wide v18, v2, v6

    .line 102
    .line 103
    aget-wide v20, v1, v6

    .line 104
    .line 105
    sub-double v18, v18, v20

    .line 106
    .line 107
    iget-object v2, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, [D

    .line 114
    .line 115
    aget-wide v20, v2, v5

    .line 116
    .line 117
    aget-wide v22, v1, v5

    .line 118
    .line 119
    sub-double v20, v20, v22

    .line 120
    .line 121
    mul-double v22, v10, v20

    .line 122
    .line 123
    mul-double v24, v12, v18

    .line 124
    .line 125
    sub-double v22, v22, v24

    .line 126
    .line 127
    mul-double/2addr v12, v15

    .line 128
    mul-double v24, v8, v20

    .line 129
    .line 130
    sub-double v12, v12, v24

    .line 131
    .line 132
    mul-double v8, v8, v18

    .line 133
    .line 134
    mul-double/2addr v10, v15

    .line 135
    sub-double/2addr v8, v10

    .line 136
    const/4 v2, 0x3

    .line 137
    new-array v2, v2, [D

    .line 138
    .line 139
    aput-wide v22, v2, v17

    .line 140
    .line 141
    aput-wide v12, v2, v6

    .line 142
    .line 143
    aput-wide v8, v2, v5

    .line 144
    .line 145
    aget-wide v8, v2, v17

    .line 146
    .line 147
    aget-wide v10, p1, v17

    .line 148
    .line 149
    mul-double v12, v8, v10

    .line 150
    .line 151
    aget-wide v22, v2, v6

    .line 152
    .line 153
    aget-wide v24, p1, v6

    .line 154
    .line 155
    mul-double v26, v22, v24

    .line 156
    .line 157
    add-double v26, v26, v12

    .line 158
    .line 159
    aget-wide v12, v2, v5

    .line 160
    .line 161
    aget-wide v28, p1, v5

    .line 162
    .line 163
    mul-double v30, v12, v28

    .line 164
    .line 165
    add-double v30, v30, v26

    .line 166
    .line 167
    if-nez p2, :cond_2

    .line 168
    .line 169
    cmpl-double v2, v30, v3

    .line 170
    .line 171
    if-ltz v2, :cond_1

    .line 172
    .line 173
    add-double/2addr v10, v8

    .line 174
    aput-wide v10, p1, v17

    .line 175
    .line 176
    add-double v24, v24, v22

    .line 177
    .line 178
    aput-wide v24, p1, v6

    .line 179
    .line 180
    add-double v28, v28, v12

    .line 181
    .line 182
    aput-wide v28, p1, v5

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    sub-double/2addr v10, v8

    .line 186
    aput-wide v10, p1, v17

    .line 187
    .line 188
    sub-double v24, v24, v22

    .line 189
    .line 190
    aput-wide v24, p1, v6

    .line 191
    .line 192
    sub-double v28, v28, v12

    .line 193
    .line 194
    aput-wide v28, p1, v5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_2
    cmpg-double v2, v30, v3

    .line 198
    .line 199
    if-nez v2, :cond_3

    .line 200
    .line 201
    :goto_1
    move-wide v8, v15

    .line 202
    move/from16 v2, v17

    .line 203
    .line 204
    move-wide/from16 v10, v18

    .line 205
    .line 206
    move-wide/from16 v12, v20

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_3
    cmpl-double v2, v30, v3

    .line 211
    .line 212
    if-lez v2, :cond_5

    .line 213
    .line 214
    if-gez v14, :cond_4

    .line 215
    .line 216
    return v5

    .line 217
    :cond_4
    move v14, v6

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    if-lez v14, :cond_6

    .line 220
    .line 221
    return v5

    .line 222
    :cond_6
    const/4 v14, -0x1

    .line 223
    goto :goto_1

    .line 224
    :cond_7
    return v14
.end method

.method private final computeWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionAbove(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getWindingNumber()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getWinding()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setWindingNumber(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getWindingNumber()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->isWindingInside(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setInside(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final connectLeftDegenerate(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplitEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sweepEvent(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topRightRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 125
    .line 126
    invoke-static {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :cond_3
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 146
    .line 147
    invoke-static {p1, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeGoesLeft(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_4

    .line 152
    .line 153
    const/4 p1, 0x0

    .line 154
    move-object v6, p1

    .line 155
    goto :goto_0

    .line 156
    :cond_4
    move-object v6, v5

    .line 157
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const/4 v7, 0x1

    .line 162
    move-object v2, p0

    .line 163
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final connectLeftVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->eUp:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictSearch(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v4, v5, p1, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmpg-double v4, v4, v6

    .line 70
    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, v2, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->connectLeftDegenerate(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v4, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    move-object v0, v2

    .line 94
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getInside()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x1

    .line 123
    move-object v1, p0

    .line 124
    invoke-direct/range {v1 .. v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 129
    .line 130
    if-ne v0, v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v4, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->fixUpperEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-direct {p0, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRegionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sweepEvent(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private final connectRightVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 40
    .line 41
    const-string v8, "event"

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    if-eqz v7, :cond_6

    .line 45
    .line 46
    invoke-static {v5, v6, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v5, v1, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 60
    .line 61
    .line 62
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topLeftRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v7, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 101
    .line 102
    .line 103
    move-object v7, v3

    .line 104
    move-object v3, v5

    .line 105
    move v5, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const/4 v5, 0x0

    .line 108
    move-object v7, v3

    .line 109
    move-object v3, v1

    .line 110
    move-object v1, p1

    .line 111
    :goto_0
    iget-object v10, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    iget-object v12, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 118
    .line 119
    if-eqz v12, :cond_5

    .line 120
    .line 121
    invoke-static {v10, v11, v12}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_2

    .line 126
    .line 127
    iget-object v5, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v5, p2, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v2, v9}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move v5, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    move-object v2, p2

    .line 143
    :goto_1
    if-eqz v5, :cond_3

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v5, 0x1

    .line 150
    move-object v4, v3

    .line 151
    move-object v0, p0

    .line 152
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v3, v5, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move-object v3, v7

    .line 178
    :goto_2
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v4, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const/4 v5, 0x0

    .line 197
    move-object v0, p0

    .line 198
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getActiveRegion()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->walkDirtyRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    invoke-static {v8}, La46;->K(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v9

    .line 223
    :cond_6
    invoke-static {v8}, La46;->K(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v9
.end method

.method private final deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setActiveRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final dictDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final dictInsertBefore(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->edgeLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :cond_1
    new-instance p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setPrev(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->setNext(Lcom/novaeditor/model/element3d/LibtessDoGlu$No;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method private final dictSearch(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$No;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->dictHead:Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->edgeLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    const-string p0, "dictHead"

    .line 30
    .line 31
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method private final edgeLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v1, v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v6, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 28
    .line 29
    if-ne v1, v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v6, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p0, v0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    cmpg-double p0, p0, v2

    .line 64
    .line 65
    if-gtz p0, :cond_0

    .line 66
    .line 67
    return v5

    .line 68
    :cond_0
    return v4

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, v0, p2, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    cmpl-double p0, p0, v2

    .line 86
    .line 87
    if-ltz p0, :cond_2

    .line 88
    .line 89
    return v5

    .line 90
    :cond_2
    return v4

    .line 91
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v6, p0, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    cmpg-double p0, p0, v2

    .line 104
    .line 105
    if-gtz p0, :cond_4

    .line 106
    .line 107
    return v5

    .line 108
    :cond_4
    return v4

    .line 109
    :cond_5
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v6, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 114
    .line 115
    if-ne v1, v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v6, p0, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 126
    .line 127
    .line 128
    move-result-wide p0

    .line 129
    cmpl-double p0, p0, v2

    .line 130
    .line 131
    if-ltz p0, :cond_6

    .line 132
    .line 133
    return v5

    .line 134
    :cond_6
    return v4

    .line 135
    :cond_7
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v6, v1, v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeEval(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 148
    .line 149
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p0, p1, v0, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeEval(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    cmpl-double p0, v1, p0

    .line 162
    .line 163
    if-ltz p0, :cond_8

    .line 164
    .line 165
    return v5

    .line 166
    :cond_8
    return v4

    .line 167
    :cond_9
    const-string p0, "event"

    .line 168
    .line 169
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    throw p0
.end method

.method private final emptyCacheNow()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, [D

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addVertex([D)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCache:Z

    .line 43
    .line 44
    return-void
.end method

.method private final finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eq p1, p2, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v3, v4, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {p0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->fixUpperEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eq v3, v2, :cond_2

    .line 72
    .line 73
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 83
    .line 84
    invoke-static {v3, v0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object p1, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-object v0
.end method

.method private final finishRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getInside()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setInside(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setAnEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final fixUpperEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setFixUpperEdge(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setEUp(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->setActiveRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final getIntersectData(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    aput-wide v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-wide v2, v0, v1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x2

    .line 22
    aput-wide v2, v0, v1

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->vertexWeights(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p4, p5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->vertexWeights(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callCombine(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final isWindingInside(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    and-int/2addr p1, p0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private final longAxis([D)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-wide v2, p1, v1

    .line 5
    .line 6
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$abs(Lcom/novaeditor/model/element3d/LibtessDoGlu;D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aget-wide v5, p1, v4

    .line 14
    .line 15
    invoke-static {v0, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$abs(Lcom/novaeditor/model/element3d/LibtessDoGlu;D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    cmpl-double v0, v2, v5

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aget-wide v3, p1, v2

    .line 29
    .line 30
    invoke-static {v0, v3, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$abs(Lcom/novaeditor/model/element3d/LibtessDoGlu;D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 35
    .line 36
    aget-wide v5, p1, v1

    .line 37
    .line 38
    invoke-static {p0, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$abs(Lcom/novaeditor/model/element3d/LibtessDoGlu;D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    cmpl-double p0, v3, p0

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    return v2

    .line 47
    :cond_1
    return v1
.end method

.method private final marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getInside()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getMarked()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method private final maximumFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;ILcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;I)V

    .line 7
    .line 8
    .line 9
    move-object v4, p1

    .line 10
    :goto_0
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-direct {p0, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/2addr v5, v3

    .line 49
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setSize(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    add-int/2addr v4, v3

    .line 96
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setSize(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setEStart(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getTrail()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    return-object v0
.end method

.method private final maximumStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;ILcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;I)V

    .line 7
    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move v4, v2

    .line 11
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct {p0, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v5, v4, 0x1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x2

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v4, v5

    .line 94
    :cond_1
    move v5, v2

    .line 95
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-nez v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v7, v5, 0x1

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-direct {p0, v8}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-nez v8, :cond_2

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getRface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v5, v5, 0x2

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto :goto_1

    .line 176
    :cond_2
    move v5, v7

    .line 177
    :cond_3
    add-int p0, v4, v5

    .line 178
    .line 179
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setSize(I)V

    .line 180
    .line 181
    .line 182
    and-int/lit8 p0, v4, 0x1

    .line 183
    .line 184
    if-nez p0, :cond_4

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setEStart(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    and-int/lit8 p0, v5, 0x1

    .line 195
    .line 196
    if-nez p0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setEStart(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    add-int/lit8 p0, p0, -0x1

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setSize(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->setEStart(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    if-eqz v3, :cond_6

    .line 219
    .line 220
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getTrail()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    goto :goto_2

    .line 228
    :cond_6
    return-object v0
.end method

.method private final projectPolygon()V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [D

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeNormal([D)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->longAxis([D)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    aput-wide v4, v3, v2

    .line 16
    .line 17
    add-int/lit8 v6, v2, 0x1

    .line 18
    .line 19
    rem-int/2addr v6, v0

    .line 20
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    aput-wide v7, v3, v6

    .line 23
    .line 24
    add-int/lit8 v9, v2, 0x2

    .line 25
    .line 26
    rem-int/2addr v9, v0

    .line 27
    aput-wide v4, v3, v9

    .line 28
    .line 29
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 30
    .line 31
    aput-wide v4, v0, v2

    .line 32
    .line 33
    aget-wide v10, v1, v2

    .line 34
    .line 35
    cmpl-double v3, v10, v4

    .line 36
    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    const-wide/high16 v10, -0x8000000000000000L

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v10, v4

    .line 43
    :goto_0
    aput-wide v10, v0, v6

    .line 44
    .line 45
    aget-wide v2, v1, v2

    .line 46
    .line 47
    cmpl-double v1, v2, v4

    .line 48
    .line 49
    if-lez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 53
    .line 54
    :goto_1
    aput-wide v7, v0, v9

    .line 55
    .line 56
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getVHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_2
    if-eq v1, v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    aget-wide v4, v2, v3

    .line 77
    .line 78
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 79
    .line 80
    aget-wide v6, v2, v3

    .line 81
    .line 82
    mul-double/2addr v4, v6

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v6, 0x1

    .line 88
    aget-wide v7, v2, v6

    .line 89
    .line 90
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 91
    .line 92
    aget-wide v9, v2, v6

    .line 93
    .line 94
    mul-double/2addr v7, v9

    .line 95
    add-double/2addr v7, v4

    .line 96
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/4 v4, 0x2

    .line 101
    aget-wide v9, v2, v4

    .line 102
    .line 103
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->sUnit:[D

    .line 104
    .line 105
    aget-wide v11, v2, v4

    .line 106
    .line 107
    mul-double/2addr v9, v11

    .line 108
    add-double/2addr v9, v7

    .line 109
    invoke-virtual {v1, v9, v10}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setS(D)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    aget-wide v7, v2, v3

    .line 117
    .line 118
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 119
    .line 120
    aget-wide v9, v2, v3

    .line 121
    .line 122
    mul-double/2addr v7, v9

    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    aget-wide v9, v2, v6

    .line 128
    .line 129
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 130
    .line 131
    aget-wide v5, v2, v6

    .line 132
    .line 133
    mul-double/2addr v9, v5

    .line 134
    add-double/2addr v9, v7

    .line 135
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    aget-wide v5, v2, v4

    .line 140
    .line 141
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tUnit:[D

    .line 142
    .line 143
    aget-wide v3, v2, v4

    .line 144
    .line 145
    mul-double/2addr v5, v3

    .line 146
    add-double/2addr v5, v9

    .line 147
    invoke-virtual {v1, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->setT(D)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkOrientation()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method private final regionAbove(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final regionBelow(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private final removeDegenerateEdges()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getEHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    if-eq v1, v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v4, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertEq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eq v4, v1, :cond_0

    .line 49
    .line 50
    invoke-direct {p0, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 54
    .line 55
    invoke-static {v4, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v7, v3

    .line 63
    move-object v3, v1

    .line 64
    move-object v1, v7

    .line 65
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-ne v4, v1, :cond_6

    .line 70
    .line 71
    if-eq v3, v1, :cond_3

    .line 72
    .line 73
    if-eq v3, v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-ne v3, v4, :cond_2

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_2
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 86
    .line 87
    invoke-static {v4, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eq v1, v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-ne v1, v3, :cond_5

    .line 97
    .line 98
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_5
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 103
    .line 104
    invoke-static {v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    move-object v1, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_7
    return-void
.end method

.method private final removeDegenerateFaces(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ne v2, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method private final renderCache()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    new-array v0, v2, [D

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeNormalCache([DZ)I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeNormalCache([DZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v0, v4, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-le v4, v2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 v2, 0x4

    .line 40
    :goto_0
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callBegin(I)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, [D

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-lez v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v2, v1

    .line 63
    :goto_1
    if-ge v2, v0, :cond_5

    .line 64
    .line 65
    iget-object v3, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, [D

    .line 72
    .line 73
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, v1

    .line 84
    :goto_2
    if-lez v0, :cond_5

    .line 85
    .line 86
    iget-object v2, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, [D

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, -0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callEnd()V

    .line 101
    .line 102
    .line 103
    return v1
.end method

.method private final renderFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callBegin(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callEnd()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final renderLonelyTriangles(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callBegin(I)V

    .line 3
    .line 4
    .line 5
    :goto_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getTrail()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callEnd()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final renderMaximumFaceGroup(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, p0, v1, p1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;-><init>(Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;ILcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {p0, v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->maximumStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    filled-new-array/range {v3 .. v8}, [Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    const/4 v3, 0x6

    .line 60
    if-ge v2, v3, :cond_1

    .line 61
    .line 62
    aget-object v3, p1, v2

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getSize()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-le v4, v5, :cond_0

    .line 73
    .line 74
    move-object v0, v3

    .line 75
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getTipo()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    if-eq p1, v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getEStart()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getEStart()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderFan(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess$Contagem;->getEStart()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderTriangle(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final renderMesh(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getInside()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getMarked()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderMaximumFaceGroup(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderLonelyTriangles(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private final renderStrip(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callBegin(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->marked(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getData()[D

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callVertex([D)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callEnd()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private final renderTriangle(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLface()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setTrail(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lonelyTriList:Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->setMarked(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final spliceMergeVertices(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->callCombine(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final sweepEvent(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getActiveRegion()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->connectLeftVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getActiveRegion()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->topLeftRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->finishLeftRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v3, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, v1, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->connectRightVertex(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v5, 0x1

    .line 80
    move-object v4, v3

    .line 81
    move-object v0, p0

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addRightEdges(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final tessellateInterior(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;->getFHead()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getInside()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tessellateMonoRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private final tessellateMonoRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Face;->getAnEdge()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eq v1, v0, :cond_7

    .line 59
    .line 60
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v1, v2, v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertLeq(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eq v1, p1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v1, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeGoesLeft(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v1, v4, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    cmpg-double v1, v4, v2

    .line 119
    .line 120
    if-gtz v1, :cond_3

    .line 121
    .line 122
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1, v4, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    :goto_4
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eq v1, p1, :cond_6

    .line 147
    .line 148
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v1, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeGoesRight(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_5

    .line 159
    .line 160
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrg()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v1, v4, v5, v6}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$edgeSign(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    cmpl-double v1, v4, v2

    .line 183
    .line 184
    if-ltz v1, :cond_6

    .line 185
    .line 186
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLprev()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v1, p1, v4}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_7
    :goto_5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnextN()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eq v1, p1, :cond_8

    .line 216
    .line 217
    iget-object v1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v1, v2, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    return-void
.end method

.method private final topLeftRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eq v1, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getSym()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getLnext()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshConnect(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->fixUpperEdge(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_1
    return-object p1
.end method

.method private final topRightRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eq v0, p0, :cond_0

    .line 33
    .line 34
    return-object p1
.end method

.method private final vertexWeights(Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v2, v3, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertL1dist(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object v0, v0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 14
    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$vertL1dist(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    mul-double v10, v6, v8

    .line 24
    .line 25
    add-double/2addr v6, v4

    .line 26
    div-double/2addr v10, v6

    .line 27
    double-to-float v0, v10

    .line 28
    float-to-double v10, v0

    .line 29
    mul-double/2addr v4, v8

    .line 30
    div-double/2addr v4, v6

    .line 31
    double-to-float v0, v4

    .line 32
    float-to-double v12, v0

    .line 33
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v4, 0x0

    .line 38
    aget-wide v18, v0, v4

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    aget-wide v6, v5, v4

    .line 45
    .line 46
    mul-double v16, v10, v6

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aget-wide v14, v5, v4

    .line 53
    .line 54
    invoke-static/range {v12 .. v19}, Lrt8;->B(DDDD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    aput-wide v5, v0, v4

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v4, 0x1

    .line 65
    aget-wide v18, v0, v4

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aget-wide v6, v5, v4

    .line 72
    .line 73
    mul-double v16, v10, v6

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aget-wide v14, v5, v4

    .line 80
    .line 81
    invoke-static/range {v12 .. v19}, Lrt8;->B(DDDD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    aput-wide v5, v0, v4

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v9, 0x2

    .line 92
    aget-wide v7, v0, v9

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    aget-wide v3, v1, v9

    .line 99
    .line 100
    mul-double v5, v10, v3

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;->getCoords()[D

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    aget-wide v3, v1, v9

    .line 107
    .line 108
    move-wide v1, v12

    .line 109
    invoke-static/range {v1 .. v8}, Lrt8;->B(DDDD)D

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    aput-wide v1, v0, v9

    .line 114
    .line 115
    return-void
.end method

.method private final walkDirtyRegions(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    move-object v7, v0

    .line 20
    move-object v0, p1

    .line 21
    move-object p1, v7

    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getDirty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getDirty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getDirty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    move-object v7, v0

    .line 76
    move-object v0, p1

    .line 77
    move-object p1, v7

    .line 78
    :cond_3
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->setDirty(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eq v3, v4, :cond_4

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForLeftSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 116
    .line 117
    invoke-static {p1, v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getPrev()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_4
    :goto_1
    move-object v7, v0

    .line 140
    move-object v0, p1

    .line 141
    move-object p1, v7

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getEUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    goto :goto_1

    .line 177
    :goto_2
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eq v3, v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-eq v3, v4, :cond_a

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-nez v3, :cond_a

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getFixUpperEdge()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_a

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    const-string v6, "event"

    .line 217
    .line 218
    if-eqz v4, :cond_9

    .line 219
    .line 220
    if-eq v3, v4, :cond_7

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v4, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->event:Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 227
    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    if-ne v3, v4, :cond_a

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    invoke-static {v6}, La46;->K(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v5

    .line 237
    :cond_7
    :goto_3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForIntersect(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    :cond_8
    :goto_4
    return-void

    .line 244
    :cond_9
    invoke-static {v6}, La46;->K(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v5

    .line 248
    :cond_a
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->checkForRightSplice(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)Z

    .line 249
    .line 250
    .line 251
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getOrgN()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-ne v3, v4, :cond_0

    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;->getDst()Lcom/novaeditor/model/element3d/LibtessDoGlu$Vertice;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-ne v3, v4, :cond_0

    .line 270
    .line 271
    invoke-direct {p0, v2, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addWinding(Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->deleteRegion(Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;)V

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->this$0:Lcom/novaeditor/model/element3d/LibtessDoGlu;

    .line 278
    .line 279
    invoke-static {p1, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu;->access$meshDelete(Lcom/novaeditor/model/element3d/LibtessDoGlu;Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;->getNodeUp()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getNext()Lcom/novaeditor/model/element3d/LibtessDoGlu$No;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$No;->getKey()Lcom/novaeditor/model/element3d/LibtessDoGlu$Regiao;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    goto/16 :goto_0
.end method


# virtual methods
.method public final beginContour()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCache:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final beginPolygon()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCache:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 11
    .line 12
    return-void
.end method

.method public final endContour()V
    .locals 0

    .line 1
    return-void
.end method

.method public final endPolygon()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderCache()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCacheNow()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->projectPolygon()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->computeInterior()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->tessellateInterior(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->renderMesh(Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 39
    .line 40
    return-void
.end method

.method public final getSaida()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/element3d/ExtrusaoDoElement$EventoDoGlu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->saida:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final vertex([D)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCache:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCacheNow()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->lastEdge:Lcom/novaeditor/model/element3d/LibtessDoGlu$MeiaAresta;

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    new-array v1, v0, [D

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_3

    .line 19
    .line 20
    aget-wide v3, p1, v2

    .line 21
    .line 22
    const-wide v5, -0x20ec72cad1af6951L    # -1.0E150

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmpg-double v7, v3, v5

    .line 28
    .line 29
    if-gez v7, :cond_1

    .line 30
    .line 31
    move-wide v3, v5

    .line 32
    :cond_1
    const-wide v5, 0x5f138d352e5096afL    # 1.0E150

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    cmpl-double v7, v3, v5

    .line 38
    .line 39
    if-lez v7, :cond_2

    .line 40
    .line 41
    move-wide v3, v5

    .line 42
    :cond_2
    aput-wide v3, v1, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->mesh:Lcom/novaeditor/model/element3d/LibtessDoGlu$Malha;

    .line 48
    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x64

    .line 58
    .line 59
    if-ge p1, v0, :cond_4

    .line 60
    .line 61
    iget-object p0, p0, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->cache:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->emptyCacheNow()V

    .line 68
    .line 69
    .line 70
    :cond_5
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/LibtessDoGlu$Tess;->addVertex([D)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
