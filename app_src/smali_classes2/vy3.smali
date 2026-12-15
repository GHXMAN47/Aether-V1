.class public final Lvy3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lrz3;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvy3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lvy3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lvy3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvy3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lvy3;->l:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Lvy3;->m:Ljava/lang/Long;

    .line 15
    .line 16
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
    iget-object p1, p0, Lvy3;->f:Lrz3;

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
    new-instance v0, Lny3;

    .line 49
    .line 50
    const/16 v2, 0xe

    .line 51
    .line 52
    invoke-direct {v0, v2, p1}, Lny3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v10, v0}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    iget-object v0, p0, Lvy3;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lvy3;->m:Ljava/lang/Long;

    .line 68
    .line 69
    const/16 v5, 0x30

    .line 70
    .line 71
    iget-object v0, p0, Lvy3;->k:Lrz3;

    .line 72
    .line 73
    iget-object v3, p0, Lvy3;->l:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-static/range {v0 .. v5}, Lrz3;->j3(Lrz3;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    new-instance v0, Lny3;

    .line 85
    .line 86
    const/16 v2, 0xf

    .line 87
    .line 88
    invoke-direct {v0, v2, p1}, Lny3;-><init>(ILrz3;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v10, v0, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance v0, Lny3;

    .line 106
    .line 107
    const/16 v2, 0x10

    .line 108
    .line 109
    invoke-direct {v0, v2, p1}, Lny3;-><init>(ILrz3;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v1, v9, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p0, p0, Lvy3;->i:Lk2a;

    .line 117
    .line 118
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lrz3;->hd()Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_6

    .line 128
    .line 129
    invoke-virtual {p1}, Lrz3;->O9()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    if-nez v6, :cond_6

    .line 140
    .line 141
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 145
    .line 146
    return-object p0
.end method
