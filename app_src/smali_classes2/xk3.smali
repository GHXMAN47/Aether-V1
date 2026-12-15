.class public final Lxk3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lxk3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lxk3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Lxk3;->k:Z

    .line 11
    .line 12
    iput-object p2, p0, Lxk3;->l:Lrz3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxk3;->f:Lrz3;

    .line 8
    .line 9
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v7, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v7, v0

    .line 29
    :goto_0
    sget-object v8, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual {p1}, Lrz3;->Fb()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    move-object v10, v0

    .line 46
    sget-object v11, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 47
    .line 48
    new-instance v0, Lok3;

    .line 49
    .line 50
    const/16 v2, 0x14

    .line 51
    .line 52
    invoke-direct {v0, v2, p1}, Lok3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v10, v0}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    sget-object v0, Lcom/novaeditor/model/OperacoesDeIk;->INSTANCE:Lcom/novaeditor/model/OperacoesDeIk;

    .line 60
    .line 61
    iget-object v2, p0, Lxk3;->l:Lrz3;

    .line 62
    .line 63
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object v2, p0, Lxk3;->j:Ljava/lang/String;

    .line 68
    .line 69
    iget-boolean v3, p0, Lxk3;->k:Z

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/OperacoesDeIk;->definirAlvoPlantado(Lcom/novaeditor/model/Project;Ljava/lang/String;ZJ)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    new-instance v0, Lok3;

    .line 81
    .line 82
    const/16 v2, 0x15

    .line 83
    .line 84
    invoke-direct {v0, v2, p1}, Lok3;-><init>(ILrz3;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v10, v0, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 99
    .line 100
    .line 101
    :cond_3
    new-instance v0, Lok3;

    .line 102
    .line 103
    const/16 v2, 0x16

    .line 104
    .line 105
    invoke-direct {v0, v2, p1}, Lok3;-><init>(ILrz3;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v1, v9, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lxk3;->i:Lk2a;

    .line 113
    .line 114
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1}, Lrz3;->O9()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    if-nez v6, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 141
    .line 142
    return-object p0
.end method
