.class public final Lbh3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Li2a;

.field public final synthetic l:Lcom/novaeditor/model/Easing;

.field public final synthetic m:Lcom/novaeditor/model/CurvasDoFlow$Lado;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lrz3;Li2a;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lbh3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lbh3;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lbh3;->k:Li2a;

    .line 11
    .line 12
    iput-object p5, p0, Lbh3;->l:Lcom/novaeditor/model/Easing;

    .line 13
    .line 14
    iput-object p6, p0, Lbh3;->m:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-object v2, v0, Lbh3;->f:Lrz3;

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
    move-result-object v6

    .line 37
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 48
    .line 49
    new-instance v8, Lug3;

    .line 50
    .line 51
    const/16 v9, 0xd

    .line 52
    .line 53
    invoke-direct {v8, v9, v2}, Lug3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v0, Lbh3;->j:Lrz3;

    .line 61
    .line 62
    invoke-virtual {v8, v1}, Lrz3;->P2(Lcom/novaeditor/model/Project;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_1
    if-ge v10, v9, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    add-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    check-cast v11, Lcr8;

    .line 80
    .line 81
    iget-object v12, v11, Lcr8;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Ljava/util/Set;

    .line 88
    .line 89
    iget-object v13, v0, Lbh3;->k:Li2a;

    .line 90
    .line 91
    iget v14, v13, Li2a;->f:I

    .line 92
    .line 93
    sget-object v15, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 94
    .line 95
    move/from16 p1, v3

    .line 96
    .line 97
    iget-object v3, v0, Lbh3;->l:Lcom/novaeditor/model/Easing;

    .line 98
    .line 99
    move-object/from16 v16, v8

    .line 100
    .line 101
    iget-object v8, v0, Lbh3;->m:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 102
    .line 103
    invoke-virtual {v15, v12, v11, v3, v8}, Lcom/novaeditor/model/CurvasDoFlow;->aplicar(Lcom/novaeditor/model/Animated;Ljava/util/Set;Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/CurvasDoFlow$Lado;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v14

    .line 108
    iput v3, v13, Li2a;->f:I

    .line 109
    .line 110
    move/from16 v3, p1

    .line 111
    .line 112
    move-object/from16 v8, v16

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move/from16 p1, v3

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 124
    .line 125
    new-instance v8, Lug3;

    .line 126
    .line 127
    const/16 v9, 0xe

    .line 128
    .line 129
    invoke-direct {v8, v9, v2}, Lug3;-><init>(ILrz3;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4, v8, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 147
    .line 148
    new-instance v4, Lug3;

    .line 149
    .line 150
    const/16 v7, 0xf

    .line 151
    .line 152
    invoke-direct {v4, v7, v2}, Lug3;-><init>(ILrz3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v0, v0, Lbh3;->i:Lk2a;

    .line 160
    .line 161
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    if-nez p1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 188
    .line 189
    return-object v0
.end method
