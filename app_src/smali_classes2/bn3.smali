.class public final Lbn3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lbn3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lbn3;->j:Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;

    .line 9
    .line 10
    iput-wide p4, p0, Lbn3;->k:J

    .line 11
    .line 12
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
    iget-object v0, p0, Lbn3;->f:Lrz3;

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
    new-instance v7, Lwm3;

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    invoke-direct {v7, v8, v0}, Lwm3;-><init>(ILrz3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, p0, Lbn3;->j:Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;

    .line 56
    .line 57
    iget-wide v9, p0, Lbn3;->k:J

    .line 58
    .line 59
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/ArrastoDeQuadros$Pegada;->aplicar(J)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-nez v8, :cond_2

    .line 67
    .line 68
    new-instance v8, Lwm3;

    .line 69
    .line 70
    const/4 v9, 0x3

    .line 71
    invoke-direct {v8, v9, v0}, Lwm3;-><init>(ILrz3;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 86
    .line 87
    .line 88
    :cond_3
    new-instance v2, Lwm3;

    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    invoke-direct {v2, v6, v0}, Lwm3;-><init>(ILrz3;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object p0, p0, Lbn3;->i:Lk2a;

    .line 99
    .line 100
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    if-nez v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 127
    .line 128
    return-object p0
.end method
