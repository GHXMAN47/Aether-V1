.class public final Lgj3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/novaeditor/effects/EffectManifest;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;ZLcom/novaeditor/effects/EffectManifest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgj3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lgj3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lgj3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lgj3;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lgj3;->l:Lcom/novaeditor/effects/EffectManifest;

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
    iget-object v0, p0, Lgj3;->f:Lrz3;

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
    new-instance v7, Lpi3;

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    invoke-direct {v7, v8, v0}, Lpi3;-><init>(ILrz3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lgj3;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-boolean v9, p0, Lgj3;->k:Z

    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    sget-object v9, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 73
    .line 74
    iget-object v10, p0, Lgj3;->l:Lcom/novaeditor/effects/EffectManifest;

    .line 75
    .line 76
    invoke-virtual {v9, v10}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance v9, Lyh3;

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    invoke-direct {v9, v10}, Lyh3;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v9}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-nez v8, :cond_4

    .line 98
    .line 99
    new-instance v8, Lpi3;

    .line 100
    .line 101
    const/4 v9, 0x6

    .line 102
    invoke-direct {v8, v9, v0}, Lpi3;-><init>(ILrz3;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 117
    .line 118
    .line 119
    :cond_5
    new-instance v2, Lpi3;

    .line 120
    .line 121
    const/4 v6, 0x7

    .line 122
    invoke-direct {v2, v6, v0}, Lpi3;-><init>(ILrz3;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object p0, p0, Lgj3;->i:Lk2a;

    .line 130
    .line 131
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    if-nez v1, :cond_7

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 158
    .line 159
    return-object p0
.end method
