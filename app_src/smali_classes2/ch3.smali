.class public final Lch3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Li2a;

.field public final synthetic m:Lcom/novaeditor/model/Easing;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/util/Set;Lrz3;Li2a;Lcom/novaeditor/model/Easing;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lch3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lch3;->j:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lch3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lch3;->l:Li2a;

    .line 13
    .line 14
    iput-object p6, p0, Lch3;->m:Lcom/novaeditor/model/Easing;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lch3;->f:Lrz3;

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
    move-result-object v4

    .line 33
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    sget-object v5, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 44
    .line 45
    new-instance v6, Lug3;

    .line 46
    .line 47
    const/16 v7, 0x10

    .line 48
    .line 49
    invoke-direct {v6, v7, v0}, Lug3;-><init>(ILrz3;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v2, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v6, p0, Lch3;->j:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v7, p0, Lch3;->k:Lrz3;

    .line 59
    .line 60
    invoke-static {v7, p1, v6}, Lrz3;->s3(Lrz3;Lcom/novaeditor/model/Project;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_1
    if-ge v8, v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    iget-object v10, p0, Lch3;->l:Li2a;

    .line 80
    .line 81
    iget v11, v10, Li2a;->f:I

    .line 82
    .line 83
    sget-object v12, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 84
    .line 85
    iget-object v13, p0, Lch3;->m:Lcom/novaeditor/model/Easing;

    .line 86
    .line 87
    invoke-virtual {v12, v9, v13}, Lcom/novaeditor/model/CurvasDoFlow;->aplicarEmTodos(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Easing;)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    add-int/2addr v9, v11

    .line 92
    iput v9, v10, Li2a;->f:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-nez v6, :cond_3

    .line 100
    .line 101
    sget-object v6, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 102
    .line 103
    new-instance v7, Lug3;

    .line 104
    .line 105
    const/16 v8, 0x11

    .line 106
    .line 107
    invoke-direct {v7, v8, v0}, Lug3;-><init>(ILrz3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v2, v7, v5}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 120
    .line 121
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 125
    .line 126
    new-instance v5, Lug3;

    .line 127
    .line 128
    const/16 v6, 0x12

    .line 129
    .line 130
    invoke-direct {v5, v6, v0}, Lug3;-><init>(ILrz3;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1, v4, v5}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object p0, p0, Lch3;->i:Lk2a;

    .line 138
    .line 139
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_6

    .line 149
    .line 150
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    if-nez v1, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 166
    .line 167
    return-object p0
.end method
