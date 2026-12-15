.class public final Lil3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lil3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lil3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-boolean p4, p0, Lil3;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lil3;->l:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lil3;->f:Lrz3;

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
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v6, v2

    .line 45
    :goto_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 46
    .line 47
    new-instance v8, Lal3;

    .line 48
    .line 49
    const/16 v9, 0x14

    .line 50
    .line 51
    invoke-direct {v8, v9, v0}, Lal3;-><init>(ILrz3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-boolean v9, p0, Lil3;->k:Z

    .line 59
    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance v2, Lmo4;

    .line 64
    .line 65
    iget-object v10, p0, Lil3;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v2, v10}, Lmo4;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object v10, p0, Lil3;->j:Lcom/novaeditor/model/Animated;

    .line 71
    .line 72
    invoke-virtual {v10, v2}, Lcom/novaeditor/model/Animated;->setExpressao(Lmo4;)V

    .line 73
    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-virtual {v10, v2}, Lcom/novaeditor/model/Animated;->setExpressaoAtiva(Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    new-instance v2, Lal3;

    .line 88
    .line 89
    const/16 v9, 0x15

    .line 90
    .line 91
    invoke-direct {v2, v9, v0}, Lal3;-><init>(ILrz3;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6, v2, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 106
    .line 107
    .line 108
    :cond_5
    new-instance v2, Lal3;

    .line 109
    .line 110
    const/16 v6, 0x16

    .line 111
    .line 112
    invoke-direct {v2, v6, v0}, Lal3;-><init>(ILrz3;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object p0, p0, Lil3;->i:Lk2a;

    .line 120
    .line 121
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    if-nez v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 148
    .line 149
    return-object p0
.end method
