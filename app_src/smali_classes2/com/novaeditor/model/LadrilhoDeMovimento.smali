.class public final Lcom/novaeditor/model/LadrilhoDeMovimento;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;,
        Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;,
        Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final ALTURA_DA_SAIDA:Ljava/lang/String; = "outputHeight"

.field public static final ALTURA_DO_LADRILHO:Ljava/lang/String; = "tileHeight"

.field public static final CENTRO:Ljava/lang/String; = "tileCenter"

.field public static final DEGRAU_DA_FOLGA:F = 0.05f

.field public static final ESPELHAR:Ljava/lang/String; = "mirrorEdges"

.field public static final FASE:Ljava/lang/String; = "phase"

.field public static final FASE_HORIZONTAL:Ljava/lang/String; = "horizontalPhase"

.field public static final FOLGA_MAXIMA:F = 0.5f

.field public static final ID_DO_EFEITO:Ljava/lang/String; = "nova.effect.motiontile"

.field public static final ID_DO_TRANSFORM:Ljava/lang/String; = "nova.effect.transform"

.field public static final INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

.field public static final LADRILHO_MINIMO:F = 0.01f

.field public static final LARGURA_DA_SAIDA:Ljava/lang/String; = "outputWidth"

.field public static final LARGURA_DO_LADRILHO:Ljava/lang/String; = "tileWidth"

.field public static final RECORTE_MINIMO:F = 0.01f

.field public static final SAIDA_MAXIMA:F = 50.0f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic caixaDoGrupo$default(Lcom/novaeditor/model/LadrilhoDeMovimento;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFLy95;ILjava/lang/Object;)Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/LadrilhoDeMovimento;->caixaDoGrupo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFLy95;)Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final caixaDosFilhos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLy95;)Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "J",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array v6, p0, [F

    .line 3
    .line 4
    fill-array-data v6, :array_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/model/EscopoDaCena;->INSTANCE:Lcom/novaeditor/model/EscopoDaCena;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/EscopoDaCena;->entrar(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    :try_start_0
    sget-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-wide v3, p3

    .line 23
    move-object v5, p5

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/LadrilhoDeMovimento;->juntarFilhos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLy95;[FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v8}, Lcom/novaeditor/model/EscopoDaCena;->sair(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    aget p1, v6, p0

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    aget p3, v6, p2

    .line 35
    .line 36
    cmpl-float p1, p1, p3

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    if-lez p1, :cond_0

    .line 40
    .line 41
    return-object p3

    .line 42
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/high16 p4, 0x40000000    # 2.0f

    .line 47
    .line 48
    const p5, 0x7f7fffff    # Float.MAX_VALUE

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    div-float/2addr v0, p4

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v0, p5

    .line 60
    :goto_0
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    div-float p5, p1, p4

    .line 67
    .line 68
    :cond_2
    new-instance p1, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;

    .line 69
    .line 70
    aget p0, v6, p0

    .line 71
    .line 72
    neg-float p4, v0

    .line 73
    cmpg-float v1, p0, p4

    .line 74
    .line 75
    if-gez v1, :cond_3

    .line 76
    .line 77
    move p0, p4

    .line 78
    :cond_3
    const/4 p4, 0x1

    .line 79
    aget p4, v6, p4

    .line 80
    .line 81
    neg-float v1, p5

    .line 82
    cmpg-float v2, p4, v1

    .line 83
    .line 84
    if-gez v2, :cond_4

    .line 85
    .line 86
    move p4, v1

    .line 87
    :cond_4
    aget p2, v6, p2

    .line 88
    .line 89
    cmpl-float v1, p2, v0

    .line 90
    .line 91
    if-lez v1, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move v0, p2

    .line 95
    :goto_1
    const/4 p2, 0x3

    .line 96
    aget p2, v6, p2

    .line 97
    .line 98
    cmpl-float v1, p2, p5

    .line 99
    .line 100
    if-lez v1, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move p5, p2

    .line 104
    :goto_2
    invoke-direct {p1, p0, p4, v0, p5}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getVazia()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_7

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_7
    return-object p3

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    invoke-virtual {p0, v8}, Lcom/novaeditor/model/EscopoDaCena;->sair(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :array_0
    .array-data 4
        0x7f7fffff    # Float.MAX_VALUE
        0x7f7fffff    # Float.MAX_VALUE
        -0x800001
        -0x800001
    .end array-data
.end method

.method private final juntarFilhos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLy95;[FI)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "J",
            "Ly95;",
            "[FI)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p7

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-lt v15, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    invoke-static/range {p2 .. p4}, Lcom/novaeditor/model/TempoDoGrupoKt;->tempoDeDentro(Lcom/novaeditor/model/Layer;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    new-array v10, v0, [F

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    new-array v12, v11, [F

    .line 23
    .line 24
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->Companion:Lcom/novaeditor/model/MascaraDoGrupo$Companion;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v14}, Lcom/novaeditor/model/MascaraDoGrupo$Companion;->camadaDaMascara(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->childrenOf(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v16

    .line 42
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_9

    .line 47
    .line 48
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->Companion:Lcom/novaeditor/model/MascaraDoGrupo$Companion;

    .line 62
    .line 63
    invoke-virtual {v0, v14, v2, v13}, Lcom/novaeditor/model/MascaraDoGrupo$Companion;->contaNoTamanho(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v5, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 74
    .line 75
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 82
    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 86
    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 90
    .line 91
    if-nez v5, :cond_1

    .line 92
    .line 93
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 94
    .line 95
    if-nez v5, :cond_1

    .line 96
    .line 97
    sget-object v5, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 98
    .line 99
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    :cond_1
    :goto_1
    move-object v9, v10

    .line 106
    move v14, v11

    .line 107
    move-object v11, v12

    .line 108
    move-object/from16 v20, v13

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_2
    sget-object v5, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 113
    .line 114
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGrupoPlano()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_3

    .line 125
    .line 126
    sget-object v0, Lcom/novaeditor/model/LadrilhoDeMovimento;->INSTANCE:Lcom/novaeditor/model/LadrilhoDeMovimento;

    .line 127
    .line 128
    add-int/lit8 v7, v15, 0x1

    .line 129
    .line 130
    move-object/from16 v5, p5

    .line 131
    .line 132
    move-object/from16 v6, p6

    .line 133
    .line 134
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/LadrilhoDeMovimento;->juntarFilhos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLy95;[FI)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 139
    .line 140
    move-object/from16 v1, p5

    .line 141
    .line 142
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lcom/novaeditor/model/Vec2;

    .line 147
    .line 148
    add-int/lit8 v6, v15, 0x1

    .line 149
    .line 150
    const/16 v8, 0x20

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    move-object/from16 v1, p1

    .line 155
    .line 156
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    cmpg-float v1, v1, v18

    .line 167
    .line 168
    if-lez v1, :cond_1

    .line 169
    .line 170
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    cmpg-float v1, v1, v18

    .line 175
    .line 176
    if-gtz v1, :cond_4

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-object v1, v12

    .line 183
    const/16 v12, 0xc0

    .line 184
    .line 185
    move-object v5, v13

    .line 186
    const/4 v13, 0x0

    .line 187
    move-object v9, v10

    .line 188
    const/4 v10, 0x0

    .line 189
    move v6, v11

    .line 190
    const/4 v11, 0x0

    .line 191
    move-object v7, v5

    .line 192
    move v8, v6

    .line 193
    move-wide v5, v3

    .line 194
    move-object/from16 v19, v7

    .line 195
    .line 196
    move/from16 v20, v8

    .line 197
    .line 198
    move-wide v7, v3

    .line 199
    move/from16 v14, v20

    .line 200
    .line 201
    move-object/from16 v20, v19

    .line 202
    .line 203
    move-object/from16 v19, v1

    .line 204
    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    invoke-static/range {v0 .. v13}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JJJ[FZZILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    move v1, v0

    .line 212
    :goto_2
    if-ge v1, v14, :cond_8

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    if-eq v1, v2, :cond_5

    .line 218
    .line 219
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    :goto_3
    move v7, v5

    .line 224
    goto :goto_4

    .line 225
    :cond_5
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    neg-float v5, v5

    .line 230
    goto :goto_3

    .line 231
    :goto_4
    const/4 v12, 0x2

    .line 232
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-ge v1, v12, :cond_6

    .line 237
    .line 238
    neg-float v5, v5

    .line 239
    :cond_6
    move v8, v5

    .line 240
    sget-object v5, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 241
    .line 242
    move-object v6, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    const/high16 v10, 0x3f800000    # 1.0f

    .line 245
    .line 246
    move-object/from16 v11, v19

    .line 247
    .line 248
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 249
    .line 250
    .line 251
    move-object v9, v6

    .line 252
    aget v5, v11, v2

    .line 253
    .line 254
    cmpg-float v6, v5, v18

    .line 255
    .line 256
    if-nez v6, :cond_7

    .line 257
    .line 258
    const/high16 v5, 0x3f800000    # 1.0f

    .line 259
    .line 260
    :cond_7
    aget v6, v11, v0

    .line 261
    .line 262
    div-float/2addr v6, v5

    .line 263
    const/4 v7, 0x1

    .line 264
    aget v8, v11, v7

    .line 265
    .line 266
    div-float/2addr v8, v5

    .line 267
    aget v5, p6, v0

    .line 268
    .line 269
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    aput v5, p6, v0

    .line 274
    .line 275
    aget v5, p6, v7

    .line 276
    .line 277
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    aput v5, p6, v7

    .line 282
    .line 283
    aget v5, p6, v12

    .line 284
    .line 285
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    aput v5, p6, v12

    .line 290
    .line 291
    aget v5, p6, v2

    .line 292
    .line 293
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    aput v5, p6, v2

    .line 298
    .line 299
    add-int/lit8 v1, v1, 0x1

    .line 300
    .line 301
    move-object/from16 v19, v11

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    move-object/from16 v11, v19

    .line 305
    .line 306
    :goto_5
    move-object/from16 v1, p1

    .line 307
    .line 308
    move-object v10, v9

    .line 309
    move-object v12, v11

    .line 310
    move v11, v14

    .line 311
    move-object/from16 v13, v20

    .line 312
    .line 313
    move-object/from16 v14, p2

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_9
    :goto_6
    return-void
.end method

.method private static final ler$numero(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Float;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    return p2
.end method

.method private static final ler$percentual(Ljava/util/Map;Ljava/lang/String;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "F)F"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    .line 7
    div-float/2addr p0, p1

    .line 8
    return p0
.end method


# virtual methods
.method public final caixaDoGrupo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JFLy95;)Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "JF",
            "Ly95;",
            ")",
            "Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-wide v3, p3

    .line 14
    move-object v5, p6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/LadrilhoDeMovimento;->caixaDosFilhos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLy95;)Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-float p2, p2

    .line 28
    const/high16 p3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr p2, p3

    .line 31
    mul-float/2addr p2, p5

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    int-to-float p4, p4

    .line 37
    div-float/2addr p4, p3

    .line 38
    mul-float/2addr p4, p5

    .line 39
    new-instance p3, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinX()F

    .line 42
    .line 43
    .line 44
    move-result p5

    .line 45
    neg-float p6, p2

    .line 46
    cmpg-float v0, p5, p6

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    move p5, p6

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinY()F

    .line 52
    .line 53
    .line 54
    move-result p6

    .line 55
    neg-float v0, p4

    .line 56
    cmpg-float v1, p6, v0

    .line 57
    .line 58
    if-gez v1, :cond_2

    .line 59
    .line 60
    move p6, v0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    cmpl-float v1, v0, p2

    .line 66
    .line 67
    if-lez v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move p2, v0

    .line 71
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxY()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    cmpl-float v0, p0, p4

    .line 76
    .line 77
    if-lez v0, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move p4, p0

    .line 81
    :goto_1
    invoke-direct {p3, p5, p6, p2, p4}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getVazia()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    return-object p3

    .line 91
    :cond_5
    return-object p1
.end method

.method public final folgaDoGrupo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLy95;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Lcom/novaeditor/model/Layer;",
            "J",
            "Ly95;",
            ")F"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/LadrilhoDeMovimento;->caixaDosFilhos(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLy95;)Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p2, p3, p1}, Lcom/novaeditor/model/LadrilhoDeMovimento;->folgaPara(Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;II)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_0
    return v1
.end method

.method public final folgaPara(Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;II)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    int-to-float p0, p2

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v0, p0, p2

    .line 8
    .line 9
    int-to-float p3, p3

    .line 10
    div-float p2, p3, p2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v1, v0

    .line 17
    div-float/2addr v1, p0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinX()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    neg-float v2, v2

    .line 23
    sub-float/2addr v2, v0

    .line 24
    div-float/2addr v2, p0

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxY()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sub-float/2addr v0, p2

    .line 34
    div-float/2addr v0, p3

    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    sub-float/2addr p1, p2

    .line 41
    div-float/2addr p1, p3

    .line 42
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const p1, 0x3b03126f    # 0.002f

    .line 51
    .line 52
    .line 53
    cmpg-float p1, p0, p1

    .line 54
    .line 55
    if-gtz p1, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_0
    const p1, 0x3d4ccccd    # 0.05f

    .line 60
    .line 61
    .line 62
    div-float/2addr p0, p1

    .line 63
    float-to-double p2, p0

    .line 64
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    double-to-float p0, p2

    .line 69
    mul-float/2addr p0, p1

    .line 70
    const/high16 p1, 0x3f000000    # 0.5f

    .line 71
    .line 72
    cmpl-float p2, p0, p1

    .line 73
    .line 74
    if-lez p2, :cond_1

    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    return p0
.end method

.method public final ladrilhaOGrupo(Lcom/novaeditor/model/Layer;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Group;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "nova.effect.motiontile"

    .line 52
    .line 53
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final ler(Ljava/util/Map;)Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "tileCenter"

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    instance-of v0, p0, Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v1

    .line 19
    :goto_0
    if-nez p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 22
    .line 23
    const/high16 v0, 0x3f000000    # 0.5f

    .line 24
    .line 25
    invoke-direct {p0, v0, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v2, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string p0, "tileWidth"

    .line 39
    .line 40
    const/high16 v0, 0x42c80000    # 100.0f

    .line 41
    .line 42
    invoke-static {p1, p0, v0}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    div-float/2addr p0, v0

    .line 47
    const v5, 0x3c23d70a    # 0.01f

    .line 48
    .line 49
    .line 50
    cmpg-float v6, p0, v5

    .line 51
    .line 52
    if-gez v6, :cond_2

    .line 53
    .line 54
    move p0, v5

    .line 55
    :cond_2
    const-string v6, "tileHeight"

    .line 56
    .line 57
    invoke-static {p1, v6, v0}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    div-float/2addr v6, v0

    .line 62
    cmpg-float v7, v6, v5

    .line 63
    .line 64
    if-gez v7, :cond_3

    .line 65
    .line 66
    move v6, v5

    .line 67
    :cond_3
    const-string v5, "outputWidth"

    .line 68
    .line 69
    invoke-static {p1, v5, v0}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    div-float/2addr v5, v0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/high16 v8, 0x42480000    # 50.0f

    .line 76
    .line 77
    invoke-static {v5, v7, v8}, Lns2;->D(FFF)F

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const-string v9, "outputHeight"

    .line 82
    .line 83
    invoke-static {p1, v9, v0}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    div-float/2addr v9, v0

    .line 88
    invoke-static {v9, v7, v8}, Lns2;->D(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const-string v0, "phase"

    .line 93
    .line 94
    invoke-static {p1, v0, v7}, Lcom/novaeditor/model/LadrilhoDeMovimento;->ler$numero(Ljava/util/Map;Ljava/lang/String;F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/high16 v7, 0x43b40000    # 360.0f

    .line 99
    .line 100
    div-float v9, v0, v7

    .line 101
    .line 102
    const-string v0, "horizontalPhase"

    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    instance-of v7, v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    check-cast v0, Ljava/lang/Boolean;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v0, v1

    .line 116
    :goto_1
    const/4 v7, 0x0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    move v10, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move v10, v7

    .line 126
    :goto_2
    const-string v0, "mirrorEdges"

    .line 127
    .line 128
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    move-object v1, p1

    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    .line 139
    :cond_6
    if-eqz v1, :cond_7

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    :cond_7
    move v11, v7

    .line 146
    move v7, v5

    .line 147
    move v5, p0

    .line 148
    invoke-direct/range {v2 .. v11}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;-><init>(FFFFFFFZZ)V

    .line 149
    .line 150
    .line 151
    return-object v2
.end method

.method public final meiaMolduraDoGrupo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGrupoAchatado()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance p1, Lcom/novaeditor/model/Vec2;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    div-float/2addr p0, v1

    .line 33
    invoke-direct {p1, v0, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final nosPixels(Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;FFII)Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p4, :cond_3

    .line 5
    .line 6
    if-lez p5, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    cmpg-float v0, p2, p0

    .line 10
    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    cmpg-float p0, p3, p0

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    int-to-float p0, p4

    .line 19
    div-float p0, p2, p0

    .line 20
    .line 21
    int-to-float p4, p5

    .line 22
    div-float p4, p3, p4

    .line 23
    .line 24
    const/high16 p5, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr p2, p5

    .line 27
    div-float/2addr p3, p5

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinX()F

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    add-float/2addr p5, p2

    .line 33
    div-float/2addr p5, p0

    .line 34
    const v0, 0x3c23d70a    # 0.01f

    .line 35
    .line 36
    .line 37
    sub-float/2addr p5, v0

    .line 38
    float-to-double v1, p5

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    double-to-float p5, v1

    .line 44
    mul-float/2addr p5, p0

    .line 45
    sub-float/2addr p5, p2

    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxX()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-float/2addr v1, p2

    .line 51
    div-float/2addr v1, p0

    .line 52
    add-float/2addr v1, v0

    .line 53
    float-to-double v1, v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-float v1, v1

    .line 59
    mul-float/2addr v1, p0

    .line 60
    sub-float/2addr v1, p2

    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinY()F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-float/2addr p0, p3

    .line 66
    div-float/2addr p0, p4

    .line 67
    sub-float/2addr p0, v0

    .line 68
    float-to-double v2, p0

    .line 69
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    double-to-float p0, v2

    .line 74
    mul-float/2addr p0, p4

    .line 75
    sub-float/2addr p0, p3

    .line 76
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxY()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    add-float/2addr p2, p3

    .line 81
    div-float/2addr p2, p4

    .line 82
    add-float/2addr p2, v0

    .line 83
    float-to-double v2, p2

    .line 84
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    double-to-float p2, v2

    .line 89
    mul-float/2addr p2, p4

    .line 90
    sub-float/2addr p2, p3

    .line 91
    new-instance p3, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;

    .line 92
    .line 93
    invoke-direct {p3, p5, p0, v1, p2}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getVazia()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 p3, 0x0

    .line 104
    :goto_0
    if-nez p3, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    return-object p3

    .line 108
    :cond_3
    :goto_1
    return-object p1
.end method

.method public final pedeOPlanoDaCamada(Ljava/lang/Iterable;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p1, Ljava/util/Collection;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move-object p0, p1

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    const-string v1, "nova.effect.motiontile"

    .line 36
    .line 37
    invoke-static {p1, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_2
    return v0
.end method

.method public final pixelsDoReduzido(FI)I
    .locals 2

    .line 1
    float-to-double p0, p1

    .line 2
    int-to-double v0, p2

    .line 3
    mul-double/2addr p0, v0

    .line 4
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    add-double/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    double-to-int p0, p0

    .line 15
    const/4 p1, 0x1

    .line 16
    if-ge p2, p1, :cond_0

    .line 17
    .line 18
    move p2, p1

    .line 19
    :cond_0
    invoke-static {p0, p1, p2}, Lns2;->E(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final recorteDaCaixa(Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;FF)Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    cmpg-float v0, p2, p0

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    cmpg-float p0, p3, p0

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxX()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-float/2addr p0, v0

    .line 23
    div-float/2addr p0, p2

    .line 24
    const v0, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinY()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sub-float/2addr v2, v3

    .line 42
    div-float/2addr v2, p3

    .line 43
    invoke-static {v2, v0, v1}, Lns2;->D(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinX()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxX()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-float/2addr v3, v2

    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v3, v2

    .line 59
    div-float/2addr v3, p2

    .line 60
    const/high16 p2, 0x3f000000    # 0.5f

    .line 61
    .line 62
    add-float/2addr v3, p2

    .line 63
    div-float v4, p0, v2

    .line 64
    .line 65
    sub-float v5, v1, v4

    .line 66
    .line 67
    invoke-static {v3, v4, v5}, Lns2;->D(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMinY()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;->getMaxY()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-float/2addr p1, v4

    .line 80
    div-float/2addr p1, v2

    .line 81
    div-float/2addr p1, p3

    .line 82
    add-float/2addr p1, p2

    .line 83
    div-float p2, v0, v2

    .line 84
    .line 85
    sub-float/2addr v1, p2

    .line 86
    invoke-static {p1, p2, v1}, Lns2;->D(FFF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    new-instance p2, Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;

    .line 91
    .line 92
    invoke-direct {p2, p0, v0, v3, p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_1
    :goto_0
    new-instance v4, Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;

    .line 97
    .line 98
    const/16 v9, 0xc

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/high16 v6, 0x3f800000    # 1.0f

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;-><init>(FFFFILfp2;)V

    .line 108
    .line 109
    .line 110
    return-object v4
.end method

.method public final recorteDaCaixa(Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;II)Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p2, p2

    int-to-float p3, p3

    .line 111
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/LadrilhoDeMovimento;->recorteDaCaixa(Lcom/novaeditor/model/LadrilhoDeMovimento$Caixa;FF)Lcom/novaeditor/model/LadrilhoDeMovimento$Recorte;

    move-result-object p0

    return-object p0
.end method

.method public final recorteDoConteudo(Ljava/lang/Float;Ljava/lang/Float;II)Lcr8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "II)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-lez p3, :cond_1

    .line 12
    .line 13
    if-gtz p4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    int-to-float p3, p3

    .line 24
    div-float/2addr p1, p3

    .line 25
    const p3, 0x3c23d70a    # 0.01f

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p3, p0}, Lns2;->D(FFF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    mul-float/2addr p2, v0

    .line 37
    int-to-float p4, p4

    .line 38
    div-float/2addr p2, p4

    .line 39
    invoke-static {p2, p3, p0}, Lns2;->D(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p2, Lcr8;

    .line 52
    .line 53
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    :goto_0
    new-instance p0, Lcr8;

    .line 58
    .line 59
    invoke-direct {p0, v0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public final transformsColadosDepois(Ljava/util/List;Ly95;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectInstance;",
            ">;",
            "Ly95;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/EffectInstance;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "nova.effect.motiontile"

    .line 36
    .line 37
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, -0x1

    .line 48
    :goto_1
    sget-object p0, Lx84;->f:Lx84;

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    :goto_2
    if-ge v1, v3, :cond_4

    .line 65
    .line 66
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v6, "nova.effect.transform"

    .line 83
    .line 84
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    :cond_6
    if-ge v0, p1, :cond_7

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 116
    .line 117
    invoke-interface {p2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const v3, 0x3f7fbe77    # 0.999f

    .line 128
    .line 129
    .line 130
    cmpg-float v1, v1, v3

    .line 131
    .line 132
    if-gez v1, :cond_6

    .line 133
    .line 134
    return-object p0

    .line 135
    :cond_7
    return-object v2
.end method

.method public final uniformsDaContinuacao(Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "mtAtivo"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcr8;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getCentroX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getCentroY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcr8;

    .line 42
    .line 43
    const-string v0, "mtCentro"

    .line 44
    .line 45
    invoke-direct {v2, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getLarguraDoLadrilho()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getAlturaDoLadrilho()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lcr8;

    .line 62
    .line 63
    const-string v0, "mtTam"

    .line 64
    .line 65
    invoke-direct {v3, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getLarguraDaSaida()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getAlturaDaSaida()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {p0, v0, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcr8;

    .line 82
    .line 83
    const-string v0, "mtSaida"

    .line 84
    .line 85
    invoke-direct {v4, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getEspelhar()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v5, Lcr8;

    .line 97
    .line 98
    const-string v0, "mtEspelhar"

    .line 99
    .line 100
    invoke-direct {v5, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getFase()F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v6, Lcr8;

    .line 112
    .line 113
    const-string v0, "mtFase"

    .line 114
    .line 115
    invoke-direct {v6, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/LadrilhoDeMovimento$Ajuste;->getFaseHorizontal()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v7, Lcr8;

    .line 127
    .line 128
    const-string p1, "mtFaseH"

    .line 129
    .line 130
    invoke-direct {v7, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    filled-new-array/range {v1 .. v7}, [Lcr8;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
