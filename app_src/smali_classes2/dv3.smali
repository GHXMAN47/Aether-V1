.class public final Ldv3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;JLcom/novaeditor/model/liquiflow/CampoDoLiquiflow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldv3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ldv3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ldv3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 9
    .line 10
    iput-object p4, p0, Ldv3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Ldv3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Ldv3;->m:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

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
    iget-object v0, p0, Ldv3;->f:Lrz3;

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
    new-instance v7, Lvu3;

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    invoke-direct {v7, v8, v0}, Lvu3;-><init>(ILrz3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Ldv3;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;

    .line 62
    .line 63
    iget-object v10, p0, Ldv3;->k:Ljava/lang/String;

    .line 64
    .line 65
    iget-wide v11, p0, Ldv3;->l:J

    .line 66
    .line 67
    invoke-virtual {v9, v10, v11, v12}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->chaveDoQuadro(Ljava/lang/String;J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v10, p0, Ldv3;->m:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 72
    .line 73
    invoke-virtual {v10}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->gravar()[B

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_2

    .line 85
    .line 86
    new-instance v8, Lvu3;

    .line 87
    .line 88
    const/4 v9, 0x6

    .line 89
    invoke-direct {v8, v9, v0}, Lvu3;-><init>(ILrz3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 104
    .line 105
    .line 106
    :cond_3
    new-instance v2, Lvu3;

    .line 107
    .line 108
    const/4 v6, 0x7

    .line 109
    invoke-direct {v2, v6, v0}, Lvu3;-><init>(ILrz3;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object p0, p0, Ldv3;->i:Lk2a;

    .line 117
    .line 118
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_4

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    if-nez v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 145
    .line 146
    return-object p0
.end method
