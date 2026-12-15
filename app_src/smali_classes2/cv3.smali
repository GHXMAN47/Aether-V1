.class public final Lcv3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcv3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p3, p0, Lcv3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p4, p0, Lcv3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcv3;->k:Lrz3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget-object v2, v0, Lcv3;->f:Lrz3;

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
    new-instance v9, Lvu3;

    .line 50
    .line 51
    const/4 v10, 0x2

    .line 52
    invoke-direct {v9, v10, v2}, Lvu3;-><init>(ILrz3;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v10, v0, Lcv3;->j:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    if-nez v12, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_3

    .line 73
    .line 74
    sget-object v11, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 75
    .line 76
    iget-object v10, v0, Lcv3;->k:Lrz3;

    .line 77
    .line 78
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    invoke-virtual {v12, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v15

    .line 90
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v17

    .line 98
    invoke-virtual/range {v11 .. v18}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->alternarQuadroChave(Lcom/novaeditor/model/Layer;JJJ)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    if-eqz v13, :cond_3

    .line 103
    .line 104
    invoke-virtual {v11, v12}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v10, v11}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_4

    .line 116
    .line 117
    new-instance v10, Lvu3;

    .line 118
    .line 119
    const/4 v11, 0x3

    .line 120
    invoke-direct {v10, v11, v2}, Lvu3;-><init>(ILrz3;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_5

    .line 131
    .line 132
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance v4, Lvu3;

    .line 138
    .line 139
    const/4 v8, 0x4

    .line 140
    invoke-direct {v4, v8, v2}, Lvu3;-><init>(ILrz3;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v0, v0, Lcv3;->i:Lk2a;

    .line 148
    .line 149
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    if-nez v3, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 176
    .line 177
    return-object v0
.end method
