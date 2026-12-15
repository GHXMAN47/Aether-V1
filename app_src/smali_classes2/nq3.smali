.class public final Lnq3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lnq3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lnq3;->j:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnq3;->f:Lrz3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v7, Lxp3;

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    invoke-direct {v7, v8, v0}, Lxp3;-><init>(ILrz3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v9, p0, Lnq3;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Camera;->setHdri(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    new-instance v8, Lxp3;

    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    invoke-direct {v8, v9, v0}, Lxp3;-><init>(ILrz3;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 88
    .line 89
    .line 90
    :cond_3
    new-instance v2, Lxp3;

    .line 91
    .line 92
    const/4 v6, 0x4

    .line 93
    invoke-direct {v2, v6, v0}, Lxp3;-><init>(ILrz3;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object p0, p0, Lnq3;->i:Lk2a;

    .line 101
    .line 102
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    if-nez v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 129
    .line 130
    return-object p0
.end method
