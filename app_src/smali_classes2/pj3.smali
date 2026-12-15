.class public final Lpj3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Z

.field public final synthetic j:Lk2a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/model/PuppetState;

.field public final synthetic m:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;ZLk2a;Ljava/lang/String;Lcom/novaeditor/model/PuppetState;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj3;->f:Lrz3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpj3;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpj3;->j:Lk2a;

    .line 9
    .line 10
    iput-object p4, p0, Lpj3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lpj3;->l:Lcom/novaeditor/model/PuppetState;

    .line 13
    .line 14
    iput-object p6, p0, Lpj3;->m:Lrz3;

    .line 15
    .line 16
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
    iget-object v0, p0, Lpj3;->f:Lrz3;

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
    iget-boolean v4, p0, Lpj3;->i:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move-object v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v4, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :goto_1
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v5, v2

    .line 51
    :goto_2
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 52
    .line 53
    new-instance v7, Lpi3;

    .line 54
    .line 55
    const/16 v8, 0x17

    .line 56
    .line 57
    invoke-direct {v7, v8, v0}, Lpi3;-><init>(ILrz3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, p0, Lpj3;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-nez v8, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-object v9, p0, Lpj3;->l:Lcom/novaeditor/model/PuppetState;

    .line 74
    .line 75
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->clone()Lcom/novaeditor/model/PuppetState;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Layer;->setPuppet(Lcom/novaeditor/model/PuppetState;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, p0, Lpj3;->m:Lrz3;

    .line 86
    .line 87
    invoke-virtual {v8, v2}, Lrz3;->sj(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    new-instance v8, Lpi3;

    .line 97
    .line 98
    const/16 v9, 0x18

    .line 99
    .line 100
    invoke-direct {v8, v9, v0}, Lpi3;-><init>(ILrz3;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 113
    .line 114
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 115
    .line 116
    .line 117
    :cond_5
    if-nez v4, :cond_6

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 121
    .line 122
    new-instance v5, Lpi3;

    .line 123
    .line 124
    const/16 v6, 0x19

    .line 125
    .line 126
    invoke-direct {v5, v6, v0}, Lpi3;-><init>(ILrz3;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_4
    iget-object p0, p0, Lpj3;->j:Lk2a;

    .line 134
    .line 135
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    if-nez v1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    return-object p0
.end method
