.class public final Lel3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/GraphTrack;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/Easing;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/GraphTrack;JLcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lel3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lel3;->j:Lcom/novaeditor/model/GraphTrack;

    .line 9
    .line 10
    iput-wide p4, p0, Lel3;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lel3;->l:Lcom/novaeditor/model/Easing;

    .line 13
    .line 14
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
    iget-object v0, p0, Lel3;->f:Lrz3;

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
    new-instance v7, Lal3;

    .line 46
    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    invoke-direct {v7, v8, v0}, Lal3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v8, p0, Lel3;->j:Lcom/novaeditor/model/GraphTrack;

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v9, p0, Lel3;->k:J

    .line 66
    .line 67
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/Animated;->keyframeAt(J)Lcom/novaeditor/model/Keyframe;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    if-nez v11, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v11}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-object v12, p0, Lel3;->l:Lcom/novaeditor/model/Easing;

    .line 79
    .line 80
    invoke-virtual {v8, v9, v10, v11, v12}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_3

    .line 88
    .line 89
    new-instance v8, Lal3;

    .line 90
    .line 91
    const/16 v9, 0x9

    .line 92
    .line 93
    invoke-direct {v8, v9, v0}, Lal3;-><init>(ILrz3;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v2, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 106
    .line 107
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 108
    .line 109
    .line 110
    :cond_4
    new-instance v2, Lal3;

    .line 111
    .line 112
    const/16 v6, 0xa

    .line 113
    .line 114
    invoke-direct {v2, v6, v0}, Lal3;-><init>(ILrz3;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object p0, p0, Lel3;->i:Lk2a;

    .line 122
    .line 123
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    if-nez v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 150
    .line 151
    return-object p0
.end method
