.class final Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Llu1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AmbienteDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProjetoComoComp"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/novaeditor/model/AmbienteDoAe;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/AmbienteDoAe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final camada(Ljava/lang/String;Ljava/lang/Integer;)Lec1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/AmbienteDoAe;->pilhaDoAe$app(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    invoke-static {p1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    check-cast v0, Lsb7;

    .line 28
    .line 29
    invoke-virtual {v0}, Lsb7;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v2, v0

    .line 44
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v0, v1

    .line 58
    :goto_0
    move-object p2, v0

    .line 59
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    iget-object p2, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v0, Laca;

    .line 77
    .line 78
    invoke-direct {v0, p2}, Laca;-><init>(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Laca;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_3
    move-object v0, p2

    .line 86
    check-cast v0, Lzba;

    .line 87
    .line 88
    iget-object v0, v0, Lzba;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/ListIterator;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v2, v0

    .line 103
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    move-object v0, v1

    .line 117
    :goto_1
    move-object p1, v0

    .line 118
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object p1, p2

    .line 122
    :goto_2
    if-eqz p1, :cond_6

    .line 123
    .line 124
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p2, Lcom/novaeditor/model/CamadaComoAe;

    .line 130
    .line 131
    invoke-direct {p2, p1, p0}, Lcom/novaeditor/model/CamadaComoAe;-><init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 132
    .line 133
    .line 134
    return-object p2

    .line 135
    :cond_6
    return-object v1
.end method

.method public final getAltura()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-double v0, p0

    .line 12
    return-wide v0
.end method

.method public final getDuracao()D
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-double v0, v0

    .line 12
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    return-wide v0
.end method

.method public final getDuracaoDoQuadro()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-double v2, p0

    .line 31
    div-double/2addr v0, v2

    .line 32
    return-wide v0
.end method

.method public final getLargura()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-double v0, p0

    .line 12
    return-wide v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getNumMarcadores()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final getQuantasCamadas()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/AmbienteDoAe;->pilhaDoAe$app(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lv6;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv6;->f()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final marcadorDoAe(Ljava/lang/String;Ljava/lang/Integer;)Lla7;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    invoke-static {v0, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 25
    .line 26
    :goto_0
    move-object v3, p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lcom/novaeditor/model/Marker;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v2, v1

    .line 65
    :goto_1
    move-object p1, v2

    .line 66
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_2
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object p0, p0, Lcom/novaeditor/model/AmbienteDoAe$ProjetoComoComp;->this$0:Lcom/novaeditor/model/AmbienteDoAe;

    .line 72
    .line 73
    new-instance v2, Lcom/novaeditor/model/MarcadorComoAe;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :goto_3
    move v4, p0

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/novaeditor/model/AmbienteDoAe;->getProjeto()Lcom/novaeditor/model/Project;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    add-int/lit8 p0, p0, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_4
    const/4 v7, 0x4

    .line 99
    const/4 v8, 0x0

    .line 100
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/MarcadorComoAe;-><init>(Lcom/novaeditor/model/Marker;IJILfp2;)V

    .line 103
    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_4
    return-object v1
.end method
