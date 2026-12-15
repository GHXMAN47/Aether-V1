.class public final Lai3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lk2a;

.field public final synthetic k:Lshb;

.field public final synthetic l:Lrz3;

.field public final synthetic m:Lk2a;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lk2a;Lshb;Lrz3;Lk2a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lai3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lai3;->j:Lk2a;

    .line 9
    .line 10
    iput-object p4, p0, Lai3;->k:Lshb;

    .line 11
    .line 12
    iput-object p5, p0, Lai3;->l:Lrz3;

    .line 13
    .line 14
    iput-object p6, p0, Lai3;->m:Lk2a;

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
    iget-object p1, p0, Lai3;->l:Lrz3;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v7, p0, Lai3;->f:Lrz3;

    .line 10
    .line 11
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez v8, :cond_0

    .line 17
    .line 18
    sget-object v2, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v9, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v9, v0

    .line 31
    :goto_0
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    move-object v11, v0

    .line 48
    sget-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v2, Lvh3;

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-direct {v2, v3, v7}, Lvh3;-><init>(ILrz3;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v11, v2}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    :try_start_0
    iget-object v0, p0, Lai3;->j:Lk2a;

    .line 61
    .line 62
    iget-object v2, p0, Lai3;->k:Lshb;

    .line 63
    .line 64
    new-instance v3, Lx90;

    .line 65
    .line 66
    invoke-virtual {p1}, Lrz3;->Wa()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-direct {v3, v4}, Lx90;-><init>(Ljava/lang/Long;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lvh3;

    .line 78
    .line 79
    const/16 v5, 0xa

    .line 80
    .line 81
    invoke-direct {v4, v5, p1}, Lvh3;-><init>(ILrz3;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lrz3;->Wa()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static/range {v1 .. v6}, Laa0;->a(Lcom/novaeditor/model/Project;Lshb;Lx90;Ly95;J)Lz90;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lz90;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    iput-object p1, v0, Lk2a;->f:Ljava/lang/Object;
    :try_end_0
    .catch Ly90; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    iget-object v0, p0, Lai3;->m:Lk2a;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 106
    .line 107
    :goto_1
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_2

    .line 112
    .line 113
    sget-object p1, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 114
    .line 115
    new-instance v0, Lvh3;

    .line 116
    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    invoke-direct {v0, v2, v7}, Lvh3;-><init>(ILrz3;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v11, v0, v12}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_3

    .line 130
    .line 131
    sget-object p1, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 134
    .line 135
    .line 136
    :cond_3
    sget-object p1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 137
    .line 138
    new-instance v0, Lvh3;

    .line 139
    .line 140
    const/16 v2, 0x9

    .line 141
    .line 142
    invoke-direct {v0, v2, v7}, Lvh3;-><init>(ILrz3;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v1, v10, v0}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p0, p0, Lai3;->i:Lk2a;

    .line 150
    .line 151
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lrz3;->hd()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_5

    .line 161
    .line 162
    invoke-virtual {v7}, Lrz3;->O9()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    if-nez v8, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 178
    .line 179
    return-object p0
.end method
