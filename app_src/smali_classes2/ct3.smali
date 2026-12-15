.class public final Lct3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lj2a;

.field public final synthetic k:J

.field public final synthetic l:Lcom/novaeditor/model/GraphTrack;

.field public final synthetic m:F

.field public final synthetic n:Lcom/novaeditor/model/GraphKey;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lj2a;JLcom/novaeditor/model/GraphTrack;FLcom/novaeditor/model/GraphKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lct3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lct3;->j:Lj2a;

    .line 9
    .line 10
    iput-wide p4, p0, Lct3;->k:J

    .line 11
    .line 12
    iput-object p6, p0, Lct3;->l:Lcom/novaeditor/model/GraphTrack;

    .line 13
    .line 14
    iput p7, p0, Lct3;->m:F

    .line 15
    .line 16
    iput-object p8, p0, Lct3;->n:Lcom/novaeditor/model/GraphKey;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lct3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v9, Les3;

    .line 50
    .line 51
    const/16 v10, 0x1d

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Les3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Lct3;->j:Lj2a;

    .line 61
    .line 62
    iget-wide v11, v10, Lj2a;->f:J

    .line 63
    .line 64
    iget-wide v13, v0, Lct3;->k:J

    .line 65
    .line 66
    cmp-long v11, v11, v13

    .line 67
    .line 68
    iget-object v12, v0, Lct3;->l:Lcom/novaeditor/model/GraphTrack;

    .line 69
    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    invoke-virtual {v12}, Lcom/novaeditor/model/GraphTrack;->getAnimated()Lcom/novaeditor/model/Animated;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    move-object/from16 p1, v5

    .line 77
    .line 78
    move-object v15, v6

    .line 79
    iget-wide v5, v10, Lj2a;->f:J

    .line 80
    .line 81
    invoke-virtual {v11, v13, v14, v5, v6}, Lcom/novaeditor/model/Animated;->moveKeyframe(JJ)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object/from16 p1, v5

    .line 86
    .line 87
    move-object v15, v6

    .line 88
    :goto_1
    const/4 v5, 0x0

    .line 89
    iget v6, v0, Lct3;->m:F

    .line 90
    .line 91
    cmpg-float v5, v6, v5

    .line 92
    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-wide v10, v10, Lj2a;->f:J

    .line 97
    .line 98
    iget-object v5, v0, Lct3;->n:Lcom/novaeditor/model/GraphKey;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-float/2addr v5, v6

    .line 105
    invoke-virtual {v12, v10, v11, v5}, Lcom/novaeditor/model/GraphTrack;->definirValor(JF)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_4

    .line 113
    .line 114
    new-instance v5, Lbt3;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-direct {v5, v6, v2}, Lbt3;-><init>(ILrz3;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v4, v5, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_5

    .line 128
    .line 129
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 130
    .line 131
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 132
    .line 133
    .line 134
    :cond_5
    new-instance v4, Lbt3;

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    invoke-direct {v4, v5, v2}, Lbt3;-><init>(ILrz3;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v0, v0, Lct3;->i:Lk2a;

    .line 145
    .line 146
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    if-nez v3, :cond_7

    .line 168
    .line 169
    move-object/from16 v4, p1

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 175
    .line 176
    return-object v0
.end method
