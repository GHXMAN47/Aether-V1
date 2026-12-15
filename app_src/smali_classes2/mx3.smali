.class public final Lmx3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/model/PropertyModifier;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/PropertyModifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmx3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lmx3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lmx3;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Lmx3;->k:Lcom/novaeditor/model/PropertyModifier;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmx3;->f:Lrz3;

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
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v6, v2

    .line 45
    :goto_1
    sget-object v7, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 46
    .line 47
    new-instance v8, Lbx3;

    .line 48
    .line 49
    const/16 v9, 0x17

    .line 50
    .line 51
    invoke-direct {v8, v9, v0}, Lbx3;-><init>(ILrz3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v6, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-object v9, p0, Lmx3;->k:Lcom/novaeditor/model/PropertyModifier;

    .line 59
    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual {v9}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    sget-object v11, Lcom/novaeditor/model/ModifierKind;->NENHUM:Lcom/novaeditor/model/ModifierKind;

    .line 67
    .line 68
    if-eq v10, v11, :cond_2

    .line 69
    .line 70
    move-object v2, v9

    .line 71
    :cond_2
    iget-object v9, p0, Lmx3;->j:Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/Animated;->setModifier(Lcom/novaeditor/model/PropertyModifier;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    new-instance v2, Lbx3;

    .line 83
    .line 84
    const/16 v9, 0x18

    .line 85
    .line 86
    invoke-direct {v2, v9, v0}, Lbx3;-><init>(ILrz3;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v6, v2, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance v2, Lbx3;

    .line 104
    .line 105
    const/16 v6, 0x19

    .line 106
    .line 107
    invoke-direct {v2, v6, v0}, Lbx3;-><init>(ILrz3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p1, v5, v2}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iget-object p0, p0, Lmx3;->i:Lk2a;

    .line 115
    .line 116
    iput-object v2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lrz3;->hd()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Lrz3;->O9()Z

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    if-nez v1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 143
    .line 144
    return-object p0
.end method
