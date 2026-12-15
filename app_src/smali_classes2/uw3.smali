.class public final Luw3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/Marker;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Ljava/lang/String;JLcom/novaeditor/model/Marker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luw3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Luw3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Luw3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Luw3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Luw3;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Luw3;->m:Lcom/novaeditor/model/Marker;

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
    iget-object v0, p0, Luw3;->f:Lrz3;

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
    new-instance v7, Lfw3;

    .line 46
    .line 47
    const/16 v8, 0x1a

    .line 48
    .line 49
    invoke-direct {v7, v8, v0}, Lfw3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v8, p0, Luw3;->j:Lrz3;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v8, p0, Luw3;->k:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v8}, Lrz3;->Nd(Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    sget-object v9, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 71
    .line 72
    iget-wide v10, p0, Luw3;->l:J

    .line 73
    .line 74
    iget-object v12, p0, Luw3;->m:Lcom/novaeditor/model/Marker;

    .line 75
    .line 76
    invoke-virtual {v9, v8, v10, v11, v12}, Lcom/novaeditor/model/Markers;->trocar(Ljava/util/List;JLcom/novaeditor/model/Marker;)Z

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    new-instance v8, Lfw3;

    .line 86
    .line 87
    const/16 v9, 0x1b

    .line 88
    .line 89
    invoke-direct {v8, v9, v0}, Lfw3;-><init>(ILrz3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 102
    .line 103
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 104
    .line 105
    .line 106
    :cond_4
    new-instance v2, Lfw3;

    .line 107
    .line 108
    const/16 v6, 0x1c

    .line 109
    .line 110
    invoke-direct {v2, v6, v0}, Lfw3;-><init>(ILrz3;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object p0, p0, Luw3;->i:Lk2a;

    .line 118
    .line 119
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    if-nez v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 146
    .line 147
    return-object p0
.end method
