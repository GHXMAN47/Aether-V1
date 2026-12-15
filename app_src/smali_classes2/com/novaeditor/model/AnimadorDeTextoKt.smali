.class public final Lcom/novaeditor/model/AnimadorDeTextoKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final copiaProfunda(Lcom/novaeditor/model/SeletorDeTexto;)Lcom/novaeditor/model/SeletorDeTexto;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getInicio()Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getFim()Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeAlta()Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeBaixa()Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getSemente()Lcom/novaeditor/model/Animated;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    const/16 v16, 0x8b8

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/SeletorDeFaixa;->copy$default(Lcom/novaeditor/model/SeletorDeFaixa;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/UnidadeDoSeletor;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FormaDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeFaixa;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/SeletorOscilante;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lcom/novaeditor/model/SeletorOscilante;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMax()Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorOscilante;->getQuantidadeMin()Lcom/novaeditor/model/Animated;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorOscilante;->getOscilacoesPorSegundo()Lcom/novaeditor/model/Animated;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorOscilante;->getCorrelacao()Lcom/novaeditor/model/Animated;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorOscilante;->getFaseTemporal()Lcom/novaeditor/model/Animated;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorOscilante;->getFaseEspacial()Lcom/novaeditor/model/Animated;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorOscilante;->getSemente()Lcom/novaeditor/model/Animated;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const/16 v13, 0x103

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    invoke-static/range {v2 .. v14}, Lcom/novaeditor/model/SeletorOscilante;->copy$default(Lcom/novaeditor/model/SeletorOscilante;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorOscilante;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :cond_1
    instance-of v1, v0, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    check-cast v0, Lcom/novaeditor/model/SeletorDeExpressao;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeExpressao;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v3, 0x1

    .line 181
    invoke-static {v0, v2, v1, v3, v2}, Lcom/novaeditor/model/SeletorDeExpressao;->copy$default(Lcom/novaeditor/model/SeletorDeExpressao;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorDeExpressao;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_2
    instance-of v1, v0, Lcom/novaeditor/model/SeletorDoTextTransform;

    .line 187
    .line 188
    if-eqz v1, :cond_3

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 192
    .line 193
    .line 194
    return-object v2
.end method
