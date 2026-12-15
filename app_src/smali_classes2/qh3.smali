.class public final Lqh3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Z

.field public final synthetic j:Lk2a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lo39;


# direct methods
.method public constructor <init>(Lrz3;ZLk2a;Ljava/lang/String;Lrz3;Lo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh3;->f:Lrz3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lqh3;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lqh3;->j:Lk2a;

    .line 9
    .line 10
    iput-object p4, p0, Lqh3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lqh3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lqh3;->m:Lo39;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqh3;->f:Lrz3;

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
    iget-boolean v4, p0, Lqh3;->i:Z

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
    new-instance v7, Lgh3;

    .line 54
    .line 55
    const/16 v8, 0x13

    .line 56
    .line 57
    invoke-direct {v7, v8, v0}, Lgh3;-><init>(ILrz3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, p0, Lqh3;->k:Ljava/lang/String;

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
    goto :goto_4

    .line 73
    :cond_3
    sget-object v9, Lcom/novaeditor/model/AjusteAoClipe;->INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

    .line 74
    .line 75
    invoke-virtual {v9, v8}, Lcom/novaeditor/model/AjusteAoClipe;->antes(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/AjusteAoClipe$Antes;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    iget-object v11, p0, Lqh3;->l:Lrz3;

    .line 80
    .line 81
    iget-object v12, p0, Lqh3;->m:Lo39;

    .line 82
    .line 83
    invoke-virtual {v11, v8, v12}, Lrz3;->l5(Lcom/novaeditor/model/Layer;Lo39;)V

    .line 84
    .line 85
    .line 86
    iget-object v11, v12, Lo39;->i:Ljava/lang/Long;

    .line 87
    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    :goto_3
    invoke-virtual {v9, v8, v10, v11, v12}, Lcom/novaeditor/model/AjusteAoClipe;->encaixarOsNovos(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AjusteAoClipe$Antes;J)F

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_5

    .line 105
    .line 106
    new-instance v8, Lgh3;

    .line 107
    .line 108
    const/16 v9, 0x14

    .line 109
    .line 110
    invoke-direct {v8, v9, v0}, Lgh3;-><init>(ILrz3;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v5, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    sget-object v5, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 123
    .line 124
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 125
    .line 126
    .line 127
    :cond_6
    if-nez v4, :cond_7

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 131
    .line 132
    new-instance v5, Lgh3;

    .line 133
    .line 134
    const/16 v6, 0x15

    .line 135
    .line 136
    invoke-direct {v5, v6, v0}, Lgh3;-><init>(ILrz3;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_5
    iget-object p0, p0, Lqh3;->j:Lk2a;

    .line 144
    .line 145
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_9

    .line 155
    .line 156
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    if-nez v1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 172
    .line 173
    return-object p0
.end method
