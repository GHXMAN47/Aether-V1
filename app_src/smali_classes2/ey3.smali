.class public final Ley3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Li2a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Boolean;

.field public final synthetic n:J

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Lc67;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Li2a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lc67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ley3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Ley3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Ley3;->j:Li2a;

    .line 9
    .line 10
    iput-object p4, p0, Ley3;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ley3;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ley3;->m:Ljava/lang/Boolean;

    .line 15
    .line 16
    iput-wide p7, p0, Ley3;->n:J

    .line 17
    .line 18
    iput-object p9, p0, Ley3;->o:Ljava/util/Set;

    .line 19
    .line 20
    iput-object p10, p0, Ley3;->p:Lc67;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v10, v0, Ley3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v10}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v11, :cond_0

    .line 18
    .line 19
    sget-object v3, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v12, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v12, v1

    .line 32
    :goto_0
    sget-object v13, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 33
    .line 34
    invoke-virtual {v13, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    invoke-virtual {v10}, Lrz3;->Fb()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_1
    move-object v15, v1

    .line 49
    sget-object v1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 50
    .line 51
    new-instance v3, Lox3;

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    invoke-direct {v3, v4, v10}, Lox3;-><init>(ILrz3;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v15, v3}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v4, v1

    .line 63
    sget-object v1, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 64
    .line 65
    iget-object v8, v0, Ley3;->o:Ljava/util/Set;

    .line 66
    .line 67
    iget-object v9, v0, Ley3;->p:Lc67;

    .line 68
    .line 69
    move-object v5, v3

    .line 70
    iget-object v3, v0, Ley3;->k:Ljava/lang/String;

    .line 71
    .line 72
    move-object v6, v4

    .line 73
    iget-object v4, v0, Ley3;->l:Ljava/lang/String;

    .line 74
    .line 75
    move-object v7, v5

    .line 76
    iget-object v5, v0, Ley3;->m:Ljava/lang/Boolean;

    .line 77
    .line 78
    move-object/from16 v16, v6

    .line 79
    .line 80
    move-object/from16 v17, v7

    .line 81
    .line 82
    iget-wide v6, v0, Ley3;->n:J

    .line 83
    .line 84
    move/from16 p1, v11

    .line 85
    .line 86
    move-object/from16 v11, v16

    .line 87
    .line 88
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/model/MidiaQueFalta;->substituir(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lc67;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v3, v0, Ley3;->j:Li2a;

    .line 93
    .line 94
    iput v1, v3, Li2a;->f:I

    .line 95
    .line 96
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    new-instance v1, Lox3;

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    invoke-direct {v1, v3, v10}, Lox3;-><init>(ILrz3;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v5, v17

    .line 110
    .line 111
    invoke-virtual {v11, v15, v1, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {v10}, Lrz3;->hd()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    sget-object v1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 123
    .line 124
    .line 125
    :cond_3
    new-instance v1, Lox3;

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-direct {v1, v3, v10}, Lox3;-><init>(ILrz3;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v2, v14, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v0, v0, Ley3;->i:Lk2a;

    .line 137
    .line 138
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Lrz3;->hd()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v10}, Lrz3;->O9()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    if-nez p1, :cond_5

    .line 160
    .line 161
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 165
    .line 166
    return-object v0
.end method
