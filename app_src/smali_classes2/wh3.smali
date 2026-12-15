.class public final Lwh3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lk2a;

.field public final synthetic k:Lcom/novaeditor/model/sfm/SolveDeCamera;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lk2a;Lcom/novaeditor/model/sfm/SolveDeCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lwh3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lwh3;->j:Lk2a;

    .line 9
    .line 10
    iput-object p4, p0, Lwh3;->k:Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 11
    .line 12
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
    iget-object v0, p0, Lwh3;->f:Lrz3;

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
    new-instance v7, Lgh3;

    .line 46
    .line 47
    const/16 v8, 0x1c

    .line 48
    .line 49
    invoke-direct {v7, v8, v0}, Lgh3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    sget-object v8, Lcom/novaeditor/model/CameraSolveApply;->INSTANCE:Lcom/novaeditor/model/CameraSolveApply;

    .line 57
    .line 58
    iget-object v9, p0, Lwh3;->k:Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 59
    .line 60
    invoke-virtual {v8, p1, v9}, Lcom/novaeditor/model/CameraSolveApply;->aplicar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/sfm/SolveDeCamera;)Lcom/novaeditor/model/CameraSolveApply$Resultado;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v9, p0, Lwh3;->j:Lk2a;

    .line 65
    .line 66
    iput-object v8, v9, Lk2a;->f:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_2

    .line 73
    .line 74
    new-instance v8, Lgh3;

    .line 75
    .line 76
    const/16 v9, 0x1d

    .line 77
    .line 78
    invoke-direct {v8, v9, v0}, Lgh3;-><init>(ILrz3;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 93
    .line 94
    .line 95
    :cond_3
    new-instance v2, Lvh3;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct {v2, v6, v0}, Lvh3;-><init>(ILrz3;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object p0, p0, Lwh3;->i:Lk2a;

    .line 106
    .line 107
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    if-nez v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 134
    .line 135
    return-object p0
.end method
