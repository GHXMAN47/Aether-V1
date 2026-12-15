.class public final Leg3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Lcom/novaeditor/model/Animated;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Leg3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Leg3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Leg3;->k:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    iput-boolean p5, p0, Leg3;->l:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v2, v0, Leg3;->f:Lrz3;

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
    new-instance v9, Lxf3;

    .line 50
    .line 51
    const/16 v10, 0x10

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Lxf3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v10, v0, Leg3;->j:Lrz3;

    .line 61
    .line 62
    iget-object v11, v0, Leg3;->k:Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    invoke-virtual {v10, v11}, Lrz3;->bi(Lcom/novaeditor/model/Animated;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v11}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    iget-boolean v10, v0, Leg3;->l:Z

    .line 72
    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    invoke-static {v1}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v14

    .line 79
    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/novaeditor/model/Animated;->removeKeyframeNear(JJ)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const/16 v16, 0x4

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-static/range {v11 .. v17}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-nez v10, :cond_3

    .line 100
    .line 101
    new-instance v10, Lxf3;

    .line 102
    .line 103
    const/16 v11, 0x11

    .line 104
    .line 105
    invoke-direct {v10, v11, v2}, Lxf3;-><init>(ILrz3;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v4, v10, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    sget-object v4, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 120
    .line 121
    .line 122
    :cond_4
    new-instance v4, Lxf3;

    .line 123
    .line 124
    const/16 v8, 0x12

    .line 125
    .line 126
    invoke-direct {v4, v8, v2}, Lxf3;-><init>(ILrz3;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v1, v7, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v0, v0, Leg3;->i:Lk2a;

    .line 134
    .line 135
    iput-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    if-nez v3, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 162
    .line 163
    return-object v0
.end method
